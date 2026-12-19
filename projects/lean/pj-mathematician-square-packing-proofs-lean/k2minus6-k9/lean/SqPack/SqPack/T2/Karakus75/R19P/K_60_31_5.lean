import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_60_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,18,2,5,1,0,1,0,0,0,1,3,0,1,2,6,5,5,3,2,10,22,8,8,7,3,4,1,1,6,8,7,1,13,2,0,0,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,11,9,16,20,5,16,7,10,4,1,3,2,1,41,23,13,69,3,21,79,47,2019,0,8,75,30,52,121,1,0,1,4,6,10,12,2,0,2,5,0,0,0,1,2,1,0,15,5,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,10,1,5,0,4,0,4,0,5,0,0,4,3,2,3,0,5,3,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,2,4,8,2,3,4,3,0,12,5,1,1,0,8,0,2,5,0,0,1,0,3,1,2,2,4,2,4,4,6,0,8,4,3,1,1,2,1,0,1,0,1,0,2,2,0,0,1,1,0,0,0,5,0,0,1,1,10,1,4,1,1,1,4,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,6,5,1,4,0,4,1,0,4,2,0,2,0,2,8,6,1,2,2,13,2,6,5,0,5,0,1,0,20,7,3,1,11,1,0,25,3,3,1,4,3,4,4,4,13,11,1,11,3,2,9,0,4,3,0,2,1,3,1,2,11,1,1,1,2,0,20,17,1,15,11,11,4,7,13,5,1,19,1,3,1,4,2,4,4,6,1,1,2,2,2,1,5,1,11,3,1,67]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,2,2,0,0,0,1,0,3,0,0,1,0,0,0,0,1,0,6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,81,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,2,0,1,2,0,0,1,1,0,1,0,2,0,2,2,0,0,1,1,2,0,0,0,0,3,1,0,0,2,0,0,0,0,1,0,0,3,2,1,0,0,0,0,4,2,1,2,0,0,0,2,1,1,0,0,0,0,0,0,1,0,0,0,1,2,2,2,9,0,1,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,3,1,0,0,0,0,2,2,3,3,0,1,2,2,0,2,1,1,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,1,0,1,0,2,2,2,0,0,1,0,0,0,42,0,1,1,8,5,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,5,2,6,4,1,1,7,7,5,3,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,24]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,0,1,41,4,0,0,1,1,0,0,0,0,0,2,7,0,0,0,1,3,4,0,3,0,0,1,0,1,1,2,32]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,83,2,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2,3,37,0,3,0,0,0,0,2,0,0,0,2,1,0,3,5,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,9,26,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,59,1,0,0,0,0,2,3,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,28,5,0,0,5,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,7,3,2,0,0,3,1,0,17,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,2,4,5,0,4,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [32,1,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,4,16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [29]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,9,1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [30]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [2,1,4,3,0,1,2,9]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [6,1,2,12,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,2,2,1,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,2,17]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,1,14,0]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,19,1,0,0,17,1,0,0]
noncomputable def av025 := keep p025 av008
def p026 : List ℕ := [40]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,8,5,0,21]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [1,8,1,3,0,1]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [11,1,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,19]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [1,34,1,9,8,0,1]
noncomputable def av034 := keep p034 av007
def p035 : List ℕ := [9,7,6,0,0,3,1,2,1,7,2,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [39]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [26]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,5,0,5,1,0,0,7]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [11,19]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,7,8,3,1,4]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [46]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [39]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [23,1,1,0,0,0,7,0]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [4,34,0,0,5,4,12,0,1,0]
noncomputable def av044 := keep p044 av006
def p045 : List ℕ := [19,8,3,0,1,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,13,0,1,1,16,3,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12,1,3,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [25,0,1,1]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [11,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [38]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [1,30]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [26]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,30,2,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [18,7,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,1,28,0,1,2,0,0,5,4]
noncomputable def av056 := keep p056 av005
def p057 : List ℕ := [2,1,6,1,5,0,0,1,2,0,0,1,1,0,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,4,1,1,0,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,1,2,0,2,0,1,7,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,2,4,0,16,1,2]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [23,0,0,0,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,1,0,4,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [24]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,1,0,0]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [0,19,0,1,6,0,0,1,1,2,0]
noncomputable def av070 := keep p070 av057
def p071 : List ℕ := [28,0,6,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,4,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,3,4,1,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13,1]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [10]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [13]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [14,2,0]
noncomputable def av079 := keep p079 av070
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,3,14,3,2,0,0,1,1,0,0,15,1,0,0,1,2]
noncomputable def av081 := keep p081 av056
def p082 : List ℕ := [9,1,1,3,0,1,1,0,16]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,4,5,1,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [27,4,0,1,0,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,5,0,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [12,1,1]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [11,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,22,10,10,5]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [8,1,5,0,1,4,1,6,0,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [18]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [8,7,0,15,10]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [9,20]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,1,0,44,4,4,8,6,3,5]
noncomputable def av094 := keep p094 av004
def p095 : List ℕ := [2,9,26,2,2,0,1,6,0,0,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [51,0,7,1,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [39,9,1,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,0,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [28,0,5,14,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,35,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [9,7,6,0,4,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [26,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [24]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,0,43]
noncomputable def av105 := keep p105 av096
def p106 : List ℕ := [37,10,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,35,0,0]
noncomputable def av107 := keep p107 av095
def p108 : List ℕ := [9,7,3,2,0,0,3,0,2,10,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,0,8,5,0,4,1,1,1,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [28,6,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [18,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [9,4,1,6]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [1,3,4,1,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [10,1]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,0,20,1,1,20]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [8,1,3,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,0,38,0,0,13,1]
noncomputable def av118 := keep p118 av107
def p119 : List ℕ := [7,7,7,4,0,6,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8,14,1,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7,20,0,6]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [14,7,11]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [22]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [2,9,26,2,0,2,1,6,0,0,3,9,1]
noncomputable def av124 := keep p124 av094
def p125 : List ℕ := [40]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,35,0,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [26,3,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,8,7,6,0,1,1,1,0,11]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [25,5]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [42]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [0,2,2,0,2,37,0,0,0,1,0,6,0,0,16,7,0,5,3,4,0]
noncomputable def av131 := keep p131 av003
def p132 : List ℕ := [40,1,0,26]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,8,26,0,0,0,2,2,1,4,5,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [58,0,6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [35,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [19,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [19,6,0,0,1,1,0,0,0,0,0,6,4]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [19,0,2,1,19]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [13,5,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [39,13]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [4,35,5,4,10,15,1]
noncomputable def av141 := keep p141 av132
def p142 : List ℕ := [28,4,1,0,0,0,1,8]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [45,0,0,1,2,1,1,2,2,2,0,15]
noncomputable def av143 := keep p143 av131
def p144 : List ℕ := [1,38,18,12]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [40,0,13]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6,2,0,2,34,2,0,0,0,0,0,0,6,0,0,5,10]
noncomputable def av146 := keep p146 av002
def p147 : List ℕ := [6,1,8,20,0,5,0,0,0,2,2,1,0,2,2,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7,6,1,5,0,0,1,0,1,0,0,1,1,0,0,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,1,37,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3,1,6,0,0,0,0,0,1,0,0,1,9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [10,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,11,1,1,1,0,16]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [2,7,0,0,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11,0,0,0]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [19]
noncomputable def av155 := keep p155 av148
def p156 : List ℕ := [0,1,2,34,0,0,1,6,0,0,3,0,0]
noncomputable def av156 := keep p156 av147
def p157 : List ℕ := [2,0,7,7,0,0,1,2,0,0,1,1,1,0,5]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,0,29,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [8,1,3,0,1,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [21,0,1,0,0,15]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [8,8,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [13]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [8]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [10,1,3,0,1,3]
noncomputable def av164 := keep p164 av157
def p165 : List ℕ := [1,0,1,14,3,2,0,0,1,1,1,0,8]
noncomputable def av165 := keep p165 av156
def p166 : List ℕ := [0,32,3,6]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [7,1,5,0,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [9,1,1,1,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [13]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [0,24,1,1]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [8,5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [10,5,1,3]
noncomputable def av172 := keep p172 av165
def p173 : List ℕ := [0,1,0,4,36,0,0,0,2,2,1,0,2,5,6,0,0]
noncomputable def av173 := keep p173 av146
def p174 : List ℕ := [5,7,7,3,2,0,0,1,1,0,0,0,0,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [13,1,3,0,0,0,1,0,0,8,7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [14]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,25]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [0,18,0,0,0,1,0,17]
noncomputable def av179 := keep p179 av174
def p180 : List ℕ := [12,5]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,0,0,0,37,8,2,15]
noncomputable def av181 := keep p181 av173
def p182 : List ℕ := [1,7,7,6,0,0,3,0,0,1,0,2,1,6,0,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [49,5]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [15,6,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,5,1,3,1]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [30,0,0,1,0,12]
noncomputable def av186 := keep p186 av181
def p187 : List ℕ := [17,7,2,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,1,0,8,1,41,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,11,7,9,0,2,7,4,2,0,0,2,7]
noncomputable def av188 := keep p188 av001
def p189 : List ℕ := [0,6,0,0,40,0,2,7,0,0,1,4,2,0,5,1,1,28]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [80,8,1,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,0,39,8,0,0,10,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [42,5]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,0,4,34,1,6,0,0,10,4]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [4,23,0,2,1,0,0,0,0,0,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [20,0,0,2,2,0,1,9,9]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [42,9,2,6]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [0,8,39,0,0,22,8,22]
noncomputable def av197 := keep p197 av188
def p198 : List ℕ := [6,51,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,1,3,0,9,4,2,51,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,1,1,1,0,1,3,2,4,0,0,3,3,1,1,0,0,0,13,2,6,6,1,7,7,5,3,1,2,0,2,5,0,1,8,23]
noncomputable def av199 := keep p199 av000
end State
namespace L000
def region : Geom := ⟨2560,256,7680,7696,3968,3976,128,129⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163392056 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,7680,7696,3968,3976,129,132⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159516538 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,64,7680,7696,3976,3984,32,33⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164170046 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,3848,3856,1984,1992,64,65⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160142589 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3848,3856,1984,1992,65,66⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158070438 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,3840,3848,1992,2000,128,129⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169149113 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,3840,3848,1992,2000,129,130⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168223421 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,3840,3848,1992,2000,130,131⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167300538 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3840,3848,1992,2000,131,132⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166758482 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3848,3856,1992,2000,64,65⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166240625 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3848,3856,1992,2000,65,66⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164168474 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1920,1928,992,996,132,133⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158256264 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1920,1928,992,996,133,134⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157901308 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1920,1928,992,996,67,68⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155665578 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3840,3848,1992,2000,66,67⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165183635 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3848,3856,1992,2000,66,67⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164262885 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1920,1928,996,1000,67,68⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162710104 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3856,3864,1984,1992,32,33⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154953280 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3864,3872,1984,1992,32,33⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153041323 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3856,3864,1992,2000,32,33⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161682079 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3864,3872,1992,2000,32,33⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160023431 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1928,1936,992,996,66,67⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148648272 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1928,1936,992,996,67,68⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146576121 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1928,1936,996,1000,33,34⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155823860 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1920,1928,992,996,34,35⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152425833 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1920,1928,996,1000,68,69⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159752340 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1920,1928,996,1000,69,70⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155876822 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1920,1924,992,1000,35,36⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152667176 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1924,1928,992,1000,35,36⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150940353 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1928,1936,992,996,68,69⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143699564 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1928,1936,992,996,69,70⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4192256),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141729934 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1928,1936,992,996,35,36⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4192256),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140720250 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1928,1936,996,1000,34,35⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149392692 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1928,1936,996,1000,35,36⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144336156 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,960,964,500,504,64,65⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501843),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166844108 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1920,1924,1000,1008,65,66⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500859),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165891218 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1924,1928,1000,1008,65,66⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,1073709056),(0,536862720),(0,295113828977546100755),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501971),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,65408),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166280475 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1920,1928,1000,1004,66,67⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511502003),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165431277 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3840,3848,2000,2008,67,68⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113828977546100755),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511518387),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165328066 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3848,3856,2000,2008,67,68⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164024374 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1920,1928,1004,1008,33,34⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113828977546100755),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,7936),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511566355),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,98176),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164198120 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,1928,1936,1000,1004,128,129⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166835346 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1928,1936,1000,1004,129,130⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166069274 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1928,1936,1000,1004,65,66⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165160809 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1928,1936,1000,1004,66,67⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162786187 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1928,1936,1000,1004,67,68⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162786187 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1928,1936,1004,1008,32,33⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501843),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164330911 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1928,1936,1004,1008,33,34⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511502291),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163430011 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3840,3856,2000,2004,68,69⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162603346 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3840,3856,2000,2004,69,70⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162603346 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3840,3856,2004,2016,34,35⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113828977546100755),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511502003),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163783517 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1920,1928,1000,1004,35,36⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161025124 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1920,1928,1004,1008,35,36⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163158644 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1928,1932,1000,1008,34,35⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162338938 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1932,1936,1000,1008,34,35⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158895269 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,964,968,500,504,70,71⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157464177 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,964,968,500,504,71,72⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153748651 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3872,3880,1984,1992,32,33⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145743630 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3880,3888,1984,1992,32,33⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,134217216),(0,536869888),(0,4192256),(0,2147418112),(0,536862720),(0,1180555679743883870227),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,16352),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143555161 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1936,1944,992,996,33,34⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4192256),(0,2147418112),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142565820 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,3872,3880,1992,2000,32,33⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152691039 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,3880,3888,1992,2000,32,33⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149482911 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1936,1944,996,1000,66,67⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146565117 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1936,1944,996,1000,67,68⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144595487 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,3888,3892,1984,2000,32,33⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143075017 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,3888,3892,1984,2000,33,34⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16775168),(0,2147418112),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143075017 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,3892,3904,1984,2000,16,17⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141447574 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,7744,7752,4000,4016,32,33⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159570095 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,7752,7776,4000,4016,32,33⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157753250 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1936,1944,1004,1008,64,65⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164459573 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1936,1944,1004,1008,65,66⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162851879 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1936,1944,1000,1004,33,34⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153501998 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1936,1944,1004,1008,66,67⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,65472),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161141332 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1936,1944,1004,1008,67,68⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65472),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157265814 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1944,1952,1000,1004,32,33⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149755320 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1944,1952,1004,1008,32,33⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156062318 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,972,976,500,504,66,67⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149755320 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,972,976,500,504,67,68⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147468782 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,484,488,248,250,34,35⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4192256),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141567839 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,484,488,248,250,35,36⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4192256),(0,2147418112),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141135990 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,968,972,500,504,34,35⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153867417 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,968,972,500,504,35,36⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147911343 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,972,976,500,504,17,18⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143326493 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,960,964,496,500,36,37⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,1073741056),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146611853 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,960,964,496,500,37,38⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,1073741056),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142851488 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,964,968,496,500,18,19⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4192256),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139483185 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,960,964,500,504,36,37⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159273585 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,960,964,500,504,37,38⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152628687 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,964,968,500,504,18,19⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,65472),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150383303 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,480,484,248,250,38,39⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359696384),(0,4294961152),(0,1073741056),(0,134217216),(0,536869888),(0,4192256),(0,536838144),(0,536862720),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137851632 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,480,484,248,250,39,40⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359696384),(0,4294961152),(0,2147482880),(0,134217216),(0,536869888),(0,4192256),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137851632 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,480,484,250,252,19,20⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147482880),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145961322 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,484,488,248,250,18,19⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4192256),(0,2147418112),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138010728 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,484,488,250,252,18,19⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,268434944),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141329035 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,242,244,124,126,19,20⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(1,8),(2,4064),(0,16776704),(0,33553920),(0,274877890560),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,268434944),(0,536869888),(0,4192256),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65472),(0,8064),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135619023 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,480,484,252,254,32,33⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,1536),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511497747),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161669947 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,480,484,252,254,33,34⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,1073709056),(0,536862720),(0,295113828977546100755),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,65408),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162867184 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,480,484,252,254,34,35⟩
noncomputable def hor := Physical.table [(18,67108864),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,1073709056),(0,536862720),(0,295116080777359786003),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,7936),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501843),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,8128),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162509711 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,480,484,252,254,35,36⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,1073709056),(0,536862720),(0,295115517827406364691),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500955),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,24512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161672137 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,480,484,254,256,8,9⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,16776704),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155059590 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,1936,1944,1008,1012,16,17⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511500947),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,24512),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162373407 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1944,1952,1008,1012,64,65⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162495292 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1944,1952,1008,1012,65,66⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158619774 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1944,1952,1008,1012,33,34⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157325174 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,968,976,506,512,16,17⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,134217216),(0,536869888),(0,12581888),(0,2147450880),(0,536862720),(0,1180559796315418263571),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,3968),(0,32704),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160223247 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,968,972,504,508,34,35⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162509257 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,968,972,504,508,35,36⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159665730 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,972,976,504,508,34,35⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,16776704),(0,33553920),(0,274877874176),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,8064),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155560513 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,972,976,504,508,35,36⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,16776704),(0,33553920),(0,274877874176),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,480),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,8064),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152795399 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,484,488,254,256,17,18⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1159920995633463307),(0,14),(0,448),(1,8),(2,4064),(0,16776704),(0,67108352),(0,274877874176),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,1099511500851),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,8388096),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,6016),(0,14208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158563858 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,480,482,252,256,18,19⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129843),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,65472),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158965852 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,964,968,504,508,18,19⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65472),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159555482 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,964,968,508,512,18,19⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,7936),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,2199023129619),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65472),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159013660 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,480,482,252,256,19,20⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,134217216),(0,536869888),(0,4192256),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511518675),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,65472),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158526773 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,482,484,252,256,19,20⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388096),(0,33553920),(0,274877890560),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,268434944),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65408),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156228217 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,968,972,504,508,18,19⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,16776704),(0,33553920),(0,137438920704),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,1920),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153401118 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,972,976,504,508,18,19⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,192),(1,8),(2,4064),(0,16776704),(0,33553920),(0,274877874176),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147470592),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,480),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,8064),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150463385 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,484,488,254,256,18,19⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1159920995633463307),(0,6),(0,192),(4,4064),(0,16776704),(0,33553920),(0,274877874176),(0,1073725440),(0,34359613440),(0,4294961152),(0,4294962432),(0,268434944),(0,536869888),(0,16775168),(0,2147450880),(0,536862720),(0,1180557544515604578323),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,1099511500979),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65472),(0,8064),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158929166 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,64,242,244,126,128,38,39⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388096),(0,33553920),(0,274877874176),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,268434944),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180566551714859319315),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,2199023223123),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65408),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150051013 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,64,242,244,126,128,39,40⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1159920995633463307),(0,6),(0,192),(4,2016),(0,8388096),(0,67108352),(0,274877874176),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147478784),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,8064),(0,65408),(0,8064),(0,15104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145055178 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,64,120,122,62,63,40,41⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,192),(4,2016),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359696384),(0,4294961152),(0,2147482880),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,65408),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135388134 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40,64,120,122,62,63,41,42⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,192),(4,2016),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359696384),(0,4294961152),(0,2147482880),(0,134217216),(0,536869888),(0,4192256),(0,536838144),(0,536862720),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,130944),(0,3968),(0,65408),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134543001 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40,32,120,122,62,63,21,22⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,14),(0,192),(4,2016),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,34359696384),(0,4294961152),(0,2147482880),(0,134217216),(0,536869888),(0,4192256),(0,536838144),(0,536862720),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,3968),(0,65408),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128765315 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,32,240,242,126,128,20,21⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388096),(0,33553920),(0,274877890560),(0,1073725440),(0,34359613440),(0,4294961152),(0,2147482880),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,295125087976614526995),(0,224)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65408),(0,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150931371 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,32,240,242,126,128,21,22⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,2016),(0,8388096),(0,33553920),(0,274877890560),(0,1073725440),(0,34359678976),(0,4294961152),(0,2147482880),(0,134217216),(0,536869888),(0,4192256),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65408),(0,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143898746 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,16,242,244,126,128,10,11⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1159920995633463307),(0,6),(0,192),(4,2016),(0,8388096),(0,67108352),(0,274877890560),(0,1073725440),(0,34359613440),(0,4294961152),(0,4294962432),(0,268434944),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,2199023244795),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,262016),(0,130944),(0,32640),(0,65408),(0,6912),(0,15104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135841366 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨20,32,60,61,31,32,22,23⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1159920995633463307),(0,6),(0,192),(4,2016),(0,1048064),(0,33553920),(0,274877890560),(0,1073725440),(0,34359696384),(0,4294961152),(0,2147482880),(0,268434944),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,295147605974751379475),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,4398046500347),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65408),(0,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127312657 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨20,32,60,61,31,32,23,24⟩
noncomputable def hor := Physical.table [(19,1073741824),(0,1159920995633463307),(0,6),(0,192),(4,2016),(0,1048064),(0,33553920),(0,274877890560),(0,4294950912),(0,34359696384),(0,4294961152),(0,2147482880),(0,268434944),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,295147605974751379475),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,4398046500347),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,8064),(0,65408),(0,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126354545 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20,4,60,61,31,32,3,4⟩
noncomputable def hor := Physical.table [(19,1073741824),(0,1157669195819778059),(0,6),(0,192),(4,2016),(0,1048064),(0,33553920),(0,274877890560),(0,4294950912),(0,68719434752),(0,4294961152),(0,2147478784),(0,268430336),(0,536869888),(0,4190208),(0,536838144),(0,536862720),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,5888),(0,31744),(0,8064),(0,16320),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,4398046500347),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,130944),(0,130944),(0,24448),(0,65408),(0,6912),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116466670 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L128
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,60,61,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 93420241 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,60,61,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 93420241 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,60,61,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 93420241 111023977 = true) ∧ (PieceCheck.feeOK ⟨20,8,60,61,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 111023977 122780102 = true) ∧ (PieceCheck.feeOK ⟨40,8,120,122,62,63,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122780102 123514555 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,60,61,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 93420241 111023977 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,60,61,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 111023977 122780102 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,120,122,62,63,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122780102 123514555 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,120,122,62,63,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 123514555 131039280 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,242,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 131039280 134521828 = true) ∧ (PieceCheck.feeOK ⟨160,16,480,484,248,250,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 134521828 136632974 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,248,250,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 136632974 140484683 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 140484683 150070049 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,496,500,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 150070049 156553360 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,992,996,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 156553360 158070438 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 158070438 159121301 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,3968,3976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 159121301 159516538 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7680,7696,3968,3976,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 159516538 163392056 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,3976,3984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av011 159121301 164170046 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3848,3856,1984,1992,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av010 158070438 160142589 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,996,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av009 156553360 162687479 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,120,122,62,63,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 123514555 131039280 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 131039280 134521828 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,480,484,248,250,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 134521828 136632974 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,248,250,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 136632974 140484683 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 140484683 150070049 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,496,500,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 150070049 156553360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,992,996,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 156553360 158070438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 158070438 159121301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,3968,3976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 159121301 159516538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,256,7680,7696,3968,3976,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 159516538 163392056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,3976,3984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av011 159121301 164170046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,3848,3856,1984,1992,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av010 158070438 160142589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,996,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av009 156553360 162687479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3840,3848,1992,2000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 162687479 165306274 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,1992,2000,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 165306274 167808411 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3840,3848,1992,2000,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 167808411 169149113 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3840,3848,1992,2000,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p020 State.av018 167808411 168223421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,1992,2000,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p021 State.av017 165306274 166758482 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3840,3848,1992,2000,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p022 State.av021 166758482 167300538 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,1992,2000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av016 162687479 164168474 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3848,3856,1992,2000,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 164168474 166240625 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,496,500,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av008 150070049 153712416 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,992,996,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av025 153712416 154022203 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,992,996,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av026 154022203 157901308 = true) ∧ (PieceCheck.feeOK ⟨640,256,1920,1928,992,996,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av027 157901308 158256264 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,992,996,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av026 154022203 155665578 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,996,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av025 153712416 157898796 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,996,1000,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 157898796 164262885 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,1992,2000,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av031 164262885 165183635 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,1992,2000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 162687479 165306274 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,1992,2000,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 165306274 167808411 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,256,3840,3848,1992,2000,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 167808411 169149113 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,3840,3848,1992,2000,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p020 State.av018 167808411 168223421 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,1992,2000,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p021 State.av017 165306274 166758482 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,256,3840,3848,1992,2000,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p022 State.av021 166758482 167300538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,1992,2000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av016 162687479 164168474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,3848,3856,1992,2000,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 164168474 166240625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,496,500,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av008 150070049 153712416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,992,996,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av025 153712416 154022203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,992,996,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av026 154022203 157901308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,1920,1928,992,996,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av027 157901308 158256264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,992,996,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av026 154022203 155665578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,996,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av025 153712416 157898796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,996,1000,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 157898796 164262885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,1992,2000,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av031 164262885 165183635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1920,1928,996,1000,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p033 State.av030 157898796 162710104 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av007 140484683 142078109 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,496,500,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 142078109 151737631 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,992,996,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 151737631 153041323 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3864,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 153041323 154953280 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,996,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av035 151737631 160023431 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3864,1992,2000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 160023431 161682079 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,496,500,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av034 142078109 146160463 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,992,996,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 146160463 146576121 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,992,996,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 146576121 148648272 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,996,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av040 146160463 155823860 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,248,250,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av006 136632974 140561624 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 140561624 146757996 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,496,500,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 146757996 152425833 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,996,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 152425833 155876822 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,996,1000,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 155876822 159752340 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,996,1000,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p033 State.av030 157898796 162710104 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av007 140484683 142078109 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,496,500,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 142078109 151737631 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,992,996,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 151737631 153041323 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3864,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 153041323 154953280 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,996,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av035 151737631 160023431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3864,1992,2000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 160023431 161682079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,496,500,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av034 142078109 146160463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,992,996,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 146160463 146576121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,992,996,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 146576121 148648272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,996,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av040 146160463 155823860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,248,250,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av006 136632974 140561624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 140561624 146757996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,496,500,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 146757996 152425833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,996,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 152425833 155876822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,996,1000,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 155876822 159752340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,960,964,496,500,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p049 State.av045 146757996 150940353 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1924,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av049 150940353 152667176 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av044 140561624 140720250 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,992,996,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 140720250 141729934 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,992,996,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 141729934 143699564 = true) ∧ (PieceCheck.feeOK ⟨640,32,1928,1936,996,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av051 140720250 144336156 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,996,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 144336156 149392692 = true) ∧ (PieceCheck.feeOK ⟨160,16,480,484,250,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av005 134521828 139384599 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,250,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 139384599 152541316 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 152541316 159656865 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,500,504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 159656865 163089063 = true) ∧ (PieceCheck.feeOK ⟨320,128,960,964,500,504,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 163089063 166844108 = true) ∧ (PieceCheck.feeOK ⟨320,128,960,964,500,504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av059 163089063 164208324 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1924,1000,1008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p062 State.av061 164208324 165891218 = true) ∧ (PieceCheck.feeOK ⟨640,128,1924,1928,1000,1008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p063 State.av061 164208324 166280475 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av058 159656865 162306238 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,496,500,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p049 State.av045 146757996 150940353 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1924,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av049 150940353 152667176 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av044 140561624 140720250 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,992,996,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 140720250 141729934 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,992,996,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 141729934 143699564 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1928,1936,996,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av051 140720250 144336156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,996,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 144336156 149392692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,16,480,484,250,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av005 134521828 139384599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,250,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 139384599 152541316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 152541316 159656865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,500,504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 159656865 163089063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,960,964,500,504,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 163089063 166844108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,960,964,500,504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av059 163089063 164208324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1924,1000,1008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p062 State.av061 164208324 165891218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1924,1928,1000,1008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p063 State.av061 164208324 166280475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av058 159656865 162306238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F064
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1920,1928,1000,1004,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av064 162306238 163446935 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,1000,1004,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av065 163446935 165431277 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,1000,1004,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p067 State.av065 163446935 164024374 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,2000,2008,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p068 State.av067 164024374 165328066 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1004,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av064 162306238 164198120 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av057 152541316 157492698 = true) ∧ (PieceCheck.feeOK ⟨640,32,1928,1936,1000,1004,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 157492698 158555713 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,1000,1004,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 158555713 160159286 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,1000,1004,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 160159286 166069274 = true) ∧ (PieceCheck.feeOK ⟨640,256,1928,1936,1000,1004,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 166069274 166835346 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,1000,1004,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p075 State.av072 160159286 165160809 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,1000,1004,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av071 158555713 158910669 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,1000,1004,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 158910669 162786187 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,1000,1004,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p078 State.av076 158910669 162786187 = true) ∧ (PieceCheck.feeOK ⟨640,32,1928,1936,1004,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av070 157492698 163430011 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,1004,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 163430011 164330911 = true) := by decide +kernel
end G006
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1000,1004,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av064 162306238 163446935 = true := And.left (G006.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,1000,1004,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av065 163446935 165431277 = true := And.left (And.right (G006.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,1000,1004,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p067 State.av065 163446935 164024374 = true := And.left (And.right (And.right (G006.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,2000,2008,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p068 State.av067 164024374 165328066 = true := And.left (And.right (And.right (And.right (G006.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1004,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av064 162306238 164198120 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av057 152541316 157492698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,1928,1936,1000,1004,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 157492698 158555713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,1000,1004,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 158555713 160159286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,1000,1004,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 160159286 166069274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,1928,1936,1000,1004,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 166069274 166835346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,1000,1004,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p075 State.av072 160159286 165160809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,1000,1004,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av071 158555713 158910669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,1000,1004,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 158910669 162786187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,1000,1004,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p078 State.av076 158910669 162786187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,1928,1936,1004,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av070 157492698 163430011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,1004,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 163430011 164330911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F080
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,480,484,250,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av056 139384599 149831557 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 149831557 156564204 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 156564204 161507499 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,2000,2004,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av083 161507499 162603346 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,2004,2016,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av083 161507499 163783517 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av082 156564204 161025124 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,1004,1008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av086 161025124 163158644 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av081 149831557 151175537 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 151175537 158463420 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1932,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 158463420 162338938 = true) ∧ (PieceCheck.feeOK ⟨640,64,1932,1936,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av089 158463420 158895269 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p092 State.av088 151175537 153748651 = true) ∧ (PieceCheck.feeOK ⟨320,128,964,968,500,504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av092 153748651 157464177 = true) ∧ (PieceCheck.feeOK ⟨80,16,242,244,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av004 131039280 133199161 = true) := by decide +kernel
end G007
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,250,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av056 139384599 149831557 = true := And.left (G007.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 149831557 156564204 = true := And.left (And.right (G007.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 156564204 161507499 = true := And.left (And.right (And.right (G007.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,2000,2004,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av083 161507499 162603346 = true := And.left (And.right (And.right (And.right (G007.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,2004,2016,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av083 161507499 163783517 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av082 156564204 161025124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,1004,1008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av086 161025124 163158644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av081 149831557 151175537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 151175537 158463420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1932,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 158463420 162338938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1932,1936,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av089 158463420 158895269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p092 State.av088 151175537 153748651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,964,968,500,504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av092 153748651 157464177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,16,242,244,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av004 131039280 133199161 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F094
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,242,244,124,126,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 133199161 139501441 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,248,250,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 139501441 140887425 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,972,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 140887425 142565820 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,992,996,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 142565820 143555161 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3872,3880,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 143555161 145743630 = true) ∧ (PieceCheck.feeOK ⟨640,32,1936,1944,996,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av097 142565820 143990403 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,996,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 143990403 149482911 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3872,3880,1992,2000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 149482911 152691039 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,996,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p103 State.av100 143990403 144595487 = true) ∧ (PieceCheck.feeOK ⟨640,128,1936,1944,996,1000,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p104 State.av103 144595487 146565117 = true) ∧ (PieceCheck.feeOK ⟨320,32,972,976,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av096 140887425 141447574 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3888,3892,1984,2000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 141447574 143075017 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,250,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av095 139501441 142106880 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,972,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 142106880 150139061 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,972,500,504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 150139061 156797100 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,1000,1004,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 156797100 157753250 = true) := by decide +kernel
end G008
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,124,126,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 133199161 139501441 = true := And.left (G008.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,248,250,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 139501441 140887425 = true := And.left (And.right (G008.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 140887425 142565820 = true := And.left (And.right (And.right (G008.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,992,996,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 142565820 143555161 = true := And.left (And.right (And.right (And.right (G008.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,3872,3880,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 143555161 145743630 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,1936,1944,996,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av097 142565820 143990403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,996,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 143990403 149482911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,3872,3880,1992,2000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 149482911 152691039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,996,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p103 State.av100 143990403 144595487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1936,1944,996,1000,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p104 State.av103 144595487 146565117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,972,976,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av096 140887425 141447574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,32,3888,3892,1984,2000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 141447574 143075017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,250,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av095 139501441 142106880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 142106880 150139061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,968,972,500,504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 150139061 156797100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,1000,1004,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 156797100 157753250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F110
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7744,7752,4000,4016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av110 157753250 159570095 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,1004,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av109 156797100 158549585 = true) ∧ (PieceCheck.feeOK ⟨640,128,1936,1944,1004,1008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 158549585 164459573 = true) ∧ (PieceCheck.feeOK ⟨640,128,1936,1944,1004,1008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p114 State.av112 158549585 162851879 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,972,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p115 State.av108 150139061 153501998 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,1004,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p116 State.av115 153501998 157265814 = true) ∧ (PieceCheck.feeOK ⟨640,128,1936,1944,1004,1008,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p117 State.av116 157265814 161141332 = true) ∧ (PieceCheck.feeOK ⟨320,32,972,976,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av107 142106880 143675886 = true) ∧ (PieceCheck.feeOK ⟨320,64,972,976,500,504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 143675886 149755320 = true) ∧ (PieceCheck.feeOK ⟨640,64,1944,1952,1004,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 149755320 156062318 = true) ∧ (PieceCheck.feeOK ⟨320,64,972,976,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p121 State.av118 143675886 145499152 = true) ∧ (PieceCheck.feeOK ⟨320,128,972,976,500,504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av121 145499152 149755320 = true) ∧ (PieceCheck.feeOK ⟨320,128,972,976,500,504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p123 State.av121 145499152 147468782 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,124,126,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av094 133199161 141135990 = true) ∧ (PieceCheck.feeOK ⟨160,64,484,488,248,250,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av124 141135990 141567839 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,250,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av124 141135990 142992422 = true) := by decide +kernel
end G009
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,64,7744,7752,4000,4016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av110 157753250 159570095 = true := And.left (G009.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,1004,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av109 156797100 158549585 = true := And.left (And.right (G009.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1936,1944,1004,1008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 158549585 164459573 = true := And.left (And.right (And.right (G009.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1936,1944,1004,1008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p114 State.av112 158549585 162851879 = true := And.left (And.right (And.right (And.right (G009.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,968,972,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p115 State.av108 150139061 153501998 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,1004,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p116 State.av115 153501998 157265814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1936,1944,1004,1008,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p117 State.av116 157265814 161141332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,972,976,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av107 142106880 143675886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,500,504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 143675886 149755320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1944,1952,1004,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 149755320 156062318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p121 State.av118 143675886 145499152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,972,976,500,504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av121 145499152 149755320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,972,976,500,504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p123 State.av121 145499152 147468782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,124,126,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av094 133199161 141135990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,484,488,248,250,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av124 141135990 141567839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,250,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av124 141135990 142992422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F126
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,968,972,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 142992422 144029756 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,972,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av127 144029756 153867417 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,972,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p129 State.av127 144029756 147911343 = true) ∧ (PieceCheck.feeOK ⟨320,32,972,976,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av126 142992422 143326493 = true) ∧ (PieceCheck.feeOK ⟨40,16,120,122,62,63,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av003 123514555 129977684 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,242,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 129977684 132992947 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,124,126,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 132992947 138491406 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,248,250,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 138491406 139483185 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 139483185 142851488 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,496,500,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av135 142851488 146611853 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,250,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av133 138491406 149547372 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 149547372 152628687 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,500,504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p139 State.av138 152628687 159273585 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av137 149547372 150383303 = true) := by decide +kernel
end G010
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 142992422 144029756 = true := And.left (G010.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,968,972,500,504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av127 144029756 153867417 = true := And.left (And.right (G010.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,968,972,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p129 State.av127 144029756 147911343 = true := And.left (And.right (And.right (G010.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,972,976,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av126 142992422 143326493 = true := And.left (And.right (And.right (And.right (G010.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨40,16,120,122,62,63,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av003 123514555 129977684 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 129977684 132992947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,124,126,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 132992947 138491406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,248,250,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 138491406 139483185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 139483185 142851488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,496,500,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av135 142851488 146611853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,250,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av133 138491406 149547372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 149547372 152628687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,500,504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p139 State.av138 152628687 159273585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av137 149547372 150383303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F140
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,240,242,124,126,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p141 State.av132 132992947 137851632 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,250,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p142 State.av141 137851632 145961322 = true) ∧ (PieceCheck.feeOK ⟨80,16,242,244,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p143 State.av131 129977684 135619023 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,124,126,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 135619023 138010728 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,250,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p145 State.av144 138010728 141329035 = true) ∧ (PieceCheck.feeOK ⟨40,8,120,122,63,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p146 State.av002 122780102 129990421 = true) ∧ (PieceCheck.feeOK ⟨40,16,120,122,63,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 129990421 136478873 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,242,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 136478873 151184072 = true) ∧ (PieceCheck.feeOK ⟨160,16,480,484,252,254,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av148 151184072 151735914 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,252,254,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av149 151735914 161669947 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,252,254,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p151 State.av150 161669947 162867184 = true) := by decide +kernel
end G011
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,124,126,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p141 State.av132 132992947 137851632 = true := And.left (G011.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,250,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p142 State.av141 137851632 145961322 = true := And.left (And.right (G011.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,242,244,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p143 State.av131 129977684 135619023 = true := And.left (And.right (And.right (G011.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,124,126,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 135619023 138010728 = true := And.left (And.right (And.right (And.right (G011.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,250,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p145 State.av144 138010728 141329035 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,8,120,122,63,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p146 State.av002 122780102 129990421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨40,16,120,122,63,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 129990421 136478873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 136478873 151184072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,16,480,484,252,254,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av148 151184072 151735914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,252,254,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av149 151735914 161669947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,252,254,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p151 State.av150 161669947 162867184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F151
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,480,484,252,254,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p152 State.av149 151735914 158978375 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,252,254,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av152 158978375 162509711 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,252,254,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p154 State.av152 158978375 161672137 = true) ∧ (PieceCheck.feeOK ⟨160,16,480,484,254,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av148 151184072 155059590 = true) ∧ (PieceCheck.feeOK ⟨80,16,242,244,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p156 State.av147 136478873 141541885 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,126,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p157 State.av156 141541885 153003630 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,976,504,506,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p158 State.av157 153003630 154124936 = true) ∧ (PieceCheck.feeOK ⟨640,32,1936,1944,1008,1012,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p159 State.av158 154124936 162373407 = true) ∧ (PieceCheck.feeOK ⟨640,32,1944,1952,1008,1012,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p160 State.av158 154124936 155681799 = true) ∧ (PieceCheck.feeOK ⟨640,64,1944,1952,1008,1012,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p161 State.av160 155681799 158619774 = true) ∧ (PieceCheck.feeOK ⟨640,128,1944,1952,1008,1012,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p162 State.av161 158619774 162495292 = true) ∧ (PieceCheck.feeOK ⟨640,64,1944,1952,1008,1012,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p163 State.av160 155681799 157325174 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,976,506,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p164 State.av157 153003630 160223247 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,126,128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p165 State.av156 141541885 150797221 = true) := by decide +kernel
end G012
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,252,254,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p152 State.av149 151735914 158978375 = true := And.left (G012.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,252,254,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av152 158978375 162509711 = true := And.left (And.right (G012.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,252,254,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p154 State.av152 158978375 161672137 = true := And.left (And.right (And.right (G012.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,480,484,254,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av148 151184072 155059590 = true := And.left (And.right (And.right (And.right (G012.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,16,242,244,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p156 State.av147 136478873 141541885 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,126,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p157 State.av156 141541885 153003630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,968,976,504,506,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p158 State.av157 153003630 154124936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,1936,1944,1008,1012,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p159 State.av158 154124936 162373407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,1944,1952,1008,1012,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p160 State.av158 154124936 155681799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1944,1952,1008,1012,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p161 State.av160 155681799 158619774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1944,1952,1008,1012,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p162 State.av161 158619774 162495292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1944,1952,1008,1012,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p163 State.av160 155681799 157325174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,968,976,506,512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p164 State.av157 153003630 160223247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,126,128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p165 State.av156 141541885 150797221 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F165
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,484,488,252,254,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av165 150797221 151776268 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,972,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p167 State.av166 151776268 155790212 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,972,504,508,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p168 State.av167 155790212 162509257 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,972,504,508,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p169 State.av167 155790212 159665730 = true) ∧ (PieceCheck.feeOK ⟨320,32,972,976,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av166 151776268 152795399 = true) ∧ (PieceCheck.feeOK ⟨320,64,972,976,504,508,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p171 State.av170 152795399 155560513 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,254,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p172 State.av165 150797221 158563858 = true) ∧ (PieceCheck.feeOK ⟨40,16,120,122,63,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p173 State.av146 129990421 135965820 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,242,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p174 State.av173 135965820 147629169 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av174 147629169 158064952 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,482,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 158064952 158965852 = true) ∧ (PieceCheck.feeOK ⟨160,32,482,484,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av175 158064952 159013660 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,504,508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 159013660 159555482 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p179 State.av174 147629169 156228217 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,482,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p180 State.av179 156228217 158526773 = true) := by decide +kernel
end G013
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,252,254,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av165 150797221 151776268 = true := And.left (G013.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p167 State.av166 151776268 155790212 = true := And.left (And.right (G013.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,968,972,504,508,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p168 State.av167 155790212 162509257 = true := And.left (And.right (And.right (G013.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,968,972,504,508,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p169 State.av167 155790212 159665730 = true := And.left (And.right (And.right (And.right (G013.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,972,976,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av166 151776268 152795399 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,504,508,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p171 State.av170 152795399 155560513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,254,256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p172 State.av165 150797221 158563858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨40,16,120,122,63,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p173 State.av146 129990421 135965820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p174 State.av173 135965820 147629169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av174 147629169 158064952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,480,482,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 158064952 158965852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,482,484,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av175 158064952 159013660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,504,508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 159013660 159555482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p179 State.av174 147629169 156228217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,480,482,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p180 State.av179 156228217 158526773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F180
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,242,244,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p181 State.av173 135965820 138108901 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av181 138108901 150226739 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,252,254,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 150226739 150463385 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,972,504,508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 150463385 153401118 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,254,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av182 150226739 158929166 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av181 138108901 145055178 = true) ∧ (PieceCheck.feeOK ⟨80,64,242,244,126,128,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 145055178 150051013 = true) ∧ (PieceCheck.feeOK ⟨20,8,60,61,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p188 State.av001 111023977 122013113 = true) ∧ (PieceCheck.feeOK ⟨20,16,60,61,31,32,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p189 State.av188 122013113 127772553 = true) ∧ (PieceCheck.feeOK ⟨40,16,120,122,62,63,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p190 State.av189 127772553 128765315 = true) ∧ (PieceCheck.feeOK ⟨40,32,120,122,62,63,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 128765315 134543001 = true) := by decide +kernel
end G014
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,16,242,244,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p181 State.av173 135965820 138108901 = true := And.left (G014.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av181 138108901 150226739 = true := And.left (And.right (G014.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,252,254,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 150226739 150463385 = true := And.left (And.right (And.right (G014.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,504,508,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 150463385 153401118 = true := And.left (And.right (And.right (And.right (G014.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,254,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av182 150226739 158929166 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av181 138108901 145055178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,64,242,244,126,128,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 145055178 150051013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨20,8,60,61,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p188 State.av001 111023977 122013113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨20,16,60,61,31,32,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p189 State.av188 122013113 127772553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,16,120,122,62,63,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p190 State.av189 127772553 128765315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,32,120,122,62,63,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 128765315 134543001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F191
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,120,122,62,63,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p192 State.av191 134543001 135388134 = true) ∧ (PieceCheck.feeOK ⟨40,16,120,122,63,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p193 State.av189 127772553 134143162 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,242,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 134143162 143898746 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,242,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p195 State.av194 143898746 150931371 = true) ∧ (PieceCheck.feeOK ⟨80,16,242,244,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p196 State.av193 134143162 135841366 = true) ∧ (PieceCheck.feeOK ⟨20,16,60,61,31,32,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p197 State.av188 122013113 126354545 = true) ∧ (PieceCheck.feeOK ⟨20,32,60,61,31,32,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p198 State.av197 126354545 127312657 = true) ∧ (PieceCheck.feeOK ⟨20,4,60,61,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p199 State.av000 93420241 116466670 = true) := by decide +kernel
end G015
namespace F192
theorem valid : PieceCheck.feeOK ⟨40,64,120,122,62,63,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p192 State.av191 134543001 135388134 = true := And.left (G015.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨40,16,120,122,63,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p193 State.av189 127772553 134143162 = true := And.left (And.right (G015.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,16,240,242,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 134143162 143898746 = true := And.left (And.right (And.right (G015.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p195 State.av194 143898746 150931371 = true := And.left (And.right (And.right (And.right (G015.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,16,242,244,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p196 State.av193 134143162 135841366 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨20,16,60,61,31,32,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p197 State.av188 122013113 126354545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨20,32,60,61,31,32,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p198 State.av197 126354545 127312657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨20,4,60,61,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p199 State.av000 93420241 116466670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F199
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,256,7680,7696,3968,3976,128,129⟩ State.av013 163392056 := L000.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,256,7680,7696,3968,3976,128,129⟩ State.av012 159516538 := PieceCheck.fee F013.valid n0027
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,256,7680,7696,3968,3976,129,132⟩ State.av012 159516538 := L001.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3968,3976,32,33⟩ State.av012 159516538 := PieceCheck.cutT 4 (by decide) 129 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3968,3976,32,33⟩ State.av011 159121301 := PieceCheck.fee F012.valid n0025
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3976,3984,32,33⟩ State.av014 164170046 := L002.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3976,3984,32,33⟩ State.av011 159121301 := PieceCheck.fee F014.valid n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,1984,1992,32,33⟩ State.av011 159121301 := PieceCheck.cutY 2 (by decide) 3976 n0024 n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,1984,1992,32,33⟩ State.av010 158070438 := PieceCheck.fee F011.valid n0023
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,1984,1992,64,65⟩ State.av015 160142589 := L003.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,1984,1992,64,65⟩ State.av010 158070438 := PieceCheck.fee F015.valid n0033
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,1984,1992,65,66⟩ State.av010 158070438 := L004.paid State.av010
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,1984,1992,32,33⟩ State.av010 158070438 := PieceCheck.cutT 2 (by decide) 65 n0032 n0034
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,992,996,32,33⟩ State.av010 158070438 := PieceCheck.cutX 2 (by decide) 3848 n0022 n0031
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,992,996,32,33⟩ State.av009 156553360 := PieceCheck.fee F010.valid n0021
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,1992,2000,128,129⟩ State.av019 169149113 := L005.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,1992,2000,128,129⟩ State.av018 167808411 := PieceCheck.fee F019.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,1992,2000,129,130⟩ State.av020 168223421 := L006.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,1992,2000,129,130⟩ State.av018 167808411 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,1992,2000,64,65⟩ State.av018 167808411 := PieceCheck.cutT 2 (by decide) 129 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,1992,2000,64,65⟩ State.av017 165306274 := PieceCheck.fee F018.valid n0040
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,1992,2000,130,131⟩ State.av022 167300538 := L007.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,1992,2000,130,131⟩ State.av021 166758482 := PieceCheck.fee F022.valid n0048
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,1992,2000,131,132⟩ State.av021 166758482 := L008.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,1992,2000,65,66⟩ State.av021 166758482 := PieceCheck.cutT 2 (by decide) 131 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,1992,2000,65,66⟩ State.av017 165306274 := PieceCheck.fee F021.valid n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,1992,2000,32,33⟩ State.av017 165306274 := PieceCheck.cutT 2 (by decide) 65 n0039 n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,1992,2000,32,33⟩ State.av016 162687479 := PieceCheck.fee F017.valid n0038
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,1992,2000,64,65⟩ State.av024 166240625 := L009.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,1992,2000,64,65⟩ State.av023 164168474 := PieceCheck.fee F024.valid n0053
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,1992,2000,65,66⟩ State.av023 164168474 := L010.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,1992,2000,32,33⟩ State.av023 164168474 := PieceCheck.cutT 2 (by decide) 65 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,1992,2000,32,33⟩ State.av016 162687479 := PieceCheck.fee F023.valid n0051
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,996,1000,32,33⟩ State.av016 162687479 := PieceCheck.cutX 2 (by decide) 3848 n0037 n0050
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,996,1000,32,33⟩ State.av009 156553360 := PieceCheck.fee F016.valid n0036
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,32,33⟩ State.av009 156553360 := PieceCheck.cutY 2 (by decide) 996 n0020 n0035
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,32,33⟩ State.av008 150070049 := PieceCheck.fee F009.valid n0019
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,1920,1928,992,996,132,133⟩ State.av028 158256264 := L011.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,1920,1928,992,996,132,133⟩ State.av027 157901308 := PieceCheck.fee F028.valid n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,1920,1928,992,996,133,134⟩ State.av027 157901308 := L012.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,992,996,66,67⟩ State.av027 157901308 := PieceCheck.cutT 2 (by decide) 133 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,992,996,66,67⟩ State.av026 154022203 := PieceCheck.fee F027.valid n0060
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,992,996,67,68⟩ State.av029 155665578 := L013.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,992,996,67,68⟩ State.av026 154022203 := PieceCheck.fee F029.valid n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,992,996,33,34⟩ State.av026 154022203 := PieceCheck.cutT 2 (by decide) 67 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,992,996,33,34⟩ State.av025 153712416 := PieceCheck.fee F026.valid n0058
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,1992,2000,66,67⟩ State.av032 165183635 := L014.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,1992,2000,66,67⟩ State.av031 164262885 := PieceCheck.fee F032.valid n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,1992,2000,66,67⟩ State.av031 164262885 := L015.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,996,1000,66,67⟩ State.av031 164262885 := PieceCheck.cutX 2 (by decide) 3848 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,996,1000,66,67⟩ State.av030 157898796 := PieceCheck.fee F031.valid n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,996,1000,67,68⟩ State.av033 162710104 := L016.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,996,1000,67,68⟩ State.av030 157898796 := PieceCheck.fee F033.valid n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,996,1000,33,34⟩ State.av030 157898796 := PieceCheck.cutT 2 (by decide) 67 n0068 n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,996,1000,33,34⟩ State.av025 153712416 := PieceCheck.fee F030.valid n0067
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,33,34⟩ State.av025 153712416 := PieceCheck.cutY 2 (by decide) 996 n0057 n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,33,34⟩ State.av008 150070049 := PieceCheck.fee F025.valid n0056
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,496,500,16,17⟩ State.av008 150070049 := PieceCheck.cutT 2 (by decide) 33 n0018 n0055
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,496,500,16,17⟩ State.av007 140484683 := PieceCheck.fee F008.valid n0017
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3864,1984,1992,32,33⟩ State.av037 154953280 := L017.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3864,1984,1992,32,33⟩ State.av036 153041323 := PieceCheck.fee F037.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,3864,3872,1984,1992,32,33⟩ State.av036 153041323 := L018.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,992,996,32,33⟩ State.av036 153041323 := PieceCheck.cutX 2 (by decide) 3864 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,992,996,32,33⟩ State.av035 151737631 := PieceCheck.fee F036.valid n0080
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3864,1992,2000,32,33⟩ State.av039 161682079 := L019.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3864,1992,2000,32,33⟩ State.av038 160023431 := PieceCheck.fee F039.valid n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,3864,3872,1992,2000,32,33⟩ State.av038 160023431 := L020.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,996,1000,32,33⟩ State.av038 160023431 := PieceCheck.cutX 2 (by decide) 3864 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,996,1000,32,33⟩ State.av035 151737631 := PieceCheck.fee F038.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,496,500,32,33⟩ State.av035 151737631 := PieceCheck.cutY 2 (by decide) 996 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,496,500,32,33⟩ State.av034 142078109 := PieceCheck.fee F035.valid n0078
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,992,996,66,67⟩ State.av042 148648272 := L021.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,992,996,66,67⟩ State.av041 146576121 := PieceCheck.fee F042.valid n0094
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,992,996,67,68⟩ State.av041 146576121 := L022.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,992,996,33,34⟩ State.av041 146576121 := PieceCheck.cutT 2 (by decide) 67 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,992,996,33,34⟩ State.av040 146160463 := PieceCheck.fee F041.valid n0092
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,996,1000,33,34⟩ State.av043 155823860 := L023.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,996,1000,33,34⟩ State.av040 146160463 := PieceCheck.fee F043.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,496,500,33,34⟩ State.av040 146160463 := PieceCheck.cutY 2 (by decide) 996 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,496,500,33,34⟩ State.av034 142078109 := PieceCheck.fee F040.valid n0090
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,496,500,16,17⟩ State.av034 142078109 := PieceCheck.cutT 2 (by decide) 33 n0077 n0089
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,496,500,16,17⟩ State.av007 140484683 := PieceCheck.fee F034.valid n0076
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,248,250,16,17⟩ State.av007 140484683 := PieceCheck.cutX 2 (by decide) 964 n0016 n0075
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,248,250,16,17⟩ State.av006 136632974 := PieceCheck.fee F007.valid n0015
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,992,996,34,35⟩ State.av046 152425833 := L024.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,996,1000,68,69⟩ State.av048 159752340 := L025.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,996,1000,68,69⟩ State.av047 155876822 := PieceCheck.fee F048.valid n0108
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,996,1000,69,70⟩ State.av047 155876822 := L026.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,996,1000,34,35⟩ State.av047 155876822 := PieceCheck.cutT 2 (by decide) 69 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,996,1000,34,35⟩ State.av046 152425833 := PieceCheck.fee F047.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,34,35⟩ State.av046 152425833 := PieceCheck.cutY 2 (by decide) 996 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,34,35⟩ State.av045 146757996 := PieceCheck.fee F046.valid n0103
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,992,1000,35,36⟩ State.av050 152667176 := L027.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1924,992,1000,35,36⟩ State.av049 150940353 := PieceCheck.fee F050.valid n0113
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1924,1928,992,1000,35,36⟩ State.av049 150940353 := L028.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,35,36⟩ State.av049 150940353 := PieceCheck.cutX 2 (by decide) 1924 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,35,36⟩ State.av045 146757996 := PieceCheck.fee F049.valid n0111
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,496,500,17,18⟩ State.av045 146757996 := PieceCheck.cutT 2 (by decide) 35 n0102 n0110
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,496,500,17,18⟩ State.av044 140561624 := PieceCheck.fee F045.valid n0101
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,992,996,68,69⟩ State.av053 143699564 := L029.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,992,996,68,69⟩ State.av052 141729934 := PieceCheck.fee F053.valid n0121
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,992,996,69,70⟩ State.av052 141729934 := L030.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,992,996,34,35⟩ State.av052 141729934 := PieceCheck.cutT 2 (by decide) 69 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,992,996,34,35⟩ State.av051 140720250 := PieceCheck.fee F052.valid n0119
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,992,996,35,36⟩ State.av051 140720250 := L031.paid State.av051
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1936,992,996,17,18⟩ State.av051 140720250 := PieceCheck.cutT 2 (by decide) 35 n0118 n0123
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,996,1000,34,35⟩ State.av055 149392692 := L032.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,996,1000,34,35⟩ State.av054 144336156 := PieceCheck.fee F055.valid n0127
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,996,1000,35,36⟩ State.av054 144336156 := L033.paid State.av054
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1936,996,1000,17,18⟩ State.av054 144336156 := PieceCheck.cutT 2 (by decide) 35 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1936,996,1000,17,18⟩ State.av051 140720250 := PieceCheck.fee F054.valid n0125
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,496,500,17,18⟩ State.av051 140720250 := PieceCheck.cutY 2 (by decide) 996 n0117 n0124
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,496,500,17,18⟩ State.av044 140561624 := PieceCheck.fee F051.valid n0116
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,248,250,17,18⟩ State.av044 140561624 := PieceCheck.cutX 2 (by decide) 964 n0100 n0115
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,248,250,17,18⟩ State.av006 136632974 := PieceCheck.fee F044.valid n0099
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,480,484,248,250,8,9⟩ State.av006 136632974 := PieceCheck.cutT 2 (by decide) 17 n0014 n0098
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,480,484,248,250,8,9⟩ State.av005 134521828 := PieceCheck.fee F006.valid n0013
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,500,504,64,65⟩ State.av060 166844108 := L034.paid State.av060
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,500,504,64,65⟩ State.av059 163089063 := PieceCheck.fee F060.valid n0138
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1924,1000,1008,65,66⟩ State.av062 165891218 := L035.paid State.av062
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1924,1000,1008,65,66⟩ State.av061 164208324 := PieceCheck.fee F062.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1924,1928,1000,1008,65,66⟩ State.av063 166280475 := L036.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1924,1928,1000,1008,65,66⟩ State.av061 164208324 := PieceCheck.fee F063.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,500,504,65,66⟩ State.av061 164208324 := PieceCheck.cutX 2 (by decide) 1924 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,960,964,500,504,65,66⟩ State.av059 163089063 := PieceCheck.fee F061.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,32,33⟩ State.av059 163089063 := PieceCheck.cutT 2 (by decide) 65 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,32,33⟩ State.av058 159656865 := PieceCheck.fee F059.valid n0136
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1000,1004,66,67⟩ State.av066 165431277 := L037.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1000,1004,66,67⟩ State.av065 163446935 := PieceCheck.fee F066.valid n0150
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,2000,2008,67,68⟩ State.av068 165328066 := L038.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,2000,2008,67,68⟩ State.av067 164024374 := PieceCheck.fee F068.valid n0154
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,3848,3856,2000,2008,67,68⟩ State.av067 164024374 := L039.paid State.av067
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1000,1004,67,68⟩ State.av067 164024374 := PieceCheck.cutX 2 (by decide) 3848 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,1000,1004,67,68⟩ State.av065 163446935 := PieceCheck.fee F067.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1000,1004,33,34⟩ State.av065 163446935 := PieceCheck.cutT 2 (by decide) 67 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1000,1004,33,34⟩ State.av064 162306238 := PieceCheck.fee F065.valid n0148
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1004,1008,33,34⟩ State.av069 164198120 := L040.paid State.av069
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1004,1008,33,34⟩ State.av064 162306238 := PieceCheck.fee F069.valid n0157
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,33,34⟩ State.av064 162306238 := PieceCheck.cutY 2 (by decide) 1004 n0147 n0156
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,33,34⟩ State.av058 159656865 := PieceCheck.fee F064.valid n0146
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,500,504,16,17⟩ State.av058 159656865 := PieceCheck.cutT 2 (by decide) 33 n0135 n0145
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,500,504,16,17⟩ State.av057 152541316 := PieceCheck.fee F058.valid n0134
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,1928,1936,1000,1004,128,129⟩ State.av074 166835346 := L041.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,1928,1936,1000,1004,128,129⟩ State.av073 166069274 := PieceCheck.fee F074.valid n0167
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,1928,1936,1000,1004,129,130⟩ State.av073 166069274 := L042.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,1000,1004,64,65⟩ State.av073 166069274 := PieceCheck.cutT 2 (by decide) 129 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,1000,1004,64,65⟩ State.av072 160159286 := PieceCheck.fee F073.valid n0165
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,1000,1004,65,66⟩ State.av075 165160809 := L043.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,1000,1004,65,66⟩ State.av072 160159286 := PieceCheck.fee F075.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,1000,1004,32,33⟩ State.av072 160159286 := PieceCheck.cutT 2 (by decide) 65 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,1000,1004,32,33⟩ State.av071 158555713 := PieceCheck.fee F072.valid n0163
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,1000,1004,66,67⟩ State.av077 162786187 := L044.paid State.av077
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,1000,1004,66,67⟩ State.av076 158910669 := PieceCheck.fee F077.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,1000,1004,67,68⟩ State.av078 162786187 := L045.paid State.av078
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,1000,1004,67,68⟩ State.av076 158910669 := PieceCheck.fee F078.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,1000,1004,33,34⟩ State.av076 158910669 := PieceCheck.cutT 2 (by decide) 67 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,1000,1004,33,34⟩ State.av071 158555713 := PieceCheck.fee F076.valid n0172
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1936,1000,1004,16,17⟩ State.av071 158555713 := PieceCheck.cutT 2 (by decide) 33 n0162 n0171
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1936,1000,1004,16,17⟩ State.av070 157492698 := PieceCheck.fee F071.valid n0161
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,1004,1008,32,33⟩ State.av080 164330911 := L046.paid State.av080
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,1004,1008,32,33⟩ State.av079 163430011 := PieceCheck.fee F080.valid n0180
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,1004,1008,33,34⟩ State.av079 163430011 := L047.paid State.av079
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1936,1004,1008,16,17⟩ State.av079 163430011 := PieceCheck.cutT 2 (by decide) 33 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1936,1004,1008,16,17⟩ State.av070 157492698 := PieceCheck.fee F079.valid n0178
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,500,504,16,17⟩ State.av070 157492698 := PieceCheck.cutY 2 (by decide) 1004 n0160 n0177
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,500,504,16,17⟩ State.av057 152541316 := PieceCheck.fee F070.valid n0159
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,250,252,16,17⟩ State.av057 152541316 := PieceCheck.cutX 2 (by decide) 964 n0133 n0158
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,250,252,16,17⟩ State.av056 139384599 := PieceCheck.fee F057.valid n0132
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,2000,2004,68,69⟩ State.av084 162603346 := L048.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,2000,2004,69,70⟩ State.av084 162603346 := L049.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,2000,2004,34,35⟩ State.av084 162603346 := PieceCheck.cutT 2 (by decide) 69 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,2000,2004,34,35⟩ State.av083 161507499 := PieceCheck.fee F084.valid n0189
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,2004,2016,34,35⟩ State.av085 163783517 := L050.paid State.av085
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,2004,2016,34,35⟩ State.av083 161507499 := PieceCheck.fee F085.valid n0193
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,34,35⟩ State.av083 161507499 := PieceCheck.cutY 4 (by decide) 2004 n0188 n0192
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,34,35⟩ State.av082 156564204 := PieceCheck.fee F083.valid n0187
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1000,1004,35,36⟩ State.av086 161025124 := L051.paid State.av086
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1004,1008,35,36⟩ State.av087 163158644 := L052.paid State.av087
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,1004,1008,35,36⟩ State.av086 161025124 := PieceCheck.fee F087.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,35,36⟩ State.av086 161025124 := PieceCheck.cutY 2 (by decide) 1004 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,35,36⟩ State.av082 156564204 := PieceCheck.fee F086.valid n0195
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,500,504,17,18⟩ State.av082 156564204 := PieceCheck.cutT 2 (by decide) 35 n0186 n0194
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,500,504,17,18⟩ State.av081 149831557 := PieceCheck.fee F082.valid n0185
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1932,1000,1008,34,35⟩ State.av090 162338938 := L053.paid State.av090
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1932,1000,1008,34,35⟩ State.av089 158463420 := PieceCheck.fee F090.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1932,1936,1000,1008,34,35⟩ State.av091 158895269 := L054.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1932,1936,1000,1008,34,35⟩ State.av089 158463420 := PieceCheck.fee F091.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,500,504,34,35⟩ State.av089 158463420 := PieceCheck.cutX 2 (by decide) 1932 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,500,504,34,35⟩ State.av088 151175537 := PieceCheck.fee F089.valid n0202
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,500,504,70,71⟩ State.av093 157464177 := L055.paid State.av093
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,500,504,70,71⟩ State.av092 153748651 := PieceCheck.fee F093.valid n0210
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,964,968,500,504,71,72⟩ State.av092 153748651 := L056.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,500,504,35,36⟩ State.av092 153748651 := PieceCheck.cutT 2 (by decide) 71 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,500,504,35,36⟩ State.av088 151175537 := PieceCheck.fee F092.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,500,504,17,18⟩ State.av088 151175537 := PieceCheck.cutT 2 (by decide) 35 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,500,504,17,18⟩ State.av081 149831557 := PieceCheck.fee F088.valid n0200
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,250,252,17,18⟩ State.av081 149831557 := PieceCheck.cutX 2 (by decide) 964 n0184 n0199
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,250,252,17,18⟩ State.av056 139384599 := PieceCheck.fee F081.valid n0183
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,480,484,250,252,8,9⟩ State.av056 139384599 := PieceCheck.cutT 2 (by decide) 17 n0131 n0182
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,480,484,250,252,8,9⟩ State.av005 134521828 := PieceCheck.fee F056.valid n0130
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,124,126,8,9⟩ State.av005 134521828 := PieceCheck.cutY 2 (by decide) 250 n0012 n0129
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,124,126,8,9⟩ State.av004 131039280 := PieceCheck.fee F005.valid n0011
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3880,1984,1992,32,33⟩ State.av099 145743630 := L057.paid State.av099
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3880,1984,1992,32,33⟩ State.av098 143555161 := PieceCheck.fee F099.valid n0224
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,3880,3888,1984,1992,32,33⟩ State.av098 143555161 := L058.paid State.av098
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,992,996,32,33⟩ State.av098 143555161 := PieceCheck.cutX 2 (by decide) 3880 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,992,996,32,33⟩ State.av097 142565820 := PieceCheck.fee F098.valid n0222
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,992,996,33,34⟩ State.av097 142565820 := L059.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,992,996,16,17⟩ State.av097 142565820 := PieceCheck.cutT 2 (by decide) 33 n0221 n0226
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3880,1992,2000,32,33⟩ State.av102 152691039 := L060.paid State.av102
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3880,1992,2000,32,33⟩ State.av101 149482911 := PieceCheck.fee F102.valid n0232
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,3880,3888,1992,2000,32,33⟩ State.av101 149482911 := L061.paid State.av101
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,996,1000,32,33⟩ State.av101 149482911 := PieceCheck.cutX 2 (by decide) 3880 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,996,1000,32,33⟩ State.av100 143990403 := PieceCheck.fee F101.valid n0230
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,1936,1944,996,1000,66,67⟩ State.av104 146565117 := L062.paid State.av104
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1936,1944,996,1000,66,67⟩ State.av103 144595487 := PieceCheck.fee F104.valid n0237
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,1936,1944,996,1000,67,68⟩ State.av103 144595487 := L063.paid State.av103
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,996,1000,33,34⟩ State.av103 144595487 := PieceCheck.cutT 2 (by decide) 67 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,996,1000,33,34⟩ State.av100 143990403 := PieceCheck.fee F103.valid n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,996,1000,16,17⟩ State.av100 143990403 := PieceCheck.cutT 2 (by decide) 33 n0229 n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,996,1000,16,17⟩ State.av097 142565820 := PieceCheck.fee F100.valid n0228
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,496,500,16,17⟩ State.av097 142565820 := PieceCheck.cutY 2 (by decide) 996 n0220 n0227
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,496,500,16,17⟩ State.av096 140887425 := PieceCheck.fee F097.valid n0219
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,3888,3892,1984,2000,32,33⟩ State.av106 143075017 := L064.paid State.av106
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,3888,3892,1984,2000,33,34⟩ State.av106 143075017 := L065.paid State.av106
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,32,3888,3892,1984,2000,16,17⟩ State.av106 143075017 := PieceCheck.cutT 2 (by decide) 33 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,32,3888,3892,1984,2000,16,17⟩ State.av105 141447574 := PieceCheck.fee F106.valid n0242
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,32,3892,3904,1984,2000,16,17⟩ State.av105 141447574 := L066.paid State.av105
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,496,500,16,17⟩ State.av105 141447574 := PieceCheck.cutX 4 (by decide) 3892 n0241 n0245
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,496,500,16,17⟩ State.av096 140887425 := PieceCheck.fee F105.valid n0240
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,248,250,16,17⟩ State.av096 140887425 := PieceCheck.cutX 2 (by decide) 972 n0218 n0239
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,248,250,16,17⟩ State.av095 139501441 := PieceCheck.fee F096.valid n0217
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,64,7744,7752,4000,4016,32,33⟩ State.av111 159570095 := L067.paid State.av111
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,64,7744,7752,4000,4016,32,33⟩ State.av110 157753250 := PieceCheck.fee F111.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,7752,7776,4000,4016,32,33⟩ State.av110 157753250 := L068.paid State.av110
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,1000,1004,32,33⟩ State.av110 157753250 := PieceCheck.cutX 4 (by decide) 7752 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,1000,1004,32,33⟩ State.av109 156797100 := PieceCheck.fee F110.valid n0253
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1936,1944,1004,1008,64,65⟩ State.av113 164459573 := L069.paid State.av113
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1936,1944,1004,1008,64,65⟩ State.av112 158549585 := PieceCheck.fee F113.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1936,1944,1004,1008,65,66⟩ State.av114 162851879 := L070.paid State.av114
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1936,1944,1004,1008,65,66⟩ State.av112 158549585 := PieceCheck.fee F114.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,1004,1008,32,33⟩ State.av112 158549585 := PieceCheck.cutT 2 (by decide) 65 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,1004,1008,32,33⟩ State.av109 156797100 := PieceCheck.fee F112.valid n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,500,504,32,33⟩ State.av109 156797100 := PieceCheck.cutY 2 (by decide) 1004 n0252 n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,500,504,32,33⟩ State.av108 150139061 := PieceCheck.fee F109.valid n0251
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,1000,1004,33,34⟩ State.av115 153501998 := L071.paid State.av115
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1936,1944,1004,1008,66,67⟩ State.av117 161141332 := L072.paid State.av117
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1936,1944,1004,1008,66,67⟩ State.av116 157265814 := PieceCheck.fee F117.valid n0269
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1936,1944,1004,1008,67,68⟩ State.av116 157265814 := L073.paid State.av116
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,1004,1008,33,34⟩ State.av116 157265814 := PieceCheck.cutT 2 (by decide) 67 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,1004,1008,33,34⟩ State.av115 153501998 := PieceCheck.fee F116.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,500,504,33,34⟩ State.av115 153501998 := PieceCheck.cutY 2 (by decide) 1004 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,500,504,33,34⟩ State.av108 150139061 := PieceCheck.fee F115.valid n0264
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,500,504,16,17⟩ State.av108 150139061 := PieceCheck.cutT 2 (by decide) 33 n0250 n0263
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,500,504,16,17⟩ State.av107 142106880 := PieceCheck.fee F108.valid n0249
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,1000,1004,32,33⟩ State.av119 149755320 := L074.paid State.av119
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,1004,1008,32,33⟩ State.av120 156062318 := L075.paid State.av120
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,1004,1008,32,33⟩ State.av119 149755320 := PieceCheck.fee F120.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,500,504,32,33⟩ State.av119 149755320 := PieceCheck.cutY 2 (by decide) 1004 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,500,504,32,33⟩ State.av118 143675886 := PieceCheck.fee F119.valid n0274
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,500,504,66,67⟩ State.av122 149755320 := L076.paid State.av122
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,500,504,66,67⟩ State.av121 145499152 := PieceCheck.fee F122.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,500,504,67,68⟩ State.av123 147468782 := L077.paid State.av123
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,972,976,500,504,67,68⟩ State.av121 145499152 := PieceCheck.fee F123.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,500,504,33,34⟩ State.av121 145499152 := PieceCheck.cutT 2 (by decide) 67 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,500,504,33,34⟩ State.av118 143675886 := PieceCheck.fee F121.valid n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,500,504,16,17⟩ State.av118 143675886 := PieceCheck.cutT 2 (by decide) 33 n0273 n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,500,504,16,17⟩ State.av107 142106880 := PieceCheck.fee F118.valid n0272
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,250,252,16,17⟩ State.av107 142106880 := PieceCheck.cutX 2 (by decide) 972 n0248 n0271
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,250,252,16,17⟩ State.av095 139501441 := PieceCheck.fee F107.valid n0247
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,124,126,16,17⟩ State.av095 139501441 := PieceCheck.cutY 2 (by decide) 250 n0216 n0246
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,124,126,16,17⟩ State.av094 133199161 := PieceCheck.fee F095.valid n0215
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,248,250,34,35⟩ State.av125 141567839 := L078.paid State.av125
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,248,250,34,35⟩ State.av124 141135990 := PieceCheck.fee F125.valid n0288
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,248,250,35,36⟩ State.av124 141135990 := L079.paid State.av124
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,248,250,17,18⟩ State.av124 141135990 := PieceCheck.cutT 2 (by decide) 35 n0287 n0289
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,500,504,34,35⟩ State.av128 153867417 := L080.paid State.av128
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,500,504,34,35⟩ State.av127 144029756 := PieceCheck.fee F128.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,500,504,35,36⟩ State.av129 147911343 := L081.paid State.av129
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,500,504,35,36⟩ State.av127 144029756 := PieceCheck.fee F129.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,500,504,17,18⟩ State.av127 144029756 := PieceCheck.cutT 2 (by decide) 35 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,500,504,17,18⟩ State.av126 142992422 := PieceCheck.fee F127.valid n0293
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,500,504,17,18⟩ State.av130 143326493 := L082.paid State.av130
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,500,504,17,18⟩ State.av126 142992422 := PieceCheck.fee F130.valid n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,250,252,17,18⟩ State.av126 142992422 := PieceCheck.cutX 2 (by decide) 972 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,250,252,17,18⟩ State.av124 141135990 := PieceCheck.fee F126.valid n0291
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,124,126,17,18⟩ State.av124 141135990 := PieceCheck.cutY 2 (by decide) 250 n0286 n0290
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,124,126,17,18⟩ State.av094 133199161 := PieceCheck.fee F124.valid n0285
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,124,126,8,9⟩ State.av094 133199161 := PieceCheck.cutT 2 (by decide) 17 n0214 n0284
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,124,126,8,9⟩ State.av004 131039280 := PieceCheck.fee F094.valid n0213
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,62,63,8,9⟩ State.av004 131039280 := PieceCheck.cutX 2 (by decide) 242 n0010 n0212
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,62,63,8,9⟩ State.av003 123514555 := PieceCheck.fee F004.valid n0009
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,36,37⟩ State.av136 146611853 := L083.paid State.av136
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,36,37⟩ State.av135 142851488 := PieceCheck.fee F136.valid n0311
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,496,500,37,38⟩ State.av135 142851488 := L084.paid State.av135
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,496,500,18,19⟩ State.av135 142851488 := PieceCheck.cutT 2 (by decide) 37 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,496,500,18,19⟩ State.av134 139483185 := PieceCheck.fee F135.valid n0309
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,496,500,18,19⟩ State.av134 139483185 := L085.paid State.av134
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,248,250,18,19⟩ State.av134 139483185 := PieceCheck.cutX 2 (by decide) 964 n0308 n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,248,250,18,19⟩ State.av133 138491406 := PieceCheck.fee F134.valid n0307
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,36,37⟩ State.av139 159273585 := L086.paid State.av139
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,36,37⟩ State.av138 152628687 := PieceCheck.fee F139.valid n0319
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,500,504,37,38⟩ State.av138 152628687 := L087.paid State.av138
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,500,504,18,19⟩ State.av138 152628687 := PieceCheck.cutT 2 (by decide) 37 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,500,504,18,19⟩ State.av137 149547372 := PieceCheck.fee F138.valid n0317
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,500,504,18,19⟩ State.av140 150383303 := L088.paid State.av140
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,500,504,18,19⟩ State.av137 149547372 := PieceCheck.fee F140.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,250,252,18,19⟩ State.av137 149547372 := PieceCheck.cutX 2 (by decide) 964 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,250,252,18,19⟩ State.av133 138491406 := PieceCheck.fee F137.valid n0315
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,124,126,18,19⟩ State.av133 138491406 := PieceCheck.cutY 2 (by decide) 250 n0306 n0314
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,124,126,18,19⟩ State.av132 132992947 := PieceCheck.fee F133.valid n0305
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,248,250,38,39⟩ State.av141 137851632 := L089.paid State.av141
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,248,250,39,40⟩ State.av141 137851632 := L090.paid State.av141
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,248,250,19,20⟩ State.av141 137851632 := PieceCheck.cutT 2 (by decide) 39 n0326 n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,250,252,19,20⟩ State.av142 145961322 := L091.paid State.av142
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,250,252,19,20⟩ State.av141 137851632 := PieceCheck.fee F142.valid n0329
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,124,126,19,20⟩ State.av141 137851632 := PieceCheck.cutY 2 (by decide) 250 n0325 n0328
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,124,126,19,20⟩ State.av132 132992947 := PieceCheck.fee F141.valid n0324
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,124,126,9,10⟩ State.av132 132992947 := PieceCheck.cutT 2 (by decide) 19 n0304 n0323
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,124,126,9,10⟩ State.av131 129977684 := PieceCheck.fee F132.valid n0303
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,248,250,18,19⟩ State.av144 138010728 := L092.paid State.av144
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,250,252,18,19⟩ State.av145 141329035 := L093.paid State.av145
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,250,252,18,19⟩ State.av144 138010728 := PieceCheck.fee F145.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,124,126,18,19⟩ State.av144 138010728 := PieceCheck.cutY 2 (by decide) 250 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,124,126,18,19⟩ State.av143 135619023 := PieceCheck.fee F144.valid n0333
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,124,126,19,20⟩ State.av143 135619023 := L094.paid State.av143
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,124,126,9,10⟩ State.av143 135619023 := PieceCheck.cutT 2 (by decide) 19 n0332 n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,124,126,9,10⟩ State.av131 129977684 := PieceCheck.fee F143.valid n0331
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,62,63,9,10⟩ State.av131 129977684 := PieceCheck.cutX 2 (by decide) 242 n0302 n0330
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,62,63,9,10⟩ State.av003 123514555 := PieceCheck.fee F131.valid n0301
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,120,122,62,63,4,5⟩ State.av003 123514555 := PieceCheck.cutT 2 (by decide) 9 n0008 n0300
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,120,122,62,63,4,5⟩ State.av002 122780102 := PieceCheck.fee F003.valid n0007
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,252,254,32,33⟩ State.av150 161669947 := L095.paid State.av150
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,252,254,33,34⟩ State.av151 162867184 := L096.paid State.av151
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,252,254,33,34⟩ State.av150 161669947 := PieceCheck.fee F151.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,252,254,16,17⟩ State.av150 161669947 := PieceCheck.cutT 2 (by decide) 33 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,252,254,16,17⟩ State.av149 151735914 := PieceCheck.fee F150.valid n0347
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,252,254,34,35⟩ State.av153 162509711 := L097.paid State.av153
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,252,254,34,35⟩ State.av152 158978375 := PieceCheck.fee F153.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,252,254,35,36⟩ State.av154 161672137 := L098.paid State.av154
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,252,254,35,36⟩ State.av152 158978375 := PieceCheck.fee F154.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,252,254,17,18⟩ State.av152 158978375 := PieceCheck.cutT 2 (by decide) 35 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,252,254,17,18⟩ State.av149 151735914 := PieceCheck.fee F152.valid n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,16,480,484,252,254,8,9⟩ State.av149 151735914 := PieceCheck.cutT 2 (by decide) 17 n0346 n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,16,480,484,252,254,8,9⟩ State.av148 151184072 := PieceCheck.fee F149.valid n0345
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,16,480,484,254,256,8,9⟩ State.av155 155059590 := L099.paid State.av155
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,16,480,484,254,256,8,9⟩ State.av148 151184072 := PieceCheck.fee F155.valid n0358
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,126,128,8,9⟩ State.av148 151184072 := PieceCheck.cutY 2 (by decide) 254 n0344 n0357
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,126,128,8,9⟩ State.av147 136478873 := PieceCheck.fee F148.valid n0343
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,1008,1012,16,17⟩ State.av159 162373407 := L100.paid State.av159
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,1008,1012,16,17⟩ State.av158 154124936 := PieceCheck.fee F159.valid n0366
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,1944,1952,1008,1012,64,65⟩ State.av162 162495292 := L101.paid State.av162
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,1944,1952,1008,1012,64,65⟩ State.av161 158619774 := PieceCheck.fee F162.valid n0372
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1944,1952,1008,1012,65,66⟩ State.av161 158619774 := L102.paid State.av161
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,1008,1012,32,33⟩ State.av161 158619774 := PieceCheck.cutT 2 (by decide) 65 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,1008,1012,32,33⟩ State.av160 155681799 := PieceCheck.fee F161.valid n0370
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,1008,1012,33,34⟩ State.av163 157325174 := L103.paid State.av163
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,1008,1012,33,34⟩ State.av160 155681799 := PieceCheck.fee F163.valid n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1952,1008,1012,16,17⟩ State.av160 155681799 := PieceCheck.cutT 2 (by decide) 33 n0369 n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1952,1008,1012,16,17⟩ State.av158 154124936 := PieceCheck.fee F160.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,504,506,16,17⟩ State.av158 154124936 := PieceCheck.cutX 2 (by decide) 1944 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,504,506,16,17⟩ State.av157 153003630 := PieceCheck.fee F158.valid n0364
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,506,512,16,17⟩ State.av164 160223247 := L104.paid State.av164
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,506,512,16,17⟩ State.av157 153003630 := PieceCheck.fee F164.valid n0377
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,126,128,16,17⟩ State.av157 153003630 := PieceCheck.cutY 4 (by decide) 506 n0363 n0376
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,126,128,16,17⟩ State.av156 141541885 := PieceCheck.fee F157.valid n0362
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,504,508,34,35⟩ State.av168 162509257 := L105.paid State.av168
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,504,508,34,35⟩ State.av167 155790212 := PieceCheck.fee F168.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,504,508,35,36⟩ State.av169 159665730 := L106.paid State.av169
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,504,508,35,36⟩ State.av167 155790212 := PieceCheck.fee F169.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,504,508,17,18⟩ State.av167 155790212 := PieceCheck.cutT 2 (by decide) 35 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,504,508,17,18⟩ State.av166 151776268 := PieceCheck.fee F167.valid n0383
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,504,508,34,35⟩ State.av171 155560513 := L107.paid State.av171
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,504,508,34,35⟩ State.av170 152795399 := PieceCheck.fee F171.valid n0391
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,504,508,35,36⟩ State.av170 152795399 := L108.paid State.av170
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,504,508,17,18⟩ State.av170 152795399 := PieceCheck.cutT 2 (by decide) 35 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,504,508,17,18⟩ State.av166 151776268 := PieceCheck.fee F170.valid n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,252,254,17,18⟩ State.av166 151776268 := PieceCheck.cutX 2 (by decide) 972 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,252,254,17,18⟩ State.av165 150797221 := PieceCheck.fee F166.valid n0381
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,254,256,17,18⟩ State.av172 158563858 := L109.paid State.av172
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,254,256,17,18⟩ State.av165 150797221 := PieceCheck.fee F172.valid n0394
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,126,128,17,18⟩ State.av165 150797221 := PieceCheck.cutY 2 (by decide) 254 n0380 n0393
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,126,128,17,18⟩ State.av156 141541885 := PieceCheck.fee F165.valid n0379
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,126,128,8,9⟩ State.av156 141541885 := PieceCheck.cutT 2 (by decide) 17 n0361 n0378
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,126,128,8,9⟩ State.av147 136478873 := PieceCheck.fee F156.valid n0360
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,63,64,8,9⟩ State.av147 136478873 := PieceCheck.cutX 2 (by decide) 242 n0342 n0359
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,63,64,8,9⟩ State.av146 129990421 := PieceCheck.fee F147.valid n0341
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,252,256,18,19⟩ State.av176 158965852 := L110.paid State.av176
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,252,256,18,19⟩ State.av175 158064952 := PieceCheck.fee F176.valid n0402
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,504,508,18,19⟩ State.av178 159555482 := L111.paid State.av178
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,504,508,18,19⟩ State.av177 159013660 := PieceCheck.fee F178.valid n0406
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,508,512,18,19⟩ State.av177 159013660 := L112.paid State.av177
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,252,256,18,19⟩ State.av177 159013660 := PieceCheck.cutY 2 (by decide) 508 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,252,256,18,19⟩ State.av175 158064952 := PieceCheck.fee F177.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,126,128,18,19⟩ State.av175 158064952 := PieceCheck.cutX 2 (by decide) 482 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,126,128,18,19⟩ State.av174 147629169 := PieceCheck.fee F175.valid n0400
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,252,256,19,20⟩ State.av180 158526773 := L113.paid State.av180
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,252,256,19,20⟩ State.av179 156228217 := PieceCheck.fee F180.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,252,256,19,20⟩ State.av179 156228217 := L114.paid State.av179
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,126,128,19,20⟩ State.av179 156228217 := PieceCheck.cutX 2 (by decide) 482 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,126,128,19,20⟩ State.av174 147629169 := PieceCheck.fee F179.valid n0409
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,126,128,9,10⟩ State.av174 147629169 := PieceCheck.cutT 2 (by decide) 19 n0399 n0408
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,126,128,9,10⟩ State.av173 135965820 := PieceCheck.fee F174.valid n0398
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,504,508,18,19⟩ State.av184 153401118 := L115.paid State.av184
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,504,508,18,19⟩ State.av183 150463385 := PieceCheck.fee F184.valid n0420
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,504,508,18,19⟩ State.av183 150463385 := L116.paid State.av183
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,252,254,18,19⟩ State.av183 150463385 := PieceCheck.cutX 2 (by decide) 972 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,252,254,18,19⟩ State.av182 150226739 := PieceCheck.fee F183.valid n0418
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,254,256,18,19⟩ State.av185 158929166 := L117.paid State.av185
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,254,256,18,19⟩ State.av182 150226739 := PieceCheck.fee F185.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,126,128,18,19⟩ State.av182 150226739 := PieceCheck.cutY 2 (by decide) 254 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,126,128,18,19⟩ State.av181 138108901 := PieceCheck.fee F182.valid n0416
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,126,128,38,39⟩ State.av187 150051013 := L118.paid State.av187
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,126,128,38,39⟩ State.av186 145055178 := PieceCheck.fee F187.valid n0427
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,126,128,39,40⟩ State.av186 145055178 := L119.paid State.av186
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,126,128,19,20⟩ State.av186 145055178 := PieceCheck.cutT 2 (by decide) 39 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,126,128,19,20⟩ State.av181 138108901 := PieceCheck.fee F186.valid n0425
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,126,128,9,10⟩ State.av181 138108901 := PieceCheck.cutT 2 (by decide) 19 n0415 n0424
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,126,128,9,10⟩ State.av173 135965820 := PieceCheck.fee F181.valid n0414
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,63,64,9,10⟩ State.av173 135965820 := PieceCheck.cutX 2 (by decide) 242 n0397 n0413
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,63,64,9,10⟩ State.av146 129990421 := PieceCheck.fee F173.valid n0396
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨40,8,120,122,63,64,4,5⟩ State.av146 129990421 := PieceCheck.cutT 2 (by decide) 9 n0340 n0395
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨40,8,120,122,63,64,4,5⟩ State.av002 122780102 := PieceCheck.fee F146.valid n0339
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,31,32,4,5⟩ State.av002 122780102 := PieceCheck.cutY 2 (by decide) 63 n0006 n0338
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,31,32,4,5⟩ State.av001 111023977 := PieceCheck.fee F002.valid n0005
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨40,64,120,122,62,63,40,41⟩ State.av192 135388134 := L120.paid State.av192
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,64,120,122,62,63,40,41⟩ State.av191 134543001 := PieceCheck.fee F192.valid n0438
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨40,64,120,122,62,63,41,42⟩ State.av191 134543001 := L121.paid State.av191
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨40,32,120,122,62,63,20,21⟩ State.av191 134543001 := PieceCheck.cutT 2 (by decide) 41 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨40,32,120,122,62,63,20,21⟩ State.av190 128765315 := PieceCheck.fee F191.valid n0436
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,32,120,122,62,63,21,22⟩ State.av190 128765315 := L122.paid State.av190
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,62,63,10,11⟩ State.av190 128765315 := PieceCheck.cutT 2 (by decide) 21 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,62,63,10,11⟩ State.av189 127772553 := PieceCheck.fee F190.valid n0434
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,126,128,20,21⟩ State.av195 150931371 := L123.paid State.av195
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,126,128,20,21⟩ State.av194 143898746 := PieceCheck.fee F195.valid n0446
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,126,128,21,22⟩ State.av194 143898746 := L124.paid State.av194
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,126,128,10,11⟩ State.av194 143898746 := PieceCheck.cutT 2 (by decide) 21 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,126,128,10,11⟩ State.av193 134143162 := PieceCheck.fee F194.valid n0444
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,126,128,10,11⟩ State.av196 135841366 := L125.paid State.av196
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,126,128,10,11⟩ State.av193 134143162 := PieceCheck.fee F196.valid n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,63,64,10,11⟩ State.av193 134143162 := PieceCheck.cutX 2 (by decide) 242 n0443 n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,63,64,10,11⟩ State.av189 127772553 := PieceCheck.fee F193.valid n0442
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,31,32,10,11⟩ State.av189 127772553 := PieceCheck.cutY 2 (by decide) 63 n0433 n0441
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,31,32,10,11⟩ State.av188 122013113 := PieceCheck.fee F189.valid n0432
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨20,32,60,61,31,32,22,23⟩ State.av198 127312657 := L126.paid State.av198
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨20,32,60,61,31,32,22,23⟩ State.av197 126354545 := PieceCheck.fee F198.valid n0453
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨20,32,60,61,31,32,23,24⟩ State.av197 126354545 := L127.paid State.av197
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,31,32,11,12⟩ State.av197 126354545 := PieceCheck.cutT 2 (by decide) 23 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,31,32,11,12⟩ State.av188 122013113 := PieceCheck.fee F197.valid n0451
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,31,32,5,6⟩ State.av188 122013113 := PieceCheck.cutT 2 (by decide) 11 n0431 n0450
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,31,32,5,6⟩ State.av001 111023977 := PieceCheck.fee F188.valid n0430
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,31,32,2,3⟩ State.av001 111023977 := PieceCheck.cutT 2 (by decide) 5 n0004 n0429
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,31,32,2,3⟩ State.av000 93420241 := PieceCheck.fee F001.valid n0003
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,31,32,3,4⟩ State.av199 116466670 := L128.paid State.av199
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,31,32,3,4⟩ State.av000 93420241 := PieceCheck.fee F199.valid n0456
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,60,61,31,32,1,2⟩ State.av000 93420241 := PieceCheck.cutT 2 (by decide) 3 n0002 n0455
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,60,61,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨60,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_60_31_5
