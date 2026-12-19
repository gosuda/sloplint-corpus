import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,11,1,2,6,11,4,1,5,2,8,12,1,0,11,5,5,2,2,22,4,1,7,8,0,2,0,4,11,2,8,0,3,9,5,16,2,12,4,0,5,1,3,7,4,11,0,1,12,6,1,4,0,7,0,2,10,1,0,6,0,1,13,11,16,6,0,11,2,2,3,5,5,1,4,10,0,1,1,0,2,8,1,1,3,4,4,2,7,0,0,21,2,0,4,5,1,2,6,1,9,1,2,1,7,2,10,11,3,0,2,2,8,8,7,0,1,4,0,2,13,2,12,3,3,2,6,11,0,4,5,1,14,3,9,3,0,4,1,1,4,7,1,0,0,5,1,3,4,1,16,1,1,1,1,0,8,0,10,11,0,2,3,3,19,2,6,1,6,2,4,3,7,1,0,7,0,0,23,0,2,7,4,8,2,0,1,0,9,0,3,0,20,9,0,2,4,0,4,0,5,7,8,1,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,4,2,2,1,0,0,3,1,2,4,0,5,1,3,6,14,1,1,1,4,2,1,1,2,3,0,1,2,3,6,1,2,0,1,5,2,1,0,1,7,1,0,0,2,7,0,3,9,1,0,3,3,8,6,0,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,4,7,7,3,10,2,7,4,5,15,1,1,0,7,7,4,17,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,4,7,1,3,2,0,4,0,5,0,0,2,21,3,7,2,5,2,5,0,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,20,2,31,22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,6,40,9,23,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [40,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,10,2,1,1,15,23]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,0,4,11,2,13,1,3,11,12,4,10,3,1,3,10,7,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,8,44,6,6,6,6,13,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,4,0,0,4,9,4,8,0,0,0,0,5,5,3,1,3,2,4,0,4,0,1,4,1,0,0,6,0,0,0,6,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,13,49]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,7,0,2,4,1,2,0,10,0,14,9,1,1,1,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1,24,2,14,6,17,8,12,5]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,3,0,19,6,2,16,11,5,1,6,7,0,0,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [36,8,4,18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,73]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [33,34,11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,21,25]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [31,1,4,19,2,10,11]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [23]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,9,0,8,1,1,11,9,7,0,9,4,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [13,7,0,10,24,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,24]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,26]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,24,4]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [7,5,5,0,6,1,5,9,1,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,29,0,3,9,3,24,14]
noncomputable def av027 := keep p027 av012
def p028 : List ℕ := [3,1,3,4,0,8,2,1,1,18,11,15,6,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21,12,14,2,12,0,3,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [32]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,3,7,12,26,7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [4,2,8,1,0,2,3,2,2,0,2,0,16,1,22,19,1,7,3,2]
noncomputable def av032 := keep p032 av007
def p033 : List ℕ := [67]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,3,0,5,6,2,4,0,0,0,0,3,1,4,2,1,3,3,4,1,3,2,5,1,0,0,5,0,0,0,5,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,0,23,3,0,16]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,13,0,4,3,10,14]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [48,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,13,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1,31]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,40]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,0,12,7,0,6,4,4,10,8,20,5]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [1,2,5,8,2,2,25,1,2,0,1,8,6,0,0,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,7,15,1,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,10,10,20,1,1,1,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [45]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [46,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,18,6,11]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [45]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [50]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [30,20]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [27]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14,32]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [49]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,43,8]
noncomputable def av055 := keep p055 av043
def p056 : List ℕ := [38,4,1,5,4,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,4,5,3,6,12,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [23,5,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,28,3,2]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [10,3,0,0,4,3,5,11,1,4,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [42]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,23,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [9,5,4,19,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [34]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [21,3,20]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11,8,17,5,0,14,8]
noncomputable def av068 := keep p068 av042
def p069 : List ℕ := [31,21,4,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,24,11,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11,5,4,3,7,11,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,17,6]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [10,15,14,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [24,6,9]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [12,4,0,12,2,12,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16,33]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [14,19,3]
noncomputable def av077 := keep p077 av068
def p078 : List ℕ := [1,28,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,9,3,0,8,1,2,1,10,1,5,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,24,19]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [43]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,3,8]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [23,6,0,11]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [2,9,3,0,9,2,11,1,5,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [16,4,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,8,31,0]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [0,6,0,19,11,0,2,27,0,10]
noncomputable def av087 := keep p087 av041
def p088 : List ℕ := [7,7,45]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,2,10,2,2,21,5,1,12,0,0,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [21,22,1,5,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8,27,18]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,7,20,6,24]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [40,1,9]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [24,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [29,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [25]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [30]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [3,29,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [36,11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [11,22,7,8]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [11,4,5,22,9,5,5,5]
noncomputable def av102 := keep p102 av088
def p103 : List ℕ := [18,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,8,20,6]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [11,1,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,6,24,0,0,1,16,2,7]
noncomputable def av106 := keep p106 av087
def p107 : List ℕ := [26,30,4,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [54]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14,19,3]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [52]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,22,5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [2,13,4,28,5,2,13]
noncomputable def av112 := keep p112 av032
def p113 : List ℕ := [4,6,5,6,0,0,0,0,3,6,2,1,2,3,2,1,3,3,4,1,0,0,6,0,0,0,4,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,2,8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,12,5,14,12,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,0,11,6,0,6,4,4,16,18,1,5]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [9,9,2,23,1,2,0,0,1,7,5,0,0,7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [33,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [15,21]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [13,4,0,4,3,1,0,1,2,10,1,4,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [22,10,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,1,12,28]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [16,26,4]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [0,60]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [7,15,5,0,1,15]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,1,8,29]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [36,6,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [46]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3,20,0,9]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [54]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [11,13,4,10,5,2,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [15]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [15]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [16,9]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [15]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [27,0]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [11,27,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [43]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,40]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [38]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [42]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [11]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [24,13,8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [0,1,2,25,1]
noncomputable def av147 := keep p147 av125
def p148 : List ℕ := [9,5,10,0,13,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [18]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [46]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [37]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [47]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [4,21,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,10,10]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [3,23,14]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [40]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [32,17]
noncomputable def av157 := keep p157 av119
def p158 : List ℕ := [31,1,2,12,7]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [25,28]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,55,0]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [24,28]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [30,0]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [12,11,17]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [12,11]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [61]
noncomputable def av165 := keep p165 av157
def p166 : List ℕ := [59]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,5,25,1]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [11,6,26]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [15,4,16,27]
noncomputable def av169 := keep p169 av118
def p170 : List ℕ := [2,10,3,0,12,16,1,5]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,0,28,20]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [21,1,2,0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [17,18]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [23,1,1]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [21,4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6,25,0,20]
noncomputable def av176 := keep p176 av169
def p177 : List ℕ := [30]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,1,28]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10,15,1,14]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,8,3,28]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [40]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [1,1,2,8,34]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [26]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,5,0,17,11,0,1,26,10]
noncomputable def av184 := keep p184 av117
def p185 : List ℕ := [45,10,14]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,9,2,19,5,1,11,0,0,6]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [12,19]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [5,21]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [33,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [25,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [19]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [25]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [37]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [25]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [25,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [25]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,1,9,19,11]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [34,6]
noncomputable def av200 := keep p200 av188
def p201 : List ℕ := [12,3,28]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [0,1,10]
noncomputable def av202 := keep p202 av187
def p203 : List ℕ := [32,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [24]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [24]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [31,2,6]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [23]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [32,6]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [28,18]
noncomputable def av210 := keep p210 av186
def p211 : List ℕ := [31]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [35,2,13]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [14]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [35]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [10,4,5,12,7,8,5]
noncomputable def av215 := keep p215 av185
def p216 : List ℕ := [31]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [6,21]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [11,4]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [16]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [34]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [2,9,1,36,7]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [28,18]
noncomputable def av222 := keep p222 av215
def p223 : List ℕ := [15,23,2,16,2,7]
noncomputable def av223 := keep p223 av184
def p224 : List ℕ := [42,10]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [6,34]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [12,1,2,35]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [35,21]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [33,14]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [61]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [13]
noncomputable def av230 := keep p230 av229
end State
namespace L000
def region : Geom := ⟨40,32,136,138,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23165438 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,276,278,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381710 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,556,558,224,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35972096 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,556,558,224,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33524736)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37216350 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,558,560,224,232,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34062866 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,544,552,232,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,8589934598)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17793362 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,544,552,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097387216943),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,25165568),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1992),(1,4066),(1,4066),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17793362 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,552,556,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39247726 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2208,2224,928,940,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40987420 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2208,2224,940,944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297064451)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48530920 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2208,2224,940,944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,21476935703)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48530920 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2208,2224,940,944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,23624419351)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48530920 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1112,1116,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36936624 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,1112,1116,464,472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37125448 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,1112,1116,464,472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38182630 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2224,2232,928,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37853162 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4448,4464,1872,1880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43107312 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4448,4464,1872,1880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43107312 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,8896,8912,3760,3776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297064451)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45795642 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,8912,8928,3760,3776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297064451)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46094432 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,8896,8912,3760,3776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,21476933652)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51593296 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,17824,17840,7520,7552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,6444550164)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46477144 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,17840,17856,7520,7552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,21476933655)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46477144 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2232,2240,928,936,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31478360 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2232,2240,936,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092890 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2232,2240,936,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,10239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092890 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,8928,8960,3744,3768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40349968 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,8928,8960,3768,3776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42141588 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,8928,8960,3768,3776,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,6444548097)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,12039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42141588 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1104,1112,472,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370806292)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4082),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44848566 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4416,4440,1888,1904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47220046 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,8880,8896,3776,3792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161172)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50954290 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,8880,8896,3776,3792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50954290 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,8880,8896,3792,3808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51339886 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,8880,8896,3792,3808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51436122 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,8880,8896,3792,3808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51436122 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,8896,8912,3776,3792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,6444550151)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45669204 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,8912,8928,3776,3792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46483444 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,8896,8912,3792,3808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,23624419351)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47463828 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,17824,17856,7584,7600,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2097171)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47865618 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,17824,17856,7584,7600,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47865618 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,17824,17856,7600,7616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47865618 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,8896,8912,3792,3808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47888600 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,17824,17840,7584,7616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291974)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49413028 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,35680,35696,15168,15232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161172)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48401210 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,35696,35712,15168,15232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291973)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48976700 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,8896,8912,3776,3792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,6444548096)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49317322 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,8896,8912,3776,3792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,23624417287)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49317322 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,17824,17856,7552,7568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46375382 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,17824,17856,7568,7584,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297066502)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46888576 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,17824,17856,7568,7584,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46888576 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,17824,17856,7568,7584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46888576 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,128,35584,35648,15168,15216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50917144 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,35584,35648,15216,15232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50551722 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,35648,35680,15168,15200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49413406 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,35648,35680,15200,15232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50150430 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,512,35648,35680,15200,15232,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48504494 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,512,35648,35680,15200,15232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48504494 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,17840,17856,7584,7616,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4067),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45640372 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,35680,35712,15168,15200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45640372 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,35680,35712,15200,15232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4082),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45640372 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,8896,8912,3776,3792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49648752 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,17824,17840,7552,7584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291972)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48279128 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,17840,17856,7552,7584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161172)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46590356 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,17840,17856,7552,7584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291989)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46590356 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,8896,8912,3776,3792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50271640 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,8896,8912,3776,3792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50271640 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,17824,17840,7552,7584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47082944 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,17840,17856,7552,7584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47082944 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,8896,8912,3792,3808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50916142 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,8896,8912,3792,3808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4075),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50916142 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,35648,35680,15168,15200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47036578 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,35648,35680,15200,15232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4078),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47036578 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,256,71360,71408,30336,30464,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4082),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47319986 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,256,71408,71424,30336,30464,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47319986 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,17840,17856,7584,7616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47319986 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,17792,17808,7584,7616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51634128 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,17792,17808,7584,7616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4079),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51634128 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,17808,17824,7584,7616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50476918 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,35648,35664,15168,15232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47758530 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,35664,35712,15168,15232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47758530 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,8928,8944,3776,3792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44017062 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,8928,8944,3776,3792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,18)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44017062 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,8928,8944,3776,3792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31936),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2149580800)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45455350 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,8928,8944,3776,3792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45455350 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,35712,35744,15168,15200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297064467)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46048446 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,35712,35744,15200,15232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46048446 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,256,71424,71472,30336,30464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47390252 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,256,71472,71488,30336,30464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370808340)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46913038 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,35744,35776,15168,15200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2149580802)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45227090 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,35744,35776,15168,15200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31936),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45227090 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,128,35744,35776,15200,15232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291989)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45227090 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,1024,17856,17872,7584,7616,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46653866 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,1024,17856,17872,7584,7616,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46375460 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,17872,17888,7584,7616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46394056 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,8944,8960,3776,3792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42899938 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,8944,8960,3776,3792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297066498)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42899938 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,17888,17920,7584,7600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297064468)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,16197)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44969536 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,17888,17920,7600,7616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44969536 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,8944,8960,3792,3808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43258706 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,35712,35728,15104,15168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291972)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43298106 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,35728,35840,15104,15168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,6444550164)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43298106 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,4464,4480,1888,1896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42480630 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,17856,17872,7584,7616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737868 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,17872,17888,7584,7616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737868 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,8944,8960,3792,3808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737868 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,4464,4480,1896,1904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4082),(1,254),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43353286 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,4464,4480,1896,1904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43353286 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1104,1112,476,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097387216943),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45789980 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,8832,8880,3808,3824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47986492 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,8880,8896,3808,3824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4082),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50375268 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,8880,8896,3808,3824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50375268 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2208,2224,956,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47064882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,1024,8896,8912,3808,3824,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,789202339863)]
noncomputable def ver := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51207920 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,1024,8896,8912,3808,3824,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52556512 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,17792,17824,7616,7632,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51409446 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,17792,17824,7616,7632,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51409446 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,17792,17824,7632,7648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4090),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51409446 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,35648,35680,15232,15264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49635752 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,512,35680,35712,15232,15264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49711136 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,512,35680,35712,15232,15264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49711136 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,256,35648,35680,15232,15264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4083),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48325640 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,256,71360,71392,30464,30528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4079),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48325640 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,256,71392,71424,30464,30528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48325640 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,512,35648,35680,15264,15296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50917954 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,512,35648,35680,15264,15296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51342346 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,35648,35680,15264,15296,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51598076 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,512,35648,35680,15264,15296,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51007056 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,512,35680,35712,15264,15296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49096244 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,512,71360,71424,30528,30560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49347598 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,1024,71360,71424,30560,30592,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49655108 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,1024,71360,71424,30560,30592,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49391412 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,256,142720,142784,61056,61120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49908642 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40960,256,142720,142784,61120,61184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49375740 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20480,512,71392,71424,30528,30592,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48712182 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,512,71392,71424,30528,30592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48712182 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,256,35648,35680,15232,15264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49083522 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,256,71296,71328,30464,30528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49761200 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20480,256,71328,71360,30464,30528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49083522 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,35648,35680,15264,15296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48990880 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,35648,35680,15264,15296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48990880 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,35680,35712,15232,15264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46245240 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,35680,35712,15232,15264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48021088 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,256,35680,35712,15264,15296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48322910 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,256,35680,35712,15264,15296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4082),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47721178 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,8896,8912,3824,3840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,12232),(1,4066),(1,4066),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407960 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,17824,17840,7648,7680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1992),(1,4066),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48090722 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,17824,17840,7648,7680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48090722 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,512,17840,17856,7648,7680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48701978 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,512,17840,17856,7648,7680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48701978 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,35680,35696,15296,15360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48373806 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,35696,35712,15296,15360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47176784 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,8896,8912,3824,3840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,4066),(1,4066),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45583884 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,17824,17840,7648,7680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,4072),(1,4066),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47056458 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,17840,17856,7648,7680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45484818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,17792,17808,7616,7648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51793796 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,17808,17824,7616,7648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50692454 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,17808,17824,7616,7648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4094),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50692454 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,8896,8912,3808,3824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50743354 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,8896,8912,3808,3824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49775096 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,8896,8912,3824,3840,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47800056 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,8896,8912,3824,3840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47800056 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨20480,128,71296,71360,30464,30496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47726750 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,128,71296,71360,30496,30592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47726750 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,256,35680,35696,15232,15296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48076984 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,256,71392,71424,30464,30528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4070),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47475252 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨20480,256,71392,71424,30528,30592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47475252 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,17840,17856,7616,7648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47475252 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,128,17824,17840,7648,7680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45441656 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,128,17840,17856,7648,7680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45441656 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,8912,8920,3808,3840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,8136),(1,4067),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47067998 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,256,8912,8920,3808,3840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47067998 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,8920,8928,3808,3840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4079),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46590784 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,512,35712,35744,15232,15264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47547016 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,512,35712,35744,15232,15264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47547016 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,512,35712,35744,15264,15296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47665620 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨40960,512,142848,142944,61056,61184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47491328 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨40960,512,142944,142976,61056,61184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47557862 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨40960,256,142848,142912,60928,61120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4074),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47491328 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨40960,256,142848,142912,61120,61184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4091),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47491328 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨81920,512,285824,285888,121856,122240,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47617884 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨81920,512,285824,285888,122240,122368,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47336336 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨20480,512,71472,71488,30464,30592,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46859122 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,512,35728,35744,15232,15296,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48271356 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,256,35744,35776,15232,15264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46364982 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,256,35744,35776,15264,15296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46364982 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,256,35744,35776,15232,15264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4074),(1,254),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47131226 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,256,35744,35776,15264,15296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47131226 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨20480,512,71424,71456,30464,30528,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47398192 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨20480,512,71456,71488,30464,30528,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47398192 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,512,35712,35744,15232,15264,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46622226 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,256,35744,35776,15232,15264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45436308 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,256,35744,35776,15232,15264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45436308 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨20480,512,71424,71456,30528,30592,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48500308 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20480,512,71456,71488,30528,30592,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48023094 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨10240,512,35712,35744,15264,15296,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47957056 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,128,35744,35776,15264,15296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4083),(1,4066),(1,254),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47117404 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,128,35712,35728,15296,15360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46882884 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20480,256,71456,71488,30592,30656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46882884 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨20480,256,71456,71488,30656,30720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46882884 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,256,35728,35744,15296,15360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14284),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46882884 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,256,17872,17888,7648,7680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45329282 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,256,17872,17888,7648,7680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45329282 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,128,17856,17872,7648,7680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45986244 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,128,17872,17888,7648,7680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45378240 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,256,17888,17904,7616,7648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4074),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883874 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,256,17888,17904,7616,7648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883874 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,256,17904,17920,7616,7648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45260478 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,256,17904,17920,7616,7648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44455476 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨5120,128,17888,17904,7616,7648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45569888 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,128,17904,17920,7616,7648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4078),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43851420 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,256,8944,8960,3824,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4074),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44611822 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,256,8944,8960,3824,3840,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2040),(1,4066),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44611822 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,256,8928,8936,3808,3840,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,16360),(1,4066),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46275884 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,256,8928,8936,3808,3840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4075),(1,4066),(1,254),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45411000 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,128,8928,8936,3808,3840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,4067),(1,4066),(1,254),(1,3845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43534606 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,512,8936,8944,3808,3840,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,4067),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44401542 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,512,8936,8944,3808,3840,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16360),(1,4066),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43778146 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,256,8936,8944,3808,3840,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,10200),(1,4067),(1,4066),(1,254),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43521266 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨5120,64,17888,17920,7616,7632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41936132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,64,17888,17920,7632,7680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4071),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41936132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L220
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15381468 = true) ∧ (PieceTen.feeOK ⟨20,32,68,70,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15381468 23165438 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23165438 32381710 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32381710 34062866 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 34062866 35972096 = true) ∧ (PieceTen.feeOK ⟨160,64,556,558,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 35972096 37216350 = true) ∧ (PieceTen.feeOK ⟨20,32,68,70,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 15381468 17793362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15381468 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,68,70,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15381468 23165438 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,140,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23165438 32381710 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,278,280,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32381710 34062866 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,556,558,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 34062866 35972096 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,556,558,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 35972096 37216350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,32,68,70,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 15381468 17793362 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,138,140,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 17793362 24221176 = true) ∧ (PieceTen.feeOK ⟨80,32,276,280,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24221176 26594034 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 26594034 39247726 = true) ∧ (PieceTen.feeOK ⟨160,64,552,556,232,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 39247726 40987420 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2224,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 40987420 48530920 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av008 26594034 29113118 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,464,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 29113118 34045260 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1116,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 34045260 35456784 = true) ∧ (PieceTen.feeOK ⟨320,128,1112,1116,464,472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 35456784 36936624 = true) ∧ (PieceTen.feeOK ⟨320,128,1112,1116,464,472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av014 35456784 36418328 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,138,140,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 17793362 24221176 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,276,280,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24221176 26594034 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,552,556,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 26594034 39247726 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,552,556,232,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 39247726 40987420 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2208,2224,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 40987420 48530920 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,556,560,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av008 26594034 29113118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,464,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 29113118 34045260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1112,1116,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 34045260 35456784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1112,1116,464,472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 35456784 36936624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,128,1112,1116,464,472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av014 35456784 36418328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,256,1112,1116,464,472,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 36418328 37125448 = true) ∧ (PieceTen.feeOK ⟨320,256,1112,1116,464,472,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av016 36418328 38182630 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1116,464,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av013 34045260 37281110 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,928,936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 37281110 37853162 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,936,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 37281110 43107312 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4464,1880,1888,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 43107312 45515478 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1880,1888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 45515478 45795642 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3760,3776,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 45795642 46094432 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av022 45515478 46477144 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3760,3776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 46477144 51593296 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,464,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av012 29113118 31478360 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,936,944,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 31478360 37092890 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,936,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 37092890 39786992 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8960,3744,3768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 39786992 40349968 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8960,3768,3776,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av029 39786992 42141588 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨320,256,1112,1116,464,472,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 36418328 37125448 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,256,1112,1116,464,472,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av016 36418328 38182630 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1112,1116,464,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av013 34045260 37281110 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,928,936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 37281110 37853162 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,936,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 37281110 43107312 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4464,1880,1888,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 43107312 45515478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1880,1888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 45515478 45795642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3760,3776,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 45795642 46094432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av022 45515478 46477144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3760,3776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 46477144 51593296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,464,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av012 29113118 31478360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,936,944,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 31478360 37092890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,936,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 37092890 39786992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8960,3744,3768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 39786992 40349968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8960,3768,3776,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av029 39786992 42141588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,276,280,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av007 24221176 32068694 = true) ∧ (PieceTen.feeOK ⟨160,32,552,560,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 32068694 32105860 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1112,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 32105860 44848566 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 44848566 47220046 = true) ∧ (PieceTen.feeOK ⟨1280,64,4440,4448,1888,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 47220046 49496076 = true) ∧ (PieceTen.feeOK ⟨2560,64,8880,8896,3776,3792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 49496076 50954290 = true) ∧ (PieceTen.feeOK ⟨2560,64,8880,8896,3792,3808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av036 49496076 50510478 = true) ∧ (PieceTen.feeOK ⟨2560,128,8880,8896,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 50510478 51339886 = true) ∧ (PieceTen.feeOK ⟨2560,128,8880,8896,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av038 50510478 51436122 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av033 32105860 35233682 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,944,952,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 35233682 40882018 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,276,280,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av007 24221176 32068694 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,552,560,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 32068694 32105860 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1104,1112,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 32105860 44848566 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 44848566 47220046 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,4440,4448,1888,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 47220046 49496076 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,8880,8896,3776,3792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 49496076 50954290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,8880,8896,3792,3808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av036 49496076 50510478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,8880,8896,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 50510478 51339886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,8880,8896,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av038 50510478 51436122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av033 32105860 35233682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,944,952,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 35233682 40882018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2224,2232,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 40882018 42142640 = true) ∧ (PieceTen.feeOK ⟨640,128,2224,2232,944,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 42142640 45458582 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1888,1896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 45458582 45669204 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3776,3792,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 45669204 46483444 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av044 45458582 47200132 = true) ∧ (PieceTen.feeOK ⟨1280,256,4448,4464,1896,1904,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 47200132 47463828 = true) ∧ (PieceTen.feeOK ⟨2560,256,8912,8928,3792,3808,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 47463828 47865618 = true) ∧ (PieceTen.feeOK ⟨1280,256,4448,4464,1896,1904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av047 47200132 47888600 = true) ∧ (PieceTen.feeOK ⟨2560,256,8912,8928,3792,3808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 47888600 48144330 = true) ∧ (PieceTen.feeOK ⟨5120,256,17824,17840,7584,7616,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 48144330 49413028 = true) ∧ (PieceTen.feeOK ⟨5120,256,17840,17856,7584,7616,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 48144330 48401210 = true) ∧ (PieceTen.feeOK ⟨10240,256,35696,35712,15168,15232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 48401210 48976700 = true) ∧ (PieceTen.feeOK ⟨640,128,2224,2232,944,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av043 42142640 43538604 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 43538604 45281612 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3776,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 45281612 49317322 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3776,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av056 45281612 46375382 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 40882018 42142640 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,2224,2232,944,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 42142640 45458582 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1888,1896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 45458582 45669204 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3776,3792,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 45669204 46483444 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av044 45458582 47200132 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,256,4448,4464,1896,1904,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 47200132 47463828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,8912,8928,3792,3808,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 47463828 47865618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,256,4448,4464,1896,1904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av047 47200132 47888600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,256,8912,8928,3792,3808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 47888600 48144330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,17824,17840,7584,7616,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 48144330 49413028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,17840,17856,7584,7616,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av051 48144330 48401210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,256,35696,35712,15168,15232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 48401210 48976700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,2224,2232,944,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av043 42142640 43538604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 43538604 45281612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3776,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 45281612 49317322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3776,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av056 45281612 46375382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17824,17856,7568,7584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 46375382 46888576 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av055 43538604 45085852 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 45085852 50551722 = true) ∧ (PieceTen.feeOK ⟨10240,128,35584,35648,15168,15216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 50551722 50917144 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av060 45085852 45640372 = true) ∧ (PieceTen.feeOK ⟨5120,128,17824,17840,7584,7616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 45640372 48191690 = true) ∧ (PieceTen.feeOK ⟨10240,128,35648,35680,15168,15200,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 48191690 49413406 = true) ∧ (PieceTen.feeOK ⟨10240,128,35648,35680,15200,15232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av064 48191690 48504494 = true) ∧ (PieceTen.feeOK ⟨10240,256,35648,35680,15200,15232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av066 48504494 50150430 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av042 40882018 43754658 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4464,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 43754658 45127988 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 45127988 45613042 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3776,3792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 45613042 49648752 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3776,3792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p072 State.av070 45613042 46590356 = true) ∧ (PieceTen.feeOK ⟨5120,128,17824,17840,7552,7584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 46590356 48279128 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p074 State.av069 45127988 46529414 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17856,7568,7584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 46375382 46888576 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av055 43538604 45085852 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 45085852 50551722 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,128,35584,35648,15168,15216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 50551722 50917144 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av060 45085852 45640372 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17840,7584,7616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 45640372 48191690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,35648,35680,15168,15200,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 48191690 49413406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,128,35648,35680,15200,15232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av064 48191690 48504494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,35648,35680,15200,15232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av066 48504494 50150430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av042 40882018 43754658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4464,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 43754658 45127988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 45127988 45613042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3776,3792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 45613042 49648752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3776,3792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p072 State.av070 45613042 46590356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17840,7552,7584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 46590356 48279128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p074 State.av069 45127988 46529414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8896,8912,3776,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p075 State.av074 46529414 50271640 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3776,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av074 46529414 47082944 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4464,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p077 State.av068 43754658 44769060 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av077 44769060 45868084 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 45868084 50916142 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p080 State.av078 45868084 46434846 = true) ∧ (PieceTen.feeOK ⟨5120,128,17824,17840,7584,7616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 46434846 47036578 = true) ∧ (PieceTen.feeOK ⟨5120,128,17840,17856,7584,7616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p082 State.av080 46434846 47319986 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p083 State.av077 44769060 46397118 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p084 State.av083 46397118 50476918 = true) ∧ (PieceTen.feeOK ⟨5120,128,17792,17808,7584,7616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p085 State.av084 50476918 51634128 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p086 State.av083 46397118 47758530 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,944,952,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av041 35233682 37749266 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av087 37749266 38973070 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 38973070 42452094 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3776,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p075 State.av074 46529414 50271640 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3776,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av074 46529414 47082944 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4464,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p077 State.av068 43754658 44769060 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av077 44769060 45868084 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 45868084 50916142 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p080 State.av078 45868084 46434846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17840,7584,7616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 46434846 47036578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,17840,17856,7584,7616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p082 State.av080 46434846 47319986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p083 State.av077 44769060 46397118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p084 State.av083 46397118 50476918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,17792,17808,7584,7616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p085 State.av084 50476918 51634128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p086 State.av083 46397118 47758530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,944,952,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av041 35233682 37749266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av087 37749266 38973070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 38973070 42452094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8928,8944,3776,3792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 42452094 44017062 = true) ∧ (PieceTen.feeOK ⟨2560,128,8928,8944,3776,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 44017062 45455350 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,3792,3808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av089 42452094 44551268 = true) ∧ (PieceTen.feeOK ⟨2560,128,8928,8944,3792,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 44551268 45227090 = true) ∧ (PieceTen.feeOK ⟨5120,128,17856,17872,7584,7616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 45227090 46048446 = true) ∧ (PieceTen.feeOK ⟨5120,256,17856,17872,7584,7616,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p095 State.av094 46048446 46913038 = true) ∧ (PieceTen.feeOK ⟨20480,256,71424,71472,30336,30464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p096 State.av095 46913038 47390252 = true) ∧ (PieceTen.feeOK ⟨2560,128,8928,8944,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av092 44551268 44837946 = true) ∧ (PieceTen.feeOK ⟨5120,128,17856,17872,7584,7616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 44837946 46089902 = true) ∧ (PieceTen.feeOK ⟨5120,1024,17856,17872,7584,7616,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 46089902 46653866 = true) ∧ (PieceTen.feeOK ⟨5120,1024,17856,17872,7584,7616,41,48⟩ (499451587/500000000) (4995997/5000000) (999199399/1000000000) State.p100 State.av098 46089902 46375460 = true) ∧ (PieceTen.feeOK ⟨5120,128,17872,17888,7584,7616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av097 44837946 46394056 = true) ∧ (PieceTen.feeOK ⟨1280,64,4472,4480,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av088 38973070 41416412 = true) ∧ (PieceTen.feeOK ⟨2560,64,8944,8960,3776,3792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av102 41416412 42899938 = true) ∧ (PieceTen.feeOK ⟨2560,64,8944,8960,3792,3808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av102 41416412 43258706 = true) ∧ (PieceTen.feeOK ⟨2560,128,8944,8960,3792,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av104 43258706 44969536 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,3776,3792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 42452094 44017062 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,8928,8944,3776,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 44017062 45455350 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,3792,3808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av089 42452094 44551268 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,8928,8944,3792,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 44551268 45227090 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,17856,17872,7584,7616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 45227090 46048446 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,256,17856,17872,7584,7616,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p095 State.av094 46048446 46913038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨20480,256,71424,71472,30336,30464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p096 State.av095 46913038 47390252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,8928,8944,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av092 44551268 44837946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,128,17856,17872,7584,7616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 44837946 46089902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,1024,17856,17872,7584,7616,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 46089902 46653866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,1024,17856,17872,7584,7616,41,48⟩ (499451587/500000000) (4995997/5000000) (999199399/1000000000) State.p100 State.av098 46089902 46375460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,128,17872,17888,7584,7616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av097 44837946 46394056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,4472,4480,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av088 38973070 41416412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,8944,8960,3776,3792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av102 41416412 42899938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,8944,8960,3792,3808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av102 41416412 43258706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,8944,8960,3792,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av104 43258706 44969536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2232,2240,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p106 State.av087 37749266 40905990 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4480,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 40905990 42480630 = true) ∧ (PieceTen.feeOK ⟨1280,128,4464,4480,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 42480630 43298106 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4480,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p109 State.av106 40905990 41920392 = true) ∧ (PieceTen.feeOK ⟨1280,128,4464,4480,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p110 State.av109 41920392 42737868 = true) ∧ (PieceTen.feeOK ⟨1280,128,4464,4480,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p111 State.av109 41920392 43353286 = true) ∧ (PieceTen.feeOK ⟨160,32,552,560,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av032 32068694 34750880 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1112,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 34750880 45789980 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 45789980 47064882 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2224,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 47064882 47986492 = true) ∧ (PieceTen.feeOK ⟨2560,64,8880,8896,3808,3824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 47986492 50375268 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av112 34750880 38054552 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av117 38054552 42583756 = true) := by decide +kernel
end G008
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,944,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p106 State.av087 37749266 40905990 = true := And.left (G008.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4480,1888,1896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 40905990 42480630 = true := And.left (And.right (G008.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,4464,4480,1888,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 42480630 43298106 = true := And.left (And.right (And.right (G008.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4480,1896,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p109 State.av106 40905990 41920392 = true := And.left (And.right (And.right (And.right (G008.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,128,4464,4480,1896,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p110 State.av109 41920392 42737868 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,128,4464,4480,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p111 State.av109 41920392 43353286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,552,560,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av032 32068694 34750880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1104,1112,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 34750880 45789980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 45789980 47064882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,2208,2224,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 47064882 47986492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,64,8880,8896,3808,3824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 47986492 50375268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av112 34750880 38054552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av117 38054552 42583756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F118
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2224,2232,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av118 42583756 43169586 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4464,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av119 43169586 44029582 = true) ∧ (PieceTen.feeOK ⟨2560,64,8896,8912,3808,3824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av120 44029582 50225862 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p122 State.av121 50225862 51207920 = true) ∧ (PieceTen.feeOK ⟨2560,1024,8896,8912,3808,3824,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p123 State.av122 51207920 52556512 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av121 50225862 51409446 = true) ∧ (PieceTen.feeOK ⟨2560,64,8912,8928,3808,3824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av120 44029582 44455464 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av125 44455464 46919050 = true) ∧ (PieceTen.feeOK ⟨5120,128,17824,17856,7616,7632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 46919050 48325640 = true) ∧ (PieceTen.feeOK ⟨5120,256,17824,17856,7616,7632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p128 State.av127 48325640 48958074 = true) ∧ (PieceTen.feeOK ⟨10240,256,35648,35680,15232,15264,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p129 State.av128 48958074 49635752 = true) ∧ (PieceTen.feeOK ⟨10240,256,35680,35712,15232,15264,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p130 State.av128 48958074 49711136 = true) ∧ (PieceTen.feeOK ⟨5120,128,17824,17856,7632,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p131 State.av126 46919050 47175930 = true) ∧ (PieceTen.feeOK ⟨10240,128,35648,35680,15264,15296,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p132 State.av131 47175930 50326934 = true) ∧ (PieceTen.feeOK ⟨10240,256,35648,35680,15264,15296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av132 50326934 50917954 = true) ∧ (PieceTen.feeOK ⟨10240,512,35648,35680,15264,15296,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p134 State.av133 50917954 51342346 = true) := by decide +kernel
end G009
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av118 42583756 43169586 = true := And.left (G009.all)
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4464,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av119 43169586 44029582 = true := And.left (And.right (G009.all))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,8896,8912,3808,3824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av120 44029582 50225862 = true := And.left (And.right (And.right (G009.all)))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p122 State.av121 50225862 51207920 = true := And.left (And.right (And.right (And.right (G009.all))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,1024,8896,8912,3808,3824,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p123 State.av122 51207920 52556512 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av121 50225862 51409446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,8912,8928,3808,3824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av120 44029582 44455464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av125 44455464 46919050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17856,7616,7632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 46919050 48325640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,256,17824,17856,7616,7632,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p128 State.av127 48325640 48958074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,256,35648,35680,15232,15264,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p129 State.av128 48958074 49635752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,256,35680,35712,15232,15264,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p130 State.av128 48958074 49711136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17856,7632,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p131 State.av126 46919050 47175930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,128,35648,35680,15264,15296,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p132 State.av131 47175930 50326934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,256,35648,35680,15264,15296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av132 50326934 50917954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨10240,512,35648,35680,15264,15296,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p134 State.av133 50917954 51342346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F134
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,35648,35680,15264,15296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p135 State.av132 50326934 51007056 = true) ∧ (PieceTen.feeOK ⟨10240,512,35648,35680,15264,15296,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p136 State.av135 51007056 51598076 = true) ∧ (PieceTen.feeOK ⟨10240,128,35680,35712,15264,15296,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av131 47175930 47591176 = true) ∧ (PieceTen.feeOK ⟨10240,256,35680,35712,15264,15296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av137 47591176 48832548 = true) ∧ (PieceTen.feeOK ⟨10240,512,35680,35712,15264,15296,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av138 48832548 49096244 = true) ∧ (PieceTen.feeOK ⟨20480,512,71360,71424,30528,30560,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p140 State.av138 48832548 49347598 = true) ∧ (PieceTen.feeOK ⟨20480,512,71360,71424,30560,30592,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p141 State.av138 48832548 49391412 = true) ∧ (PieceTen.feeOK ⟨20480,1024,71360,71424,30560,30592,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p142 State.av141 49391412 49655108 = true) ∧ (PieceTen.feeOK ⟨10240,256,35680,35712,15264,15296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p143 State.av137 47591176 48136692 = true) ∧ (PieceTen.feeOK ⟨20480,256,71360,71392,30528,30592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p144 State.av143 48136692 49375740 = true) ∧ (PieceTen.feeOK ⟨40960,256,142720,142784,61056,61120,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p145 State.av144 49375740 49908642 = true) ∧ (PieceTen.feeOK ⟨20480,256,71392,71424,30528,30592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p146 State.av143 48136692 48712182 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av125 44455464 45542886 = true) ∧ (PieceTen.feeOK ⟨5120,128,17824,17840,7616,7648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av147 45542886 48432016 = true) ∧ (PieceTen.feeOK ⟨10240,128,35648,35680,15232,15264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 48432016 49083522 = true) ∧ (PieceTen.feeOK ⟨20480,256,71296,71328,30464,30528,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p150 State.av149 49083522 49761200 = true) := by decide +kernel
end G010
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,256,35648,35680,15264,15296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p135 State.av132 50326934 51007056 = true := And.left (G010.all)
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,512,35648,35680,15264,15296,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p136 State.av135 51007056 51598076 = true := And.left (And.right (G010.all))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,128,35680,35712,15264,15296,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av131 47175930 47591176 = true := And.left (And.right (And.right (G010.all)))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,256,35680,35712,15264,15296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av137 47591176 48832548 = true := And.left (And.right (And.right (And.right (G010.all))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,512,35680,35712,15264,15296,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av138 48832548 49096244 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨20480,512,71360,71424,30528,30560,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p140 State.av138 48832548 49347598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨20480,512,71360,71424,30560,30592,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p141 State.av138 48832548 49391412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨20480,1024,71360,71424,30560,30592,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p142 State.av141 49391412 49655108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,256,35680,35712,15264,15296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p143 State.av137 47591176 48136692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨20480,256,71360,71392,30528,30592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p144 State.av143 48136692 49375740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨40960,256,142720,142784,61056,61120,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p145 State.av144 49375740 49908642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨20480,256,71392,71424,30528,30592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p146 State.av143 48136692 48712182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av125 44455464 45542886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17840,7616,7648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av147 45542886 48432016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,128,35648,35680,15232,15264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 48432016 49083522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨20480,256,71296,71328,30464,30528,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p150 State.av149 49083522 49761200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F150
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,35648,35680,15264,15296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p151 State.av148 48432016 48990880 = true) ∧ (PieceTen.feeOK ⟨5120,128,17840,17856,7616,7648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av147 45542886 45810858 = true) ∧ (PieceTen.feeOK ⟨10240,128,35680,35712,15232,15264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av152 45810858 46245240 = true) ∧ (PieceTen.feeOK ⟨10240,256,35680,35712,15232,15264,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p154 State.av153 46245240 48021088 = true) ∧ (PieceTen.feeOK ⟨10240,128,35680,35712,15264,15296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p155 State.av152 45810858 47721178 = true) ∧ (PieceTen.feeOK ⟨10240,256,35680,35712,15264,15296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p156 State.av155 47721178 48322910 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4464,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p157 State.av119 43169586 44504416 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1912,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av157 44504416 46078776 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p159 State.av158 46078776 47407960 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av158 46078776 46761538 = true) ∧ (PieceTen.feeOK ⟨5120,128,17824,17840,7648,7680,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 46761538 48090722 = true) ∧ (PieceTen.feeOK ⟨5120,128,17840,17856,7648,7680,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av160 46761538 47176784 = true) ∧ (PieceTen.feeOK ⟨5120,256,17840,17856,7648,7680,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p163 State.av162 47176784 48701978 = true) ∧ (PieceTen.feeOK ⟨10240,256,35680,35696,15296,15360,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p164 State.av162 47176784 48373806 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4464,1912,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p165 State.av157 44504416 44906206 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3824,3840,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p166 State.av165 44906206 45583884 = true) := by decide +kernel
end G011
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,128,35648,35680,15264,15296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p151 State.av148 48432016 48990880 = true := And.left (G011.all)
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,128,17840,17856,7616,7648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av147 45542886 45810858 = true := And.left (And.right (G011.all))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,128,35680,35712,15232,15264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av152 45810858 46245240 = true := And.left (And.right (And.right (G011.all)))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,256,35680,35712,15232,15264,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p154 State.av153 46245240 48021088 = true := And.left (And.right (And.right (And.right (G011.all))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨10240,128,35680,35712,15264,15296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p155 State.av152 45810858 47721178 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨10240,256,35680,35712,15264,15296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p156 State.av155 47721178 48322910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4464,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p157 State.av119 43169586 44504416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1912,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av157 44504416 46078776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p159 State.av158 46078776 47407960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av158 46078776 46761538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17840,7648,7680,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 46761538 48090722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,128,17840,17856,7648,7680,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av160 46761538 47176784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,256,17840,17856,7648,7680,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p163 State.av162 47176784 48701978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨10240,256,35680,35696,15296,15360,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p164 State.av162 47176784 48373806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4464,1912,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p165 State.av157 44504416 44906206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3824,3840,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p166 State.av165 44906206 45583884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F166
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8912,8928,3824,3840,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av165 44906206 45484818 = true) ∧ (PieceTen.feeOK ⟨5120,128,17824,17840,7648,7680,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 45484818 47056458 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p169 State.av118 42583756 44289064 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4456,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p170 State.av169 44289064 47800056 = true) ∧ (PieceTen.feeOK ⟨2560,64,8896,8912,3808,3824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p171 State.av170 47800056 49247236 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3808,3824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 49247236 50692454 = true) ∧ (PieceTen.feeOK ⟨5120,128,17792,17808,7616,7648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 50692454 51793796 = true) ∧ (PieceTen.feeOK ⟨2560,128,8896,8912,3808,3824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p174 State.av171 49247236 49775096 = true) ∧ (PieceTen.feeOK ⟨2560,256,8896,8912,3808,3824,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p175 State.av174 49775096 50743354 = true) ∧ (PieceTen.feeOK ⟨1280,64,4456,4464,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p176 State.av169 44289064 44964442 = true) ∧ (PieceTen.feeOK ⟨1280,128,4456,4464,1904,1920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p177 State.av176 44964442 45441656 = true) ∧ (PieceTen.feeOK ⟨2560,128,8912,8928,3808,3824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 45441656 46211158 = true) ∧ (PieceTen.feeOK ⟨5120,128,17824,17840,7616,7648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 46211158 47726750 = true) ∧ (PieceTen.feeOK ⟨5120,128,17840,17856,7616,7648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p180 State.av178 46211158 47475252 = true) ∧ (PieceTen.feeOK ⟨10240,256,35680,35696,15232,15296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p181 State.av180 47475252 48076984 = true) ∧ (PieceTen.feeOK ⟨1280,128,4456,4464,1904,1920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p182 State.av176 44964442 46590784 = true) := by decide +kernel
end G012
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3824,3840,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av165 44906206 45484818 = true := And.left (G012.all)
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17840,7648,7680,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 45484818 47056458 = true := And.left (And.right (G012.all))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p169 State.av118 42583756 44289064 = true := And.left (And.right (And.right (G012.all)))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4456,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p170 State.av169 44289064 47800056 = true := And.left (And.right (And.right (And.right (G012.all))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,64,8896,8912,3808,3824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p171 State.av170 47800056 49247236 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3808,3824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 49247236 50692454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨5120,128,17792,17808,7616,7648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 50692454 51793796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,128,8896,8912,3808,3824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p174 State.av171 49247236 49775096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,256,8896,8912,3808,3824,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p175 State.av174 49775096 50743354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,4456,4464,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p176 State.av169 44289064 44964442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,128,4456,4464,1904,1920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p177 State.av176 44964442 45441656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8928,3808,3824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 45441656 46211158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,128,17824,17840,7616,7648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 46211158 47726750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨5120,128,17840,17856,7616,7648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p180 State.av178 46211158 47475252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨10240,256,35680,35696,15232,15296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p181 State.av180 47475252 48076984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨1280,128,4456,4464,1904,1920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p182 State.av176 44964442 46590784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F182
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8912,8920,3808,3840,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p183 State.av182 46590784 47067998 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p184 State.av117 38054552 40157686 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p185 State.av184 40157686 41269208 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p186 State.av185 41269208 43757852 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,3808,3824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p187 State.av186 43757852 44617848 = true) ∧ (PieceTen.feeOK ⟨2560,128,8928,8944,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p188 State.av187 44617848 45459852 = true) ∧ (PieceTen.feeOK ⟨5120,128,17856,17872,7616,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p189 State.av188 45459852 46645770 = true) ∧ (PieceTen.feeOK ⟨5120,256,17856,17872,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p190 State.av189 46645770 47014114 = true) ∧ (PieceTen.feeOK ⟨10240,256,35712,35744,15232,15264,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p191 State.av190 47014114 47547016 = true) ∧ (PieceTen.feeOK ⟨10240,512,35712,35744,15264,15296,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p192 State.av190 47014114 47665620 = true) ∧ (PieceTen.feeOK ⟨40960,512,142848,142944,61056,61184,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p193 State.av190 47014114 47491328 = true) ∧ (PieceTen.feeOK ⟨40960,512,142944,142976,61056,61184,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p194 State.av190 47014114 47557862 = true) ∧ (PieceTen.feeOK ⟨5120,256,17856,17872,7616,7648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p195 State.av189 46645770 46859122 = true) ∧ (PieceTen.feeOK ⟨10240,256,35712,35728,15232,15296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p196 State.av195 46859122 47491328 = true) ∧ (PieceTen.feeOK ⟨20480,512,71456,71472,30464,30592,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p197 State.av195 46859122 47336336 = true) ∧ (PieceTen.feeOK ⟨81920,512,285824,285888,121856,122240,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p198 State.av197 47336336 47617884 = true) := by decide +kernel
end G013
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,128,8912,8920,3808,3840,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p183 State.av182 46590784 47067998 = true := And.left (G013.all)
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p184 State.av117 38054552 40157686 = true := And.left (And.right (G013.all))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p185 State.av184 40157686 41269208 = true := And.left (And.right (And.right (G013.all)))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p186 State.av185 41269208 43757852 = true := And.left (And.right (And.right (And.right (G013.all))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,3808,3824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p187 State.av186 43757852 44617848 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,128,8928,8944,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p188 State.av187 44617848 45459852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,128,17856,17872,7616,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p189 State.av188 45459852 46645770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,256,17856,17872,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p190 State.av189 46645770 47014114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨10240,256,35712,35744,15232,15264,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p191 State.av190 47014114 47547016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨10240,512,35712,35744,15264,15296,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p192 State.av190 47014114 47665620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨40960,512,142848,142944,61056,61184,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p193 State.av190 47014114 47491328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨40960,512,142944,142976,61056,61184,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p194 State.av190 47014114 47557862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,256,17856,17872,7616,7648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p195 State.av189 46645770 46859122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨10240,256,35712,35728,15232,15296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p196 State.av195 46859122 47491328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨20480,512,71456,71472,30464,30592,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p197 State.av195 46859122 47336336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨81920,512,285824,285888,121856,122240,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p198 State.av197 47336336 47617884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F198
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,35728,35744,15232,15296,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p199 State.av195 46859122 48271356 = true) ∧ (PieceTen.feeOK ⟨5120,128,17872,17888,7616,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p200 State.av188 45459852 46364982 = true) ∧ (PieceTen.feeOK ⟨5120,256,17872,17888,7616,7648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p201 State.av200 46364982 47131226 = true) ∧ (PieceTen.feeOK ⟨2560,128,8928,8944,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p202 State.av187 44617848 45436308 = true) ∧ (PieceTen.feeOK ⟨10240,128,35712,35744,15232,15264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p203 State.av202 45436308 46622226 = true) ∧ (PieceTen.feeOK ⟨10240,512,35712,35744,15232,15264,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p204 State.av203 46622226 47398192 = true) ∧ (PieceTen.feeOK ⟨5120,128,17856,17888,7632,7648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p205 State.av202 45436308 46212274 = true) ∧ (PieceTen.feeOK ⟨10240,128,35712,35744,15264,15296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p206 State.av205 46212274 47957056 = true) ∧ (PieceTen.feeOK ⟨10240,512,35712,35744,15264,15296,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p207 State.av206 47957056 48023094 = true) ∧ (PieceTen.feeOK ⟨20480,512,71424,71456,30528,30592,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p208 State.av207 48023094 48500308 = true) ∧ (PieceTen.feeOK ⟨10240,128,35744,35776,15264,15296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p209 State.av205 46212274 47117404 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,3824,3840,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p210 State.av186 43757852 45092682 = true) ∧ (PieceTen.feeOK ⟨2560,128,8928,8944,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p211 State.av210 45092682 45329282 = true) ∧ (PieceTen.feeOK ⟨5120,128,17856,17872,7648,7680,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p212 State.av211 45329282 46882884 = true) ∧ (PieceTen.feeOK ⟨2560,128,8928,8944,3824,3840,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p213 State.av210 45092682 45378240 = true) ∧ (PieceTen.feeOK ⟨5120,128,17856,17872,7648,7680,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p214 State.av213 45378240 45986244 = true) := by decide +kernel
end G014
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,512,35728,35744,15232,15296,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p199 State.av195 46859122 48271356 = true := And.left (G014.all)
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,128,17872,17888,7616,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p200 State.av188 45459852 46364982 = true := And.left (And.right (G014.all))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,256,17872,17888,7616,7648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p201 State.av200 46364982 47131226 = true := And.left (And.right (And.right (G014.all)))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨2560,128,8928,8944,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p202 State.av187 44617848 45436308 = true := And.left (And.right (And.right (And.right (G014.all))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨10240,128,35712,35744,15232,15264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p203 State.av202 45436308 46622226 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨10240,512,35712,35744,15232,15264,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p204 State.av203 46622226 47398192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,128,17856,17888,7632,7648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p205 State.av202 45436308 46212274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨10240,128,35712,35744,15264,15296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p206 State.av205 46212274 47957056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨10240,512,35712,35744,15264,15296,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p207 State.av206 47957056 48023094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨20480,512,71424,71456,30528,30592,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p208 State.av207 48023094 48500308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨10240,128,35744,35776,15264,15296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p209 State.av205 46212274 47117404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,3824,3840,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p210 State.av186 43757852 45092682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨2560,128,8928,8944,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p211 State.av210 45092682 45329282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,128,17856,17872,7648,7680,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p212 State.av211 45329282 46882884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,128,8928,8944,3824,3840,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p213 State.av210 45092682 45378240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨5120,128,17856,17872,7648,7680,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p214 State.av213 45378240 45986244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F214
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4472,4480,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p215 State.av185 41269208 43276992 = true) ∧ (PieceTen.feeOK ⟨2560,64,8944,8960,3808,3824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p216 State.av215 43276992 43513592 = true) ∧ (PieceTen.feeOK ⟨2560,128,8944,8960,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p217 State.av216 43513592 44455476 = true) ∧ (PieceTen.feeOK ⟨5120,128,17888,17904,7616,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p218 State.av217 44455476 45883874 = true) ∧ (PieceTen.feeOK ⟨5120,256,17904,17920,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p219 State.av217 44455476 45260478 = true) ∧ (PieceTen.feeOK ⟨2560,128,8944,8960,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p220 State.av216 43513592 43851420 = true) ∧ (PieceTen.feeOK ⟨5120,128,17888,17904,7616,7648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p221 State.av220 43851420 45569888 = true) ∧ (PieceTen.feeOK ⟨2560,64,8944,8960,3824,3840,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p222 State.av215 43276992 44611822 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p223 State.av184 40157686 41936132 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p224 State.av223 41936132 42790774 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8936,3808,3840,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 42790774 43534606 = true) ∧ (PieceTen.feeOK ⟨2560,128,8928,8936,3808,3840,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p226 State.av225 43534606 45411000 = true) ∧ (PieceTen.feeOK ⟨2560,256,8928,8936,3808,3840,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 45411000 46275884 = true) ∧ (PieceTen.feeOK ⟨2560,64,8936,8944,3808,3840,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p228 State.av224 42790774 43521266 = true) ∧ (PieceTen.feeOK ⟨2560,256,8936,8944,3808,3840,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 43521266 43778146 = true) ∧ (PieceTen.feeOK ⟨2560,512,8936,8944,3808,3840,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p230 State.av229 43778146 44401542 = true) := by decide +kernel
end G015
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,64,4472,4480,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p215 State.av185 41269208 43276992 = true := And.left (G015.all)
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,64,8944,8960,3808,3824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p216 State.av215 43276992 43513592 = true := And.left (And.right (G015.all))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,128,8944,8960,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p217 State.av216 43513592 44455476 = true := And.left (And.right (And.right (G015.all)))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨5120,128,17888,17904,7616,7648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p218 State.av217 44455476 45883874 = true := And.left (And.right (And.right (And.right (G015.all))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨5120,256,17904,17920,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p219 State.av217 44455476 45260478 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨2560,128,8944,8960,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p220 State.av216 43513592 43851420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨5120,128,17888,17904,7616,7648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p221 State.av220 43851420 45569888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,64,8944,8960,3824,3840,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p222 State.av215 43276992 44611822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p223 State.av184 40157686 41936132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p224 State.av223 41936132 42790774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8936,3808,3840,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 42790774 43534606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨2560,128,8928,8936,3808,3840,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p226 State.av225 43534606 45411000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,256,8928,8936,3808,3840,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 45411000 46275884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,64,8936,8944,3808,3840,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p228 State.av224 42790774 43521266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,256,8936,8944,3808,3840,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 43521266 43778146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨2560,512,8936,8944,3808,3840,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p230 State.av229 43778146 44401542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F230
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,56,58,1,2⟩ State.av001 23165438 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,112,116,1,2⟩ State.av002 32381710 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,224,232,2,3⟩ State.av004 35972096 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,224,232,3,4⟩ State.av005 37216350 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,224,232,3,4⟩ State.av004 35972096 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,224,232,1,2⟩ State.av004 35972096 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,224,232,1,2⟩ State.av003 34062866 := PieceTen.fee F004.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,224,232,1,2⟩ State.av003 34062866 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,112,116,1,2⟩ State.av003 34062866 := PieceTen.cutX 2 (by decide) 558 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,112,116,1,2⟩ State.av002 32381710 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,56,58,1,2⟩ State.av002 32381710 := PieceTen.cutX 2 (by decide) 278 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,56,58,1,2⟩ State.av001 23165438 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,28,29,1,2⟩ State.av001 23165438 := PieceTen.cutX 2 (by decide) 138 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,28,29,1,2⟩ State.av000 15381468 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,232,238,1,2⟩ State.av006 17793362 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,238,240,1,2⟩ State.av006 17793362 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,58,60,1,2⟩ State.av006 17793362 := PieceTen.cutY 4 (by decide) 238 n0019 n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,232,236,2,3⟩ State.av009 39247726 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,928,940,3,4⟩ State.av010 40987420 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,940,944,6,7⟩ State.av011 48530920 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,2208,2224,940,944,14,15⟩ State.av011 48530920 := L010.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,2208,2224,940,944,15,16⟩ State.av011 48530920 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,940,944,7,8⟩ State.av011 48530920 := PieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,940,944,3,4⟩ State.av011 48530920 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,940,944,3,4⟩ State.av010 40987420 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,232,236,3,4⟩ State.av010 40987420 := PieceTen.cutY 4 (by decide) 940 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,232,236,3,4⟩ State.av009 39247726 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,232,236,1,2⟩ State.av009 39247726 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,232,236,1,2⟩ State.av008 26594034 := PieceTen.fee F009.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1116,464,472,4,5⟩ State.av015 36936624 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1116,464,472,4,5⟩ State.av014 35456784 := PieceTen.fee F015.valid n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1116,464,472,10,11⟩ State.av017 37125448 := L013.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1116,464,472,10,11⟩ State.av016 36418328 := PieceTen.fee F017.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1116,464,472,11,12⟩ State.av018 38182630 := L014.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1116,464,472,11,12⟩ State.av016 36418328 := PieceTen.fee F018.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1116,464,472,5,6⟩ State.av016 36418328 := PieceTen.cutT 2 (by decide) 11 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1116,464,472,5,6⟩ State.av014 35456784 := PieceTen.fee F016.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,464,472,2,3⟩ State.av014 35456784 := PieceTen.cutT 2 (by decide) 5 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,464,472,2,3⟩ State.av013 34045260 := PieceTen.fee F014.valid n0042
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,928,936,3,4⟩ State.av020 37853162 := L015.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,928,936,3,4⟩ State.av019 37281110 := PieceTen.fee F020.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1872,1880,6,7⟩ State.av021 43107312 := L016.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1872,1880,7,8⟩ State.av021 43107312 := L017.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1872,1880,3,4⟩ State.av021 43107312 := PieceTen.cutT 2 (by decide) 7 n0058 n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3760,3776,6,7⟩ State.av023 45795642 := L018.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3760,3776,6,7⟩ State.av024 46094432 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3760,3776,6,7⟩ State.av023 45795642 := PieceTen.fee F024.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1880,1888,6,7⟩ State.av023 45795642 := PieceTen.cutX 2 (by decide) 8912 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1880,1888,6,7⟩ State.av022 45515478 := PieceTen.fee F023.valid n0063
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3760,3776,7,8⟩ State.av026 51593296 := L020.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3760,3776,7,8⟩ State.av025 46477144 := PieceTen.fee F026.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7520,7552,7,8⟩ State.av025 46477144 := L021.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7520,7552,7,8⟩ State.av025 46477144 := L022.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3760,3776,7,8⟩ State.av025 46477144 := PieceTen.cutX 2 (by decide) 17840 n0072 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1880,1888,7,8⟩ State.av025 46477144 := PieceTen.cutX 2 (by decide) 8912 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1880,1888,7,8⟩ State.av022 45515478 := PieceTen.fee F025.valid n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1880,1888,3,4⟩ State.av022 45515478 := PieceTen.cutT 2 (by decide) 7 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1880,1888,3,4⟩ State.av021 43107312 := PieceTen.fee F022.valid n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,936,944,3,4⟩ State.av021 43107312 := PieceTen.cutY 2 (by decide) 1880 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,936,944,3,4⟩ State.av019 37281110 := PieceTen.fee F021.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,464,472,3,4⟩ State.av019 37281110 := PieceTen.cutY 2 (by decide) 936 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,464,472,3,4⟩ State.av013 34045260 := PieceTen.fee F019.valid n0052
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,464,472,1,2⟩ State.av013 34045260 := PieceTen.cutT 2 (by decide) 3 n0041 n0051
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,464,472,1,2⟩ State.av012 29113118 := PieceTen.fee F013.valid n0040
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,928,936,1,2⟩ State.av027 31478360 := L023.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,936,944,4,5⟩ State.av028 37092890 := L024.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,936,944,5,6⟩ State.av028 37092890 := L025.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,936,944,2,3⟩ State.av028 37092890 := PieceTen.cutT 2 (by decide) 5 n0080 n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8960,3744,3768,3,4⟩ State.av030 40349968 := L026.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8960,3744,3768,3,4⟩ State.av029 39786992 := PieceTen.fee F030.valid n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8960,3768,3776,12,13⟩ State.av031 42141588 := L027.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8960,3768,3776,13,16⟩ State.av031 42141588 := L028.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8960,3768,3776,3,4⟩ State.av031 42141588 := PieceTen.cutT 4 (by decide) 13 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8960,3768,3776,3,4⟩ State.av029 39786992 := PieceTen.fee F031.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,936,944,3,4⟩ State.av029 39786992 := PieceTen.cutY 4 (by decide) 3768 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,936,944,3,4⟩ State.av028 37092890 := PieceTen.fee F029.valid n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,936,944,1,2⟩ State.av028 37092890 := PieceTen.cutT 2 (by decide) 3 n0079 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,936,944,1,2⟩ State.av027 31478360 := PieceTen.fee F028.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,464,472,1,2⟩ State.av027 31478360 := PieceTen.cutY 2 (by decide) 936 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,464,472,1,2⟩ State.av012 29113118 := PieceTen.fee F027.valid n0075
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,232,236,1,2⟩ State.av012 29113118 := PieceTen.cutX 2 (by decide) 1116 n0039 n0074
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,232,236,1,2⟩ State.av008 26594034 := PieceTen.fee F012.valid n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,116,118,1,2⟩ State.av008 26594034 := PieceTen.cutX 2 (by decide) 556 n0025 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,116,118,1,2⟩ State.av007 24221176 := PieceTen.fee F008.valid n0024
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,472,476,2,3⟩ State.av034 44848566 := L029.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4440,1888,1904,3,4⟩ State.av035 47220046 := L030.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,8880,8896,3776,3792,6,7⟩ State.av037 50954290 := L031.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,8880,8896,3776,3792,7,8⟩ State.av037 50954290 := L032.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,8880,8896,3776,3792,3,4⟩ State.av037 50954290 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,8880,8896,3776,3792,3,4⟩ State.av036 49496076 := PieceTen.fee F037.valid n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,8880,8896,3792,3808,6,7⟩ State.av039 51339886 := L033.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,8880,8896,3792,3808,6,7⟩ State.av038 50510478 := PieceTen.fee F039.valid n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,8880,8896,3792,3808,14,15⟩ State.av040 51436122 := L034.paid State.av040
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,256,8880,8896,3792,3808,15,16⟩ State.av040 51436122 := L035.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,8880,8896,3792,3808,7,8⟩ State.av040 51436122 := PieceTen.cutT 2 (by decide) 15 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,8880,8896,3792,3808,7,8⟩ State.av038 50510478 := PieceTen.fee F040.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,8880,8896,3792,3808,3,4⟩ State.av038 50510478 := PieceTen.cutT 2 (by decide) 7 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,8880,8896,3792,3808,3,4⟩ State.av036 49496076 := PieceTen.fee F038.valid n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,4440,4448,1888,1904,3,4⟩ State.av036 49496076 := PieceTen.cutY 2 (by decide) 3792 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,4440,4448,1888,1904,3,4⟩ State.av035 47220046 := PieceTen.fee F036.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,472,476,3,4⟩ State.av035 47220046 := PieceTen.cutX 4 (by decide) 4440 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,472,476,3,4⟩ State.av034 44848566 := PieceTen.fee F035.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,472,476,1,2⟩ State.av034 44848566 := PieceTen.cutT 2 (by decide) 3 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,472,476,1,2⟩ State.av033 32105860 := PieceTen.fee F034.valid n0095
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3776,3792,4,5⟩ State.av045 45669204 := L036.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3776,3792,4,5⟩ State.av046 46483444 := L037.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3776,3792,4,5⟩ State.av045 45669204 := PieceTen.fee F046.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1888,1896,4,5⟩ State.av045 45669204 := PieceTen.cutX 2 (by decide) 8912 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1888,1896,4,5⟩ State.av044 45458582 := PieceTen.fee F045.valid n0123
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3792,3808,8,9⟩ State.av048 47463828 := L038.paid State.av048
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,512,17824,17856,7584,7600,16,17⟩ State.av049 47865618 := L039.paid State.av049
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,512,17824,17856,7584,7600,17,18⟩ State.av049 47865618 := L040.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17856,7584,7600,8,9⟩ State.av049 47865618 := PieceTen.cutT 2 (by decide) 17 n0135 n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17856,7600,7616,8,9⟩ State.av049 47865618 := L041.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8928,3792,3808,8,9⟩ State.av049 47865618 := PieceTen.cutY 2 (by decide) 7600 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8928,3792,3808,8,9⟩ State.av048 47463828 := PieceTen.fee F049.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,256,4448,4464,1896,1904,8,9⟩ State.av048 47463828 := PieceTen.cutX 2 (by decide) 8912 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,4448,4464,1896,1904,8,9⟩ State.av047 47200132 := PieceTen.fee F048.valid n0130
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3792,3808,9,10⟩ State.av050 47888600 := L042.paid State.av050
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17840,7584,7616,9,10⟩ State.av052 49413028 := L043.paid State.av052
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17840,7584,7616,9,10⟩ State.av051 48144330 := PieceTen.fee F052.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35696,15168,15232,9,10⟩ State.av053 48401210 := L044.paid State.av053
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,35696,35712,15168,15232,9,10⟩ State.av054 48976700 := L045.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,35696,35712,15168,15232,9,10⟩ State.av053 48401210 := PieceTen.fee F054.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7584,7616,9,10⟩ State.av053 48401210 := PieceTen.cutX 2 (by decide) 35696 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7584,7616,9,10⟩ State.av051 48144330 := PieceTen.fee F053.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8928,3792,3808,9,10⟩ State.av051 48144330 := PieceTen.cutX 2 (by decide) 17840 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8928,3792,3808,9,10⟩ State.av050 47888600 := PieceTen.fee F051.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,256,4448,4464,1896,1904,9,10⟩ State.av050 47888600 := PieceTen.cutX 2 (by decide) 8912 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,4448,4464,1896,1904,9,10⟩ State.av047 47200132 := PieceTen.fee F050.valid n0139
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1896,1904,4,5⟩ State.av047 47200132 := PieceTen.cutT 2 (by decide) 9 n0129 n0138
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1896,1904,4,5⟩ State.av044 45458582 := PieceTen.fee F047.valid n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,944,952,4,5⟩ State.av044 45458582 := PieceTen.cutY 2 (by decide) 1896 n0122 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,944,952,4,5⟩ State.av043 42142640 := PieceTen.fee F044.valid n0121
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3776,3792,10,11⟩ State.av057 49317322 := L046.paid State.av057
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3776,3792,11,12⟩ State.av057 49317322 := L047.paid State.av057
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3776,3792,5,6⟩ State.av057 49317322 := PieceTen.cutT 2 (by decide) 11 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3776,3792,5,6⟩ State.av056 45281612 := PieceTen.fee F057.valid n0155
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17856,7552,7568,5,6⟩ State.av058 46375382 := L048.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,512,17824,17856,7568,7584,20,21⟩ State.av059 46888576 := L049.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,512,17824,17856,7568,7584,21,22⟩ State.av059 46888576 := L050.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17856,7568,7584,10,11⟩ State.av059 46888576 := PieceTen.cutT 2 (by decide) 21 n0164 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17856,7568,7584,11,12⟩ State.av059 46888576 := L051.paid State.av059
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17856,7568,7584,5,6⟩ State.av059 46888576 := PieceTen.cutT 2 (by decide) 11 n0163 n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17856,7568,7584,5,6⟩ State.av058 46375382 := PieceTen.fee F059.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3776,3792,5,6⟩ State.av058 46375382 := PieceTen.cutY 2 (by decide) 7568 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3776,3792,5,6⟩ State.av056 45281612 := PieceTen.fee F058.valid n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1888,1896,5,6⟩ State.av056 45281612 := PieceTen.cutX 2 (by decide) 8912 n0154 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1888,1896,5,6⟩ State.av055 43538604 := PieceTen.fee F056.valid n0153
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,128,35584,35648,15168,15216,5,6⟩ State.av062 50917144 := L052.paid State.av062
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,128,35584,35648,15168,15216,5,6⟩ State.av061 50551722 := PieceTen.fee F062.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,128,35584,35648,15216,15232,5,6⟩ State.av061 50551722 := L053.paid State.av061
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3792,3808,5,6⟩ State.av061 50551722 := PieceTen.cutY 4 (by decide) 15216 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3792,3808,5,6⟩ State.av060 45085852 := PieceTen.fee F061.valid n0170
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15168,15200,5,6⟩ State.av065 49413406 := L054.paid State.av065
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15168,15200,5,6⟩ State.av064 48191690 := PieceTen.fee F065.valid n0179
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15200,15232,10,11⟩ State.av067 50150430 := L055.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15200,15232,10,11⟩ State.av066 48504494 := PieceTen.fee F067.valid n0183
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,512,35648,35680,15200,15232,22,23⟩ State.av066 48504494 := L056.paid State.av066
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,512,35648,35680,15200,15232,23,24⟩ State.av066 48504494 := L057.paid State.av066
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15200,15232,11,12⟩ State.av066 48504494 := PieceTen.cutT 2 (by decide) 23 n0185 n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15200,15232,5,6⟩ State.av066 48504494 := PieceTen.cutT 2 (by decide) 11 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15200,15232,5,6⟩ State.av064 48191690 := PieceTen.fee F066.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7584,7616,5,6⟩ State.av064 48191690 := PieceTen.cutY 2 (by decide) 15200 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7584,7616,5,6⟩ State.av063 45640372 := PieceTen.fee F064.valid n0177
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7584,7616,10,11⟩ State.av063 45640372 := L058.paid State.av063
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15168,15200,11,12⟩ State.av063 45640372 := L059.paid State.av063
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15200,15232,11,12⟩ State.av063 45640372 := L060.paid State.av063
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7584,7616,11,12⟩ State.av063 45640372 := PieceTen.cutY 2 (by decide) 15200 n0190 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7584,7616,5,6⟩ State.av063 45640372 := PieceTen.cutT 2 (by decide) 11 n0188 n0189
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3792,3808,5,6⟩ State.av063 45640372 := PieceTen.cutX 2 (by decide) 17840 n0176 n0187
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3792,3808,5,6⟩ State.av060 45085852 := PieceTen.fee F063.valid n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1896,1904,5,6⟩ State.av060 45085852 := PieceTen.cutX 2 (by decide) 8912 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1896,1904,5,6⟩ State.av055 43538604 := PieceTen.fee F060.valid n0168
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,944,952,5,6⟩ State.av055 43538604 := PieceTen.cutY 2 (by decide) 1896 n0152 n0167
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,944,952,5,6⟩ State.av043 42142640 := PieceTen.fee F055.valid n0151
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,944,952,2,3⟩ State.av043 42142640 := PieceTen.cutT 2 (by decide) 5 n0120 n0150
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,944,952,2,3⟩ State.av042 40882018 := PieceTen.fee F043.valid n0119
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3776,3792,6,7⟩ State.av071 49648752 := L061.paid State.av071
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3776,3792,6,7⟩ State.av070 45613042 := PieceTen.fee F071.valid n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7552,7584,6,7⟩ State.av073 48279128 := L062.paid State.av073
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7552,7584,6,7⟩ State.av072 46590356 := PieceTen.fee F073.valid n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7552,7584,12,13⟩ State.av072 46590356 := L063.paid State.av072
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7552,7584,13,14⟩ State.av072 46590356 := L064.paid State.av072
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7552,7584,6,7⟩ State.av072 46590356 := PieceTen.cutT 2 (by decide) 13 n0205 n0206
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3776,3792,6,7⟩ State.av072 46590356 := PieceTen.cutX 2 (by decide) 17840 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3776,3792,6,7⟩ State.av070 45613042 := PieceTen.fee F072.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1888,1896,6,7⟩ State.av070 45613042 := PieceTen.cutX 2 (by decide) 8912 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1888,1896,6,7⟩ State.av069 45127988 := PieceTen.fee F070.valid n0197
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3776,3792,14,15⟩ State.av075 50271640 := L065.paid State.av075
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3776,3792,15,16⟩ State.av075 50271640 := L066.paid State.av075
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3776,3792,7,8⟩ State.av075 50271640 := PieceTen.cutT 2 (by decide) 15 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3776,3792,7,8⟩ State.av074 46529414 := PieceTen.fee F075.valid n0210
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7552,7584,7,8⟩ State.av076 47082944 := L067.paid State.av076
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7552,7584,7,8⟩ State.av076 47082944 := L068.paid State.av076
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3776,3792,7,8⟩ State.av076 47082944 := PieceTen.cutX 2 (by decide) 17840 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3776,3792,7,8⟩ State.av074 46529414 := PieceTen.fee F076.valid n0214
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1888,1896,7,8⟩ State.av074 46529414 := PieceTen.cutX 2 (by decide) 8912 n0209 n0213
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1888,1896,7,8⟩ State.av069 45127988 := PieceTen.fee F074.valid n0208
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1888,1896,3,4⟩ State.av069 45127988 := PieceTen.cutT 2 (by decide) 7 n0196 n0207
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1888,1896,3,4⟩ State.av068 43754658 := PieceTen.fee F069.valid n0195
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3792,3808,12,13⟩ State.av079 50916142 := L069.paid State.av079
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3792,3808,13,14⟩ State.av079 50916142 := L070.paid State.av079
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3792,3808,6,7⟩ State.av079 50916142 := PieceTen.cutT 2 (by decide) 13 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3792,3808,6,7⟩ State.av078 45868084 := PieceTen.fee F079.valid n0222
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15168,15200,6,7⟩ State.av081 47036578 := L071.paid State.av081
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15200,15232,6,7⟩ State.av081 47036578 := L072.paid State.av081
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7584,7616,6,7⟩ State.av081 47036578 := PieceTen.cutY 2 (by decide) 15200 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7584,7616,6,7⟩ State.av080 46434846 := PieceTen.fee F081.valid n0228
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,256,71360,71408,30336,30464,12,13⟩ State.av082 47319986 := L073.paid State.av082
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20480,256,71408,71424,30336,30464,12,13⟩ State.av082 47319986 := L074.paid State.av082
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7584,7616,12,13⟩ State.av082 47319986 := PieceTen.cutX 4 (by decide) 71408 n0234 n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7584,7616,13,14⟩ State.av082 47319986 := L075.paid State.av082
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7584,7616,6,7⟩ State.av082 47319986 := PieceTen.cutT 2 (by decide) 13 n0233 n0236
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7584,7616,6,7⟩ State.av080 46434846 := PieceTen.fee F082.valid n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3792,3808,6,7⟩ State.av080 46434846 := PieceTen.cutX 2 (by decide) 17840 n0227 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3792,3808,6,7⟩ State.av078 45868084 := PieceTen.fee F080.valid n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1896,1904,6,7⟩ State.av078 45868084 := PieceTen.cutX 2 (by decide) 8912 n0221 n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1896,1904,6,7⟩ State.av077 44769060 := PieceTen.fee F078.valid n0220
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,256,17792,17808,7584,7616,14,15⟩ State.av085 51634128 := L076.paid State.av085
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,256,17792,17808,7584,7616,15,16⟩ State.av085 51634128 := L077.paid State.av085
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,128,17792,17808,7584,7616,7,8⟩ State.av085 51634128 := PieceTen.cutT 2 (by decide) 15 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,128,17792,17808,7584,7616,7,8⟩ State.av084 50476918 := PieceTen.fee F085.valid n0242
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,128,17808,17824,7584,7616,7,8⟩ State.av084 50476918 := L078.paid State.av084
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3792,3808,7,8⟩ State.av084 50476918 := PieceTen.cutX 2 (by decide) 17808 n0241 n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3792,3808,7,8⟩ State.av083 46397118 := PieceTen.fee F084.valid n0240
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35664,15168,15232,7,8⟩ State.av086 47758530 := L079.paid State.av086
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,128,35664,35712,15168,15232,7,8⟩ State.av086 47758530 := L080.paid State.av086
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3792,3808,7,8⟩ State.av086 47758530 := PieceTen.cutX 4 (by decide) 35664 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3792,3808,7,8⟩ State.av083 46397118 := PieceTen.fee F086.valid n0247
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1896,1904,7,8⟩ State.av083 46397118 := PieceTen.cutX 2 (by decide) 8912 n0239 n0246
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1896,1904,7,8⟩ State.av077 44769060 := PieceTen.fee F083.valid n0238
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1896,1904,3,4⟩ State.av077 44769060 := PieceTen.cutT 2 (by decide) 7 n0219 n0237
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1896,1904,3,4⟩ State.av068 43754658 := PieceTen.fee F077.valid n0218
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,944,952,3,4⟩ State.av068 43754658 := PieceTen.cutY 2 (by decide) 1896 n0194 n0217
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,944,952,3,4⟩ State.av042 40882018 := PieceTen.fee F068.valid n0193
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,944,952,1,2⟩ State.av042 40882018 := PieceTen.cutT 2 (by decide) 3 n0118 n0192
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,944,952,1,2⟩ State.av041 35233682 := PieceTen.fee F042.valid n0117
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8944,3776,3792,8,9⟩ State.av090 44017062 := L081.paid State.av090
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8944,3776,3792,9,10⟩ State.av090 44017062 := L082.paid State.av090
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3776,3792,4,5⟩ State.av090 44017062 := PieceTen.cutT 2 (by decide) 9 n0259 n0260
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8944,3776,3792,10,11⟩ State.av091 45455350 := L083.paid State.av091
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8944,3776,3792,11,12⟩ State.av091 45455350 := L084.paid State.av091
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3776,3792,5,6⟩ State.av091 45455350 := PieceTen.cutT 2 (by decide) 11 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3776,3792,5,6⟩ State.av090 44017062 := PieceTen.fee F091.valid n0262
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,3776,3792,2,3⟩ State.av090 44017062 := PieceTen.cutT 2 (by decide) 5 n0258 n0261
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,3776,3792,2,3⟩ State.av089 42452094 := PieceTen.fee F090.valid n0257
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,256,35712,35744,15168,15200,8,9⟩ State.av094 46048446 := L085.paid State.av094
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,256,35712,35744,15200,15232,8,9⟩ State.av094 46048446 := L086.paid State.av094
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,17856,17872,7584,7616,8,9⟩ State.av094 46048446 := PieceTen.cutY 2 (by decide) 15200 n0272 n0273
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,256,71424,71472,30336,30464,9,10⟩ State.av096 47390252 := L087.paid State.av096
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,256,71424,71472,30336,30464,9,10⟩ State.av095 46913038 := PieceTen.fee F096.valid n0277
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20480,256,71472,71488,30336,30464,9,10⟩ State.av095 46913038 := L088.paid State.av095
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,256,17856,17872,7584,7616,9,10⟩ State.av095 46913038 := PieceTen.cutX 4 (by decide) 71472 n0276 n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,17856,17872,7584,7616,9,10⟩ State.av094 46048446 := PieceTen.fee F095.valid n0275
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7584,7616,4,5⟩ State.av094 46048446 := PieceTen.cutT 2 (by decide) 9 n0271 n0274
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7584,7616,4,5⟩ State.av093 45227090 := PieceTen.fee F094.valid n0270
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,256,35744,35776,15168,15200,8,9⟩ State.av093 45227090 := L089.paid State.av093
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,35744,35776,15168,15200,9,10⟩ State.av093 45227090 := L090.paid State.av093
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,35744,35776,15168,15200,4,5⟩ State.av093 45227090 := PieceTen.cutT 2 (by decide) 9 n0281 n0282
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,128,35744,35776,15200,15232,4,5⟩ State.av093 45227090 := L091.paid State.av093
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,7584,7616,4,5⟩ State.av093 45227090 := PieceTen.cutY 2 (by decide) 15200 n0280 n0283
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3792,3808,4,5⟩ State.av093 45227090 := PieceTen.cutX 2 (by decide) 17872 n0269 n0279
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3792,3808,4,5⟩ State.av092 44551268 := PieceTen.fee F093.valid n0268
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,1024,17856,17872,7584,7616,40,41⟩ State.av099 46653866 := L092.paid State.av099
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,1024,17856,17872,7584,7616,40,41⟩ State.av098 46089902 := PieceTen.fee F099.valid n0289
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,1024,17856,17872,7584,7616,41,48⟩ State.av100 46375460 := L093.paid State.av100
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,1024,17856,17872,7584,7616,41,48⟩ State.av098 46089902 := PieceTen.fee F100.valid n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7584,7616,5,6⟩ State.av098 46089902 := PieceTen.cutT 8 (by decide) 41 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7584,7616,5,6⟩ State.av097 44837946 := PieceTen.fee F098.valid n0287
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,7584,7616,5,6⟩ State.av101 46394056 := L094.paid State.av101
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,7584,7616,5,6⟩ State.av097 44837946 := PieceTen.fee F101.valid n0293
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3792,3808,5,6⟩ State.av097 44837946 := PieceTen.cutX 2 (by decide) 17872 n0286 n0292
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3792,3808,5,6⟩ State.av092 44551268 := PieceTen.fee F097.valid n0285
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,3792,3808,2,3⟩ State.av092 44551268 := PieceTen.cutT 2 (by decide) 5 n0267 n0284
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,3792,3808,2,3⟩ State.av089 42452094 := PieceTen.fee F092.valid n0266
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,1888,1904,2,3⟩ State.av089 42452094 := PieceTen.cutY 2 (by decide) 3792 n0256 n0265
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,1888,1904,2,3⟩ State.av088 38973070 := PieceTen.fee F089.valid n0255
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,3776,3792,4,5⟩ State.av103 42899938 := L095.paid State.av103
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,3776,3792,5,6⟩ State.av103 42899938 := L096.paid State.av103
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,3776,3792,2,3⟩ State.av103 42899938 := PieceTen.cutT 2 (by decide) 5 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,3776,3792,2,3⟩ State.av102 41416412 := PieceTen.fee F103.valid n0297
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17920,7584,7600,4,5⟩ State.av105 44969536 := L097.paid State.av105
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17920,7600,7616,4,5⟩ State.av105 44969536 := L098.paid State.av105
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,3792,3808,4,5⟩ State.av105 44969536 := PieceTen.cutY 2 (by decide) 7600 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,3792,3808,4,5⟩ State.av104 43258706 := PieceTen.fee F105.valid n0303
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,3792,3808,5,6⟩ State.av104 43258706 := L099.paid State.av104
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,3792,3808,2,3⟩ State.av104 43258706 := PieceTen.cutT 2 (by decide) 5 n0302 n0306
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,3792,3808,2,3⟩ State.av102 41416412 := PieceTen.fee F104.valid n0301
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,1888,1904,2,3⟩ State.av102 41416412 := PieceTen.cutY 2 (by decide) 3792 n0296 n0300
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,1888,1904,2,3⟩ State.av088 38973070 := PieceTen.fee F102.valid n0295
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,944,952,2,3⟩ State.av088 38973070 := PieceTen.cutX 2 (by decide) 4472 n0254 n0294
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,944,952,2,3⟩ State.av087 37749266 := PieceTen.fee F088.valid n0253
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,128,35712,35728,15104,15168,6,7⟩ State.av108 43298106 := L100.paid State.av108
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,128,35728,35840,15104,15168,6,7⟩ State.av108 43298106 := L101.paid State.av108
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,1888,1896,6,7⟩ State.av108 43298106 := PieceTen.cutX 8 (by decide) 35728 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,1888,1896,6,7⟩ State.av107 42480630 := PieceTen.fee F108.valid n0312
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,1888,1896,7,8⟩ State.av107 42480630 := L102.paid State.av107
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,1888,1896,3,4⟩ State.av107 42480630 := PieceTen.cutT 2 (by decide) 7 n0311 n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,1888,1896,3,4⟩ State.av106 40905990 := PieceTen.fee F107.valid n0310
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7584,7616,6,7⟩ State.av110 42737868 := L103.paid State.av110
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,7584,7616,6,7⟩ State.av110 42737868 := L104.paid State.av110
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3792,3808,6,7⟩ State.av110 42737868 := PieceTen.cutX 2 (by decide) 17872 n0321 n0322
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,3792,3808,6,7⟩ State.av110 42737868 := L105.paid State.av110
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,1896,1904,6,7⟩ State.av110 42737868 := PieceTen.cutX 2 (by decide) 8944 n0320 n0323
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,1896,1904,6,7⟩ State.av109 41920392 := PieceTen.fee F110.valid n0319
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,256,4464,4480,1896,1904,14,15⟩ State.av111 43353286 := L106.paid State.av111
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,256,4464,4480,1896,1904,15,16⟩ State.av111 43353286 := L107.paid State.av111
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,1896,1904,7,8⟩ State.av111 43353286 := PieceTen.cutT 2 (by decide) 15 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,1896,1904,7,8⟩ State.av109 41920392 := PieceTen.fee F111.valid n0325
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,1896,1904,3,4⟩ State.av109 41920392 := PieceTen.cutT 2 (by decide) 7 n0318 n0324
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,1896,1904,3,4⟩ State.av106 40905990 := PieceTen.fee F109.valid n0317
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,944,952,3,4⟩ State.av106 40905990 := PieceTen.cutY 2 (by decide) 1896 n0309 n0316
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,944,952,3,4⟩ State.av087 37749266 := PieceTen.fee F106.valid n0308
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,944,952,1,2⟩ State.av087 37749266 := PieceTen.cutT 2 (by decide) 3 n0252 n0307
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,944,952,1,2⟩ State.av041 35233682 := PieceTen.fee F087.valid n0251
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,472,476,1,2⟩ State.av041 35233682 := PieceTen.cutX 2 (by decide) 2232 n0116 n0250
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,472,476,1,2⟩ State.av033 32105860 := PieceTen.fee F041.valid n0115
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,552,560,236,238,1,2⟩ State.av033 32105860 := PieceTen.cutX 2 (by decide) 1112 n0094 n0114
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,552,560,236,238,1,2⟩ State.av032 32068694 := PieceTen.fee F033.valid n0093
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,476,480,2,3⟩ State.av113 45789980 := L108.paid State.av113
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8880,3808,3824,3,4⟩ State.av115 47986492 := L109.paid State.av115
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,8880,8896,3808,3824,6,7⟩ State.av116 50375268 := L110.paid State.av116
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,8880,8896,3808,3824,7,8⟩ State.av116 50375268 := L111.paid State.av116
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,64,8880,8896,3808,3824,3,4⟩ State.av116 50375268 := PieceTen.cutT 2 (by decide) 7 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,8880,8896,3808,3824,3,4⟩ State.av115 47986492 := PieceTen.fee F116.valid n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,952,956,3,4⟩ State.av115 47986492 := PieceTen.cutX 4 (by decide) 8880 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,952,956,3,4⟩ State.av114 47064882 := PieceTen.fee F115.valid n0336
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,956,960,3,4⟩ State.av114 47064882 := L112.paid State.av114
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,476,480,3,4⟩ State.av114 47064882 := PieceTen.cutY 2 (by decide) 956 n0335 n0342
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,476,480,3,4⟩ State.av113 45789980 := PieceTen.fee F114.valid n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,476,480,1,2⟩ State.av113 45789980 := PieceTen.cutT 2 (by decide) 3 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,476,480,1,2⟩ State.av112 34750880 := PieceTen.fee F113.valid n0331
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,1024,8896,8912,3808,3824,32,39⟩ State.av122 51207920 := L113.paid State.av122
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,1024,8896,8912,3808,3824,39,40⟩ State.av123 52556512 := L114.paid State.av123
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,1024,8896,8912,3808,3824,39,40⟩ State.av122 51207920 := PieceTen.fee F123.valid n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3808,3824,4,5⟩ State.av122 51207920 := PieceTen.cutT 8 (by decide) 39 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3808,3824,4,5⟩ State.av121 50225862 := PieceTen.fee F122.valid n0354
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,256,17792,17824,7616,7632,10,11⟩ State.av124 51409446 := L115.paid State.av124
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,256,17792,17824,7616,7632,11,12⟩ State.av124 51409446 := L116.paid State.av124
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,128,17792,17824,7616,7632,5,6⟩ State.av124 51409446 := PieceTen.cutT 2 (by decide) 11 n0361 n0362
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,128,17792,17824,7632,7648,5,6⟩ State.av124 51409446 := L117.paid State.av124
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3808,3824,5,6⟩ State.av124 51409446 := PieceTen.cutY 2 (by decide) 7632 n0360 n0363
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3808,3824,5,6⟩ State.av121 50225862 := PieceTen.fee F124.valid n0359
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8912,3808,3824,2,3⟩ State.av121 50225862 := PieceTen.cutT 2 (by decide) 5 n0353 n0358
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8912,3808,3824,2,3⟩ State.av120 44029582 := PieceTen.fee F121.valid n0352
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15232,15264,8,9⟩ State.av129 49635752 := L118.paid State.av129
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15232,15264,8,9⟩ State.av128 48958074 := PieceTen.fee F129.valid n0373
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,512,35680,35712,15232,15264,16,17⟩ State.av130 49711136 := L119.paid State.av130
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,512,35680,35712,15232,15264,17,18⟩ State.av130 49711136 := L120.paid State.av130
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15232,15264,8,9⟩ State.av130 49711136 := PieceTen.cutT 2 (by decide) 17 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15232,15264,8,9⟩ State.av128 48958074 := PieceTen.fee F130.valid n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17856,7616,7632,8,9⟩ State.av128 48958074 := PieceTen.cutX 2 (by decide) 35680 n0372 n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17856,7616,7632,8,9⟩ State.av127 48325640 := PieceTen.fee F128.valid n0371
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15232,15264,9,10⟩ State.av127 48325640 := L121.paid State.av127
theorem n0381 : PieceTen.Good Runs10.All.table ⟨20480,256,71360,71392,30464,30528,9,10⟩ State.av127 48325640 := L122.paid State.av127
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,256,71392,71424,30464,30528,9,10⟩ State.av127 48325640 := L123.paid State.av127
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15232,15264,9,10⟩ State.av127 48325640 := PieceTen.cutX 2 (by decide) 71392 n0381 n0382
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17856,7616,7632,9,10⟩ State.av127 48325640 := PieceTen.cutX 2 (by decide) 35680 n0379 n0380
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17856,7616,7632,4,5⟩ State.av127 48325640 := PieceTen.cutT 2 (by decide) 9 n0370 n0378
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17856,7616,7632,4,5⟩ State.av126 46919050 := PieceTen.fee F127.valid n0369
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,512,35648,35680,15264,15296,16,17⟩ State.av133 50917954 := L124.paid State.av133
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,512,35648,35680,15264,15296,17,18⟩ State.av134 51342346 := L125.paid State.av134
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,512,35648,35680,15264,15296,17,18⟩ State.av133 50917954 := PieceTen.fee F134.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15264,15296,8,9⟩ State.av133 50917954 := PieceTen.cutT 2 (by decide) 17 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15264,15296,8,9⟩ State.av132 50326934 := PieceTen.fee F133.valid n0388
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,512,35648,35680,15264,15296,18,19⟩ State.av136 51598076 := L126.paid State.av136
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,512,35648,35680,15264,15296,18,19⟩ State.av135 51007056 := PieceTen.fee F136.valid n0395
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,512,35648,35680,15264,15296,19,20⟩ State.av135 51007056 := L127.paid State.av135
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15264,15296,9,10⟩ State.av135 51007056 := PieceTen.cutT 2 (by decide) 19 n0394 n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15264,15296,9,10⟩ State.av132 50326934 := PieceTen.fee F135.valid n0393
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15264,15296,4,5⟩ State.av132 50326934 := PieceTen.cutT 2 (by decide) 9 n0387 n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15264,15296,4,5⟩ State.av131 47175930 := PieceTen.fee F132.valid n0386
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,512,35680,35712,15264,15296,16,17⟩ State.av139 49096244 := L128.paid State.av139
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,512,35680,35712,15264,15296,16,17⟩ State.av138 48832548 := PieceTen.fee F139.valid n0402
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20480,512,71360,71424,30528,30560,17,18⟩ State.av140 49347598 := L129.paid State.av140
theorem n0404 : PieceTen.Good Runs10.All.table ⟨20480,512,71360,71424,30528,30560,17,18⟩ State.av138 48832548 := PieceTen.fee F140.valid n0405
theorem n0409 : PieceTen.Good Runs10.All.table ⟨20480,1024,71360,71424,30560,30592,34,35⟩ State.av142 49655108 := L130.paid State.av142
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,1024,71360,71424,30560,30592,34,35⟩ State.av141 49391412 := PieceTen.fee F142.valid n0409
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,1024,71360,71424,30560,30592,35,36⟩ State.av141 49391412 := L131.paid State.av141
theorem n0407 : PieceTen.Good Runs10.All.table ⟨20480,512,71360,71424,30560,30592,17,18⟩ State.av141 49391412 := PieceTen.cutT 2 (by decide) 35 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨20480,512,71360,71424,30560,30592,17,18⟩ State.av138 48832548 := PieceTen.fee F141.valid n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨10240,512,35680,35712,15264,15296,17,18⟩ State.av138 48832548 := PieceTen.cutY 2 (by decide) 30560 n0404 n0406
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15264,15296,8,9⟩ State.av138 48832548 := PieceTen.cutT 2 (by decide) 17 n0401 n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15264,15296,8,9⟩ State.av137 47591176 := PieceTen.fee F138.valid n0400
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40960,256,142720,142784,61056,61120,9,10⟩ State.av145 49908642 := L132.paid State.av145
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40960,256,142720,142784,61056,61120,9,10⟩ State.av144 49375740 := PieceTen.fee F145.valid n0416
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40960,256,142720,142784,61120,61184,9,10⟩ State.av144 49375740 := L133.paid State.av144
theorem n0414 : PieceTen.Good Runs10.All.table ⟨20480,256,71360,71392,30528,30592,9,10⟩ State.av144 49375740 := PieceTen.cutY 2 (by decide) 61120 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20480,256,71360,71392,30528,30592,9,10⟩ State.av143 48136692 := PieceTen.fee F144.valid n0414
theorem n0420 : PieceTen.Good Runs10.All.table ⟨20480,512,71392,71424,30528,30592,18,19⟩ State.av146 48712182 := L134.paid State.av146
theorem n0421 : PieceTen.Good Runs10.All.table ⟨20480,512,71392,71424,30528,30592,19,20⟩ State.av146 48712182 := L135.paid State.av146
theorem n0419 : PieceTen.Good Runs10.All.table ⟨20480,256,71392,71424,30528,30592,9,10⟩ State.av146 48712182 := PieceTen.cutT 2 (by decide) 19 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨20480,256,71392,71424,30528,30592,9,10⟩ State.av143 48136692 := PieceTen.fee F146.valid n0419
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15264,15296,9,10⟩ State.av143 48136692 := PieceTen.cutX 2 (by decide) 71392 n0413 n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15264,15296,9,10⟩ State.av137 47591176 := PieceTen.fee F143.valid n0412
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,128,35680,35712,15264,15296,4,5⟩ State.av137 47591176 := PieceTen.cutT 2 (by decide) 9 n0399 n0411
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,128,35680,35712,15264,15296,4,5⟩ State.av131 47175930 := PieceTen.fee F137.valid n0398
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17856,7632,7648,4,5⟩ State.av131 47175930 := PieceTen.cutX 2 (by decide) 35680 n0385 n0397
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17856,7632,7648,4,5⟩ State.av126 46919050 := PieceTen.fee F131.valid n0384
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3808,3824,4,5⟩ State.av126 46919050 := PieceTen.cutY 2 (by decide) 7632 n0368 n0383
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3808,3824,4,5⟩ State.av125 44455464 := PieceTen.fee F126.valid n0367
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15232,15264,10,11⟩ State.av149 49083522 := L136.paid State.av149
theorem n0431 : PieceTen.Good Runs10.All.table ⟨20480,256,71296,71328,30464,30528,11,12⟩ State.av150 49761200 := L137.paid State.av150
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20480,256,71296,71328,30464,30528,11,12⟩ State.av149 49083522 := PieceTen.fee F150.valid n0431
theorem n0432 : PieceTen.Good Runs10.All.table ⟨20480,256,71328,71360,30464,30528,11,12⟩ State.av149 49083522 := L138.paid State.av149
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15232,15264,11,12⟩ State.av149 49083522 := PieceTen.cutX 2 (by decide) 71328 n0430 n0432
theorem n0427 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15232,15264,5,6⟩ State.av149 49083522 := PieceTen.cutT 2 (by decide) 11 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15232,15264,5,6⟩ State.av148 48432016 := PieceTen.fee F149.valid n0427
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15264,15296,10,11⟩ State.av151 48990880 := L139.paid State.av151
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,256,35648,35680,15264,15296,11,12⟩ State.av151 48990880 := L140.paid State.av151
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15264,15296,5,6⟩ State.av151 48990880 := PieceTen.cutT 2 (by decide) 11 n0435 n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,128,35648,35680,15264,15296,5,6⟩ State.av148 48432016 := PieceTen.fee F151.valid n0434
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7616,7648,5,6⟩ State.av148 48432016 := PieceTen.cutY 2 (by decide) 15264 n0426 n0433
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7616,7648,5,6⟩ State.av147 45542886 := PieceTen.fee F148.valid n0425
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15232,15264,10,11⟩ State.av153 46245240 := L141.paid State.av153
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15232,15264,11,12⟩ State.av154 48021088 := L142.paid State.av154
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15232,15264,11,12⟩ State.av153 46245240 := PieceTen.fee F154.valid n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,128,35680,35712,15232,15264,5,6⟩ State.av153 46245240 := PieceTen.cutT 2 (by decide) 11 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,128,35680,35712,15232,15264,5,6⟩ State.av152 45810858 := PieceTen.fee F153.valid n0440
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15264,15296,10,11⟩ State.av156 48322910 := L143.paid State.av156
theorem n0446 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15264,15296,10,11⟩ State.av155 47721178 := PieceTen.fee F156.valid n0447
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35712,15264,15296,11,12⟩ State.av155 47721178 := L144.paid State.av155
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,128,35680,35712,15264,15296,5,6⟩ State.av155 47721178 := PieceTen.cutT 2 (by decide) 11 n0446 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,128,35680,35712,15264,15296,5,6⟩ State.av152 45810858 := PieceTen.fee F155.valid n0445
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7616,7648,5,6⟩ State.av152 45810858 := PieceTen.cutY 2 (by decide) 15264 n0439 n0444
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7616,7648,5,6⟩ State.av147 45542886 := PieceTen.fee F152.valid n0438
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3808,3824,5,6⟩ State.av147 45542886 := PieceTen.cutX 2 (by decide) 17840 n0424 n0437
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3808,3824,5,6⟩ State.av125 44455464 := PieceTen.fee F147.valid n0423
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,8912,8928,3808,3824,2,3⟩ State.av125 44455464 := PieceTen.cutT 2 (by decide) 5 n0366 n0422
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,64,8912,8928,3808,3824,2,3⟩ State.av120 44029582 := PieceTen.fee F125.valid n0365
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1904,1912,2,3⟩ State.av120 44029582 := PieceTen.cutX 2 (by decide) 8912 n0351 n0364
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1904,1912,2,3⟩ State.av119 43169586 := PieceTen.fee F120.valid n0350
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3824,3840,4,5⟩ State.av159 47407960 := L145.paid State.av159
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3824,3840,4,5⟩ State.av158 46078776 := PieceTen.fee F159.valid n0454
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17840,7648,7680,8,9⟩ State.av161 48090722 := L146.paid State.av161
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,256,17824,17840,7648,7680,9,10⟩ State.av161 48090722 := L147.paid State.av161
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7648,7680,4,5⟩ State.av161 48090722 := PieceTen.cutT 2 (by decide) 9 n0459 n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7648,7680,4,5⟩ State.av160 46761538 := PieceTen.fee F161.valid n0458
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,512,17840,17856,7648,7680,16,17⟩ State.av163 48701978 := L148.paid State.av163
theorem n0466 : PieceTen.Good Runs10.All.table ⟨5120,512,17840,17856,7648,7680,17,18⟩ State.av163 48701978 := L149.paid State.av163
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7648,7680,8,9⟩ State.av163 48701978 := PieceTen.cutT 2 (by decide) 17 n0465 n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7648,7680,8,9⟩ State.av162 47176784 := PieceTen.fee F163.valid n0464
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35696,15296,15360,9,10⟩ State.av164 48373806 := L150.paid State.av164
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35696,15296,15360,9,10⟩ State.av162 47176784 := PieceTen.fee F164.valid n0469
theorem n0470 : PieceTen.Good Runs10.All.table ⟨10240,256,35696,35712,15296,15360,9,10⟩ State.av162 47176784 := L151.paid State.av162
theorem n0467 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7648,7680,9,10⟩ State.av162 47176784 := PieceTen.cutX 2 (by decide) 35696 n0468 n0470
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7648,7680,4,5⟩ State.av162 47176784 := PieceTen.cutT 2 (by decide) 9 n0463 n0467
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7648,7680,4,5⟩ State.av160 46761538 := PieceTen.fee F162.valid n0462
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3824,3840,4,5⟩ State.av160 46761538 := PieceTen.cutX 2 (by decide) 17840 n0457 n0461
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3824,3840,4,5⟩ State.av158 46078776 := PieceTen.fee F160.valid n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1912,1920,4,5⟩ State.av158 46078776 := PieceTen.cutX 2 (by decide) 8912 n0453 n0455
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1912,1920,4,5⟩ State.av157 44504416 := PieceTen.fee F158.valid n0452
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3824,3840,5,6⟩ State.av166 45583884 := L152.paid State.av166
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3824,3840,5,6⟩ State.av165 44906206 := PieceTen.fee F166.valid n0474
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7648,7680,5,6⟩ State.av168 47056458 := L153.paid State.av168
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7648,7680,5,6⟩ State.av167 45484818 := PieceTen.fee F168.valid n0478
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7648,7680,5,6⟩ State.av167 45484818 := L154.paid State.av167
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3824,3840,5,6⟩ State.av167 45484818 := PieceTen.cutX 2 (by decide) 17840 n0477 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3824,3840,5,6⟩ State.av165 44906206 := PieceTen.fee F167.valid n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1912,1920,5,6⟩ State.av165 44906206 := PieceTen.cutX 2 (by decide) 8912 n0473 n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4464,1912,1920,5,6⟩ State.av157 44504416 := PieceTen.fee F165.valid n0472
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1912,1920,2,3⟩ State.av157 44504416 := PieceTen.cutT 2 (by decide) 5 n0451 n0471
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4464,1912,1920,2,3⟩ State.av119 43169586 := PieceTen.fee F157.valid n0450
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,952,960,2,3⟩ State.av119 43169586 := PieceTen.cutY 2 (by decide) 1912 n0349 n0449
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,952,960,2,3⟩ State.av118 42583756 := PieceTen.fee F119.valid n0348
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,128,17792,17808,7616,7648,6,7⟩ State.av173 51793796 := L155.paid State.av173
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,128,17792,17808,7616,7648,6,7⟩ State.av172 50692454 := PieceTen.fee F173.valid n0489
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,256,17808,17824,7616,7648,12,13⟩ State.av172 50692454 := L156.paid State.av172
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,256,17808,17824,7616,7648,13,14⟩ State.av172 50692454 := L157.paid State.av172
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,128,17808,17824,7616,7648,6,7⟩ State.av172 50692454 := PieceTen.cutT 2 (by decide) 13 n0491 n0492
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3808,3824,6,7⟩ State.av172 50692454 := PieceTen.cutX 2 (by decide) 17808 n0488 n0490
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3808,3824,6,7⟩ State.av171 49247236 := PieceTen.fee F172.valid n0487
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3808,3824,14,15⟩ State.av175 50743354 := L158.paid State.av175
theorem n0495 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3808,3824,14,15⟩ State.av174 49775096 := PieceTen.fee F175.valid n0496
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,256,8896,8912,3808,3824,15,16⟩ State.av174 49775096 := L159.paid State.av174
theorem n0494 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3808,3824,7,8⟩ State.av174 49775096 := PieceTen.cutT 2 (by decide) 15 n0495 n0497
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3808,3824,7,8⟩ State.av171 49247236 := PieceTen.fee F174.valid n0494
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8912,3808,3824,3,4⟩ State.av171 49247236 := PieceTen.cutT 2 (by decide) 7 n0486 n0493
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8912,3808,3824,3,4⟩ State.av170 47800056 := PieceTen.fee F171.valid n0485
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3824,3840,6,7⟩ State.av170 47800056 := L160.paid State.av170
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,128,8896,8912,3824,3840,7,8⟩ State.av170 47800056 := L161.paid State.av170
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8912,3824,3840,3,4⟩ State.av170 47800056 := PieceTen.cutT 2 (by decide) 7 n0499 n0500
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,1904,1920,3,4⟩ State.av170 47800056 := PieceTen.cutY 2 (by decide) 3824 n0484 n0498
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,1904,1920,3,4⟩ State.av169 44289064 := PieceTen.fee F170.valid n0483
theorem n0509 : PieceTen.Good Runs10.All.table ⟨20480,128,71296,71360,30464,30496,6,7⟩ State.av179 47726750 := L162.paid State.av179
theorem n0510 : PieceTen.Good Runs10.All.table ⟨20480,128,71296,71360,30496,30592,6,7⟩ State.av179 47726750 := L163.paid State.av179
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7616,7648,6,7⟩ State.av179 47726750 := PieceTen.cutY 4 (by decide) 30496 n0509 n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7616,7648,6,7⟩ State.av178 46211158 := PieceTen.fee F179.valid n0508
theorem n0515 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35696,15232,15296,12,13⟩ State.av181 48076984 := L164.paid State.av181
theorem n0514 : PieceTen.Good Runs10.All.table ⟨10240,256,35680,35696,15232,15296,12,13⟩ State.av180 47475252 := PieceTen.fee F181.valid n0515
theorem n0517 : PieceTen.Good Runs10.All.table ⟨20480,256,71392,71424,30464,30528,12,13⟩ State.av180 47475252 := L165.paid State.av180
theorem n0518 : PieceTen.Good Runs10.All.table ⟨20480,256,71392,71424,30528,30592,12,13⟩ State.av180 47475252 := L166.paid State.av180
theorem n0516 : PieceTen.Good Runs10.All.table ⟨10240,256,35696,35712,15232,15296,12,13⟩ State.av180 47475252 := PieceTen.cutY 2 (by decide) 30528 n0517 n0518
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7616,7648,12,13⟩ State.av180 47475252 := PieceTen.cutX 2 (by decide) 35696 n0514 n0516
theorem n0519 : PieceTen.Good Runs10.All.table ⟨5120,256,17840,17856,7616,7648,13,14⟩ State.av180 47475252 := L167.paid State.av180
theorem n0512 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7616,7648,6,7⟩ State.av180 47475252 := PieceTen.cutT 2 (by decide) 13 n0513 n0519
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7616,7648,6,7⟩ State.av178 46211158 := PieceTen.fee F180.valid n0512
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3808,3824,6,7⟩ State.av178 46211158 := PieceTen.cutX 2 (by decide) 17840 n0507 n0511
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3808,3824,6,7⟩ State.av177 45441656 := PieceTen.fee F178.valid n0506
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,128,17824,17840,7648,7680,6,7⟩ State.av177 45441656 := L168.paid State.av177
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,128,17840,17856,7648,7680,6,7⟩ State.av177 45441656 := L169.paid State.av177
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8928,3824,3840,6,7⟩ State.av177 45441656 := PieceTen.cutX 2 (by decide) 17840 n0521 n0522
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4464,1904,1920,6,7⟩ State.av177 45441656 := PieceTen.cutY 2 (by decide) 3824 n0505 n0520
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4464,1904,1920,6,7⟩ State.av176 44964442 := PieceTen.fee F177.valid n0504
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8920,3808,3840,14,15⟩ State.av183 47067998 := L170.paid State.av183
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8920,3808,3840,15,16⟩ State.av183 47067998 := L171.paid State.av183
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,3808,3840,7,8⟩ State.av183 47067998 := PieceTen.cutT 2 (by decide) 15 n0527 n0528
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,3808,3840,7,8⟩ State.av182 46590784 := PieceTen.fee F183.valid n0526
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,128,8920,8928,3808,3840,7,8⟩ State.av182 46590784 := L172.paid State.av182
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4464,1904,1920,7,8⟩ State.av182 46590784 := PieceTen.cutX 2 (by decide) 8920 n0525 n0529
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4464,1904,1920,7,8⟩ State.av176 44964442 := PieceTen.fee F182.valid n0524
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,1904,1920,3,4⟩ State.av176 44964442 := PieceTen.cutT 2 (by decide) 7 n0503 n0523
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,1904,1920,3,4⟩ State.av169 44289064 := PieceTen.fee F176.valid n0502
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,952,960,3,4⟩ State.av169 44289064 := PieceTen.cutX 2 (by decide) 4456 n0482 n0501
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,952,960,3,4⟩ State.av118 42583756 := PieceTen.fee F169.valid n0481
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,952,960,1,2⟩ State.av118 42583756 := PieceTen.cutT 2 (by decide) 3 n0347 n0480
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,952,960,1,2⟩ State.av117 38054552 := PieceTen.fee F118.valid n0346
theorem n0546 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15232,15264,16,17⟩ State.av191 47547016 := L173.paid State.av191
theorem n0547 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15232,15264,17,18⟩ State.av191 47547016 := L174.paid State.av191
theorem n0545 : PieceTen.Good Runs10.All.table ⟨10240,256,35712,35744,15232,15264,8,9⟩ State.av191 47547016 := PieceTen.cutT 2 (by decide) 17 n0546 n0547
theorem n0544 : PieceTen.Good Runs10.All.table ⟨10240,256,35712,35744,15232,15264,8,9⟩ State.av190 47014114 := PieceTen.fee F191.valid n0545
theorem n0550 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15264,15296,16,17⟩ State.av192 47665620 := L175.paid State.av192
theorem n0549 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15264,15296,16,17⟩ State.av190 47014114 := PieceTen.fee F192.valid n0550
theorem n0553 : PieceTen.Good Runs10.All.table ⟨40960,512,142848,142944,61056,61184,17,18⟩ State.av193 47491328 := L176.paid State.av193
theorem n0552 : PieceTen.Good Runs10.All.table ⟨40960,512,142848,142944,61056,61184,17,18⟩ State.av190 47014114 := PieceTen.fee F193.valid n0553
theorem n0555 : PieceTen.Good Runs10.All.table ⟨40960,512,142944,142976,61056,61184,17,18⟩ State.av194 47557862 := L177.paid State.av194
theorem n0554 : PieceTen.Good Runs10.All.table ⟨40960,512,142944,142976,61056,61184,17,18⟩ State.av190 47014114 := PieceTen.fee F194.valid n0555
theorem n0551 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15264,15296,17,18⟩ State.av190 47014114 := PieceTen.cutX 4 (by decide) 142944 n0552 n0554
theorem n0548 : PieceTen.Good Runs10.All.table ⟨10240,256,35712,35744,15264,15296,8,9⟩ State.av190 47014114 := PieceTen.cutT 2 (by decide) 17 n0549 n0551
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,256,17856,17872,7616,7648,8,9⟩ State.av190 47014114 := PieceTen.cutY 2 (by decide) 15264 n0544 n0548
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,256,17856,17872,7616,7648,8,9⟩ State.av189 46645770 := PieceTen.fee F190.valid n0543
theorem n0560 : PieceTen.Good Runs10.All.table ⟨40960,256,142848,142912,60928,61120,9,10⟩ State.av196 47491328 := L178.paid State.av196
theorem n0561 : PieceTen.Good Runs10.All.table ⟨40960,256,142848,142912,61120,61184,9,10⟩ State.av196 47491328 := L179.paid State.av196
theorem n0559 : PieceTen.Good Runs10.All.table ⟨10240,256,35712,35728,15232,15296,9,10⟩ State.av196 47491328 := PieceTen.cutY 4 (by decide) 61120 n0560 n0561
theorem n0558 : PieceTen.Good Runs10.All.table ⟨10240,256,35712,35728,15232,15296,9,10⟩ State.av195 46859122 := PieceTen.fee F196.valid n0559
theorem n0567 : PieceTen.Good Runs10.All.table ⟨81920,512,285824,285888,121856,122240,18,19⟩ State.av198 47617884 := L180.paid State.av198
theorem n0566 : PieceTen.Good Runs10.All.table ⟨81920,512,285824,285888,121856,122240,18,19⟩ State.av197 47336336 := PieceTen.fee F198.valid n0567
theorem n0568 : PieceTen.Good Runs10.All.table ⟨81920,512,285824,285888,122240,122368,18,19⟩ State.av197 47336336 := L181.paid State.av197
theorem n0565 : PieceTen.Good Runs10.All.table ⟨20480,512,71456,71472,30464,30592,18,19⟩ State.av197 47336336 := PieceTen.cutY 4 (by decide) 122240 n0566 n0568
theorem n0564 : PieceTen.Good Runs10.All.table ⟨20480,512,71456,71472,30464,30592,18,19⟩ State.av195 46859122 := PieceTen.fee F197.valid n0565
theorem n0569 : PieceTen.Good Runs10.All.table ⟨20480,512,71472,71488,30464,30592,18,19⟩ State.av195 46859122 := L182.paid State.av195
theorem n0563 : PieceTen.Good Runs10.All.table ⟨10240,512,35728,35744,15232,15296,18,19⟩ State.av195 46859122 := PieceTen.cutX 2 (by decide) 71472 n0564 n0569
theorem n0571 : PieceTen.Good Runs10.All.table ⟨10240,512,35728,35744,15232,15296,19,20⟩ State.av199 48271356 := L183.paid State.av199
theorem n0570 : PieceTen.Good Runs10.All.table ⟨10240,512,35728,35744,15232,15296,19,20⟩ State.av195 46859122 := PieceTen.fee F199.valid n0571
theorem n0562 : PieceTen.Good Runs10.All.table ⟨10240,256,35728,35744,15232,15296,9,10⟩ State.av195 46859122 := PieceTen.cutT 2 (by decide) 19 n0563 n0570
theorem n0557 : PieceTen.Good Runs10.All.table ⟨5120,256,17856,17872,7616,7648,9,10⟩ State.av195 46859122 := PieceTen.cutX 2 (by decide) 35728 n0558 n0562
theorem n0556 : PieceTen.Good Runs10.All.table ⟨5120,256,17856,17872,7616,7648,9,10⟩ State.av189 46645770 := PieceTen.fee F195.valid n0557
theorem n0541 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7616,7648,4,5⟩ State.av189 46645770 := PieceTen.cutT 2 (by decide) 9 n0542 n0556
theorem n0540 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7616,7648,4,5⟩ State.av188 45459852 := PieceTen.fee F189.valid n0541
theorem n0575 : PieceTen.Good Runs10.All.table ⟨10240,256,35744,35776,15232,15264,8,9⟩ State.av200 46364982 := L184.paid State.av200
theorem n0576 : PieceTen.Good Runs10.All.table ⟨10240,256,35744,35776,15264,15296,8,9⟩ State.av200 46364982 := L185.paid State.av200
theorem n0574 : PieceTen.Good Runs10.All.table ⟨5120,256,17872,17888,7616,7648,8,9⟩ State.av200 46364982 := PieceTen.cutY 2 (by decide) 15264 n0575 n0576
theorem n0579 : PieceTen.Good Runs10.All.table ⟨10240,256,35744,35776,15232,15264,9,10⟩ State.av201 47131226 := L186.paid State.av201
theorem n0580 : PieceTen.Good Runs10.All.table ⟨10240,256,35744,35776,15264,15296,9,10⟩ State.av201 47131226 := L187.paid State.av201
theorem n0578 : PieceTen.Good Runs10.All.table ⟨5120,256,17872,17888,7616,7648,9,10⟩ State.av201 47131226 := PieceTen.cutY 2 (by decide) 15264 n0579 n0580
theorem n0577 : PieceTen.Good Runs10.All.table ⟨5120,256,17872,17888,7616,7648,9,10⟩ State.av200 46364982 := PieceTen.fee F201.valid n0578
theorem n0573 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,7616,7648,4,5⟩ State.av200 46364982 := PieceTen.cutT 2 (by decide) 9 n0574 n0577
theorem n0572 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,7616,7648,4,5⟩ State.av188 45459852 := PieceTen.fee F200.valid n0573
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3808,3824,4,5⟩ State.av188 45459852 := PieceTen.cutX 2 (by decide) 17872 n0540 n0572
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3808,3824,4,5⟩ State.av187 44617848 := PieceTen.fee F188.valid n0539
theorem n0588 : PieceTen.Good Runs10.All.table ⟨20480,512,71424,71456,30464,30528,20,21⟩ State.av204 47398192 := L188.paid State.av204
theorem n0589 : PieceTen.Good Runs10.All.table ⟨20480,512,71456,71488,30464,30528,20,21⟩ State.av204 47398192 := L189.paid State.av204
theorem n0587 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15232,15264,20,21⟩ State.av204 47398192 := PieceTen.cutX 2 (by decide) 71456 n0588 n0589
theorem n0586 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15232,15264,20,21⟩ State.av203 46622226 := PieceTen.fee F204.valid n0587
theorem n0590 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15232,15264,21,24⟩ State.av203 46622226 := L190.paid State.av203
theorem n0585 : PieceTen.Good Runs10.All.table ⟨10240,128,35712,35744,15232,15264,5,6⟩ State.av203 46622226 := PieceTen.cutT 4 (by decide) 21 n0586 n0590
theorem n0584 : PieceTen.Good Runs10.All.table ⟨10240,128,35712,35744,15232,15264,5,6⟩ State.av202 45436308 := PieceTen.fee F203.valid n0585
theorem n0592 : PieceTen.Good Runs10.All.table ⟨10240,256,35744,35776,15232,15264,10,11⟩ State.av202 45436308 := L191.paid State.av202
theorem n0593 : PieceTen.Good Runs10.All.table ⟨10240,256,35744,35776,15232,15264,11,12⟩ State.av202 45436308 := L192.paid State.av202
theorem n0591 : PieceTen.Good Runs10.All.table ⟨10240,128,35744,35776,15232,15264,5,6⟩ State.av202 45436308 := PieceTen.cutT 2 (by decide) 11 n0592 n0593
theorem n0583 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17888,7616,7632,5,6⟩ State.av202 45436308 := PieceTen.cutX 2 (by decide) 35744 n0584 n0591
theorem n0601 : PieceTen.Good Runs10.All.table ⟨20480,512,71424,71456,30528,30592,20,21⟩ State.av208 48500308 := L193.paid State.av208
theorem n0600 : PieceTen.Good Runs10.All.table ⟨20480,512,71424,71456,30528,30592,20,21⟩ State.av207 48023094 := PieceTen.fee F208.valid n0601
theorem n0602 : PieceTen.Good Runs10.All.table ⟨20480,512,71456,71488,30528,30592,20,21⟩ State.av207 48023094 := L194.paid State.av207
theorem n0599 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15264,15296,20,21⟩ State.av207 48023094 := PieceTen.cutX 2 (by decide) 71456 n0600 n0602
theorem n0598 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15264,15296,20,21⟩ State.av206 47957056 := PieceTen.fee F207.valid n0599
theorem n0603 : PieceTen.Good Runs10.All.table ⟨10240,512,35712,35744,15264,15296,21,24⟩ State.av206 47957056 := L195.paid State.av206
theorem n0597 : PieceTen.Good Runs10.All.table ⟨10240,128,35712,35744,15264,15296,5,6⟩ State.av206 47957056 := PieceTen.cutT 4 (by decide) 21 n0598 n0603
theorem n0596 : PieceTen.Good Runs10.All.table ⟨10240,128,35712,35744,15264,15296,5,6⟩ State.av205 46212274 := PieceTen.fee F206.valid n0597
theorem n0605 : PieceTen.Good Runs10.All.table ⟨10240,128,35744,35776,15264,15296,5,6⟩ State.av209 47117404 := L196.paid State.av209
theorem n0604 : PieceTen.Good Runs10.All.table ⟨10240,128,35744,35776,15264,15296,5,6⟩ State.av205 46212274 := PieceTen.fee F209.valid n0605
theorem n0595 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17888,7632,7648,5,6⟩ State.av205 46212274 := PieceTen.cutX 2 (by decide) 35744 n0596 n0604
theorem n0594 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17888,7632,7648,5,6⟩ State.av202 45436308 := PieceTen.fee F205.valid n0595
theorem n0582 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3808,3824,5,6⟩ State.av202 45436308 := PieceTen.cutY 2 (by decide) 7632 n0583 n0594
theorem n0581 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3808,3824,5,6⟩ State.av187 44617848 := PieceTen.fee F202.valid n0582
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,3808,3824,2,3⟩ State.av187 44617848 := PieceTen.cutT 2 (by decide) 5 n0538 n0581
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,3808,3824,2,3⟩ State.av186 43757852 := PieceTen.fee F187.valid n0537
theorem n0612 : PieceTen.Good Runs10.All.table ⟨10240,128,35712,35728,15296,15360,4,5⟩ State.av212 46882884 := L197.paid State.av212
theorem n0615 : PieceTen.Good Runs10.All.table ⟨20480,256,71456,71488,30592,30656,8,9⟩ State.av212 46882884 := L198.paid State.av212
theorem n0616 : PieceTen.Good Runs10.All.table ⟨20480,256,71456,71488,30656,30720,8,9⟩ State.av212 46882884 := L199.paid State.av212
theorem n0614 : PieceTen.Good Runs10.All.table ⟨10240,256,35728,35744,15296,15360,8,9⟩ State.av212 46882884 := PieceTen.cutY 2 (by decide) 30656 n0615 n0616
theorem n0617 : PieceTen.Good Runs10.All.table ⟨10240,256,35728,35744,15296,15360,9,10⟩ State.av212 46882884 := L200.paid State.av212
theorem n0613 : PieceTen.Good Runs10.All.table ⟨10240,128,35728,35744,15296,15360,4,5⟩ State.av212 46882884 := PieceTen.cutT 2 (by decide) 9 n0614 n0617
theorem n0611 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7648,7680,4,5⟩ State.av212 46882884 := PieceTen.cutX 2 (by decide) 35728 n0612 n0613
theorem n0610 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7648,7680,4,5⟩ State.av211 45329282 := PieceTen.fee F212.valid n0611
theorem n0619 : PieceTen.Good Runs10.All.table ⟨5120,256,17872,17888,7648,7680,8,9⟩ State.av211 45329282 := L201.paid State.av211
theorem n0620 : PieceTen.Good Runs10.All.table ⟨5120,256,17872,17888,7648,7680,9,10⟩ State.av211 45329282 := L202.paid State.av211
theorem n0618 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,7648,7680,4,5⟩ State.av211 45329282 := PieceTen.cutT 2 (by decide) 9 n0619 n0620
theorem n0609 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3824,3840,4,5⟩ State.av211 45329282 := PieceTen.cutX 2 (by decide) 17872 n0610 n0618
theorem n0608 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3824,3840,4,5⟩ State.av210 45092682 := PieceTen.fee F211.valid n0609
theorem n0624 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7648,7680,5,6⟩ State.av214 45986244 := L203.paid State.av214
theorem n0623 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,7648,7680,5,6⟩ State.av213 45378240 := PieceTen.fee F214.valid n0624
theorem n0625 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,7648,7680,5,6⟩ State.av213 45378240 := L204.paid State.av213
theorem n0622 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3824,3840,5,6⟩ State.av213 45378240 := PieceTen.cutX 2 (by decide) 17872 n0623 n0625
theorem n0621 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,3824,3840,5,6⟩ State.av210 45092682 := PieceTen.fee F213.valid n0622
theorem n0607 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,3824,3840,2,3⟩ State.av210 45092682 := PieceTen.cutT 2 (by decide) 5 n0608 n0621
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,3824,3840,2,3⟩ State.av186 43757852 := PieceTen.fee F210.valid n0607
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,1904,1920,2,3⟩ State.av186 43757852 := PieceTen.cutY 2 (by decide) 3824 n0536 n0606
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,1904,1920,2,3⟩ State.av185 41269208 := PieceTen.fee F186.valid n0535
theorem n0634 : PieceTen.Good Runs10.All.table ⟨5120,256,17888,17904,7616,7648,8,9⟩ State.av218 45883874 := L205.paid State.av218
theorem n0635 : PieceTen.Good Runs10.All.table ⟨5120,256,17888,17904,7616,7648,9,10⟩ State.av218 45883874 := L206.paid State.av218
theorem n0633 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,7616,7648,4,5⟩ State.av218 45883874 := PieceTen.cutT 2 (by decide) 9 n0634 n0635
theorem n0632 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,7616,7648,4,5⟩ State.av217 44455476 := PieceTen.fee F218.valid n0633
theorem n0638 : PieceTen.Good Runs10.All.table ⟨5120,256,17904,17920,7616,7648,8,9⟩ State.av219 45260478 := L207.paid State.av219
theorem n0637 : PieceTen.Good Runs10.All.table ⟨5120,256,17904,17920,7616,7648,8,9⟩ State.av217 44455476 := PieceTen.fee F219.valid n0638
theorem n0639 : PieceTen.Good Runs10.All.table ⟨5120,256,17904,17920,7616,7648,9,10⟩ State.av217 44455476 := L208.paid State.av217
theorem n0636 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,7616,7648,4,5⟩ State.av217 44455476 := PieceTen.cutT 2 (by decide) 9 n0637 n0639
theorem n0631 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,3808,3824,4,5⟩ State.av217 44455476 := PieceTen.cutX 2 (by decide) 17904 n0632 n0636
theorem n0630 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,3808,3824,4,5⟩ State.av216 43513592 := PieceTen.fee F217.valid n0631
theorem n0643 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,7616,7648,5,6⟩ State.av221 45569888 := L209.paid State.av221
theorem n0642 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,7616,7648,5,6⟩ State.av220 43851420 := PieceTen.fee F221.valid n0643
theorem n0644 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,7616,7648,5,6⟩ State.av220 43851420 := L210.paid State.av220
theorem n0641 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,3808,3824,5,6⟩ State.av220 43851420 := PieceTen.cutX 2 (by decide) 17904 n0642 n0644
theorem n0640 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,3808,3824,5,6⟩ State.av216 43513592 := PieceTen.fee F220.valid n0641
theorem n0629 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,3808,3824,2,3⟩ State.av216 43513592 := PieceTen.cutT 2 (by decide) 5 n0630 n0640
theorem n0628 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,3808,3824,2,3⟩ State.av215 43276992 := PieceTen.fee F216.valid n0629
theorem n0647 : PieceTen.Good Runs10.All.table ⟨2560,256,8944,8960,3824,3840,8,9⟩ State.av222 44611822 := L211.paid State.av222
theorem n0648 : PieceTen.Good Runs10.All.table ⟨2560,256,8944,8960,3824,3840,9,12⟩ State.av222 44611822 := L212.paid State.av222
theorem n0646 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,3824,3840,2,3⟩ State.av222 44611822 := PieceTen.cutT 4 (by decide) 9 n0647 n0648
theorem n0645 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,3824,3840,2,3⟩ State.av215 43276992 := PieceTen.fee F222.valid n0646
theorem n0627 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,1904,1920,2,3⟩ State.av215 43276992 := PieceTen.cutY 2 (by decide) 3824 n0628 n0645
theorem n0626 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,1904,1920,2,3⟩ State.av185 41269208 := PieceTen.fee F215.valid n0627
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,952,960,2,3⟩ State.av185 41269208 := PieceTen.cutX 2 (by decide) 4472 n0534 n0626
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,952,960,2,3⟩ State.av184 40157686 := PieceTen.fee F185.valid n0533
theorem n0658 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8936,3808,3840,12,13⟩ State.av227 46275884 := L213.paid State.av227
theorem n0657 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8936,3808,3840,12,13⟩ State.av226 45411000 := PieceTen.fee F227.valid n0658
theorem n0659 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8936,3808,3840,13,14⟩ State.av226 45411000 := L214.paid State.av226
theorem n0656 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,3808,3840,6,7⟩ State.av226 45411000 := PieceTen.cutT 2 (by decide) 13 n0657 n0659
theorem n0655 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,3808,3840,6,7⟩ State.av225 43534606 := PieceTen.fee F226.valid n0656
theorem n0660 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,3808,3840,7,8⟩ State.av225 43534606 := L215.paid State.av225
theorem n0654 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8936,3808,3840,3,4⟩ State.av225 43534606 := PieceTen.cutT 2 (by decide) 7 n0655 n0660
theorem n0653 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8936,3808,3840,3,4⟩ State.av224 42790774 := PieceTen.fee F225.valid n0654
theorem n0666 : PieceTen.Good Runs10.All.table ⟨2560,512,8936,8944,3808,3840,24,25⟩ State.av230 44401542 := L216.paid State.av230
theorem n0665 : PieceTen.Good Runs10.All.table ⟨2560,512,8936,8944,3808,3840,24,25⟩ State.av229 43778146 := PieceTen.fee F230.valid n0666
theorem n0667 : PieceTen.Good Runs10.All.table ⟨2560,512,8936,8944,3808,3840,25,26⟩ State.av229 43778146 := L217.paid State.av229
theorem n0664 : PieceTen.Good Runs10.All.table ⟨2560,256,8936,8944,3808,3840,12,13⟩ State.av229 43778146 := PieceTen.cutT 2 (by decide) 25 n0665 n0667
theorem n0663 : PieceTen.Good Runs10.All.table ⟨2560,256,8936,8944,3808,3840,12,13⟩ State.av228 43521266 := PieceTen.fee F229.valid n0664
theorem n0668 : PieceTen.Good Runs10.All.table ⟨2560,256,8936,8944,3808,3840,13,16⟩ State.av228 43521266 := L218.paid State.av228
theorem n0662 : PieceTen.Good Runs10.All.table ⟨2560,64,8936,8944,3808,3840,3,4⟩ State.av228 43521266 := PieceTen.cutT 4 (by decide) 13 n0663 n0668
theorem n0661 : PieceTen.Good Runs10.All.table ⟨2560,64,8936,8944,3808,3840,3,4⟩ State.av224 42790774 := PieceTen.fee F228.valid n0662
theorem n0652 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,1904,1920,3,4⟩ State.av224 42790774 := PieceTen.cutX 2 (by decide) 8936 n0653 n0661
theorem n0651 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,1904,1920,3,4⟩ State.av223 41936132 := PieceTen.fee F224.valid n0652
theorem n0670 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17920,7616,7632,3,4⟩ State.av223 41936132 := L219.paid State.av223
theorem n0671 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17920,7632,7680,3,4⟩ State.av223 41936132 := L220.paid State.av223
theorem n0669 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,1904,1920,3,4⟩ State.av223 41936132 := PieceTen.cutY 4 (by decide) 7632 n0670 n0671
theorem n0650 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,952,960,3,4⟩ State.av223 41936132 := PieceTen.cutX 2 (by decide) 4472 n0651 n0669
theorem n0649 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,952,960,3,4⟩ State.av184 40157686 := PieceTen.fee F223.valid n0650
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,952,960,1,2⟩ State.av184 40157686 := PieceTen.cutT 2 (by decide) 3 n0532 n0649
theorem n0530 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,952,960,1,2⟩ State.av117 38054552 := PieceTen.fee F184.valid n0531
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,476,480,1,2⟩ State.av117 38054552 := PieceTen.cutX 2 (by decide) 2232 n0345 n0530
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,476,480,1,2⟩ State.av112 34750880 := PieceTen.fee F117.valid n0344
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,552,560,238,240,1,2⟩ State.av112 34750880 := PieceTen.cutX 2 (by decide) 1112 n0330 n0343
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,32,552,560,238,240,1,2⟩ State.av032 32068694 := PieceTen.fee F112.valid n0329
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,118,120,1,2⟩ State.av032 32068694 := PieceTen.cutY 2 (by decide) 238 n0092 n0328
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,118,120,1,2⟩ State.av007 24221176 := PieceTen.fee F032.valid n0091
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,58,60,1,2⟩ State.av007 24221176 := PieceTen.cutY 2 (by decide) 118 n0023 n0090
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,58,60,1,2⟩ State.av006 17793362 := PieceTen.fee F007.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,29,30,1,2⟩ State.av006 17793362 := PieceTen.cutX 2 (by decide) 138 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,29,30,1,2⟩ State.av000 15381468 := PieceTen.fee F006.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,14,15,1,2⟩ State.av000 15381468 := PieceTen.cutY 2 (by decide) 29 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_14_0
