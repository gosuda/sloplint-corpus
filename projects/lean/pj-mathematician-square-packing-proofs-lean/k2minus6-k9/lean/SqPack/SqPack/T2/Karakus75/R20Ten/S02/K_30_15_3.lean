import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_30_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,2,7,6,5,1,0,5,7,3,4,1,3,4,5,0,2,4,0,3,7,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,19,3,2,5,7,0,17,1,2,7,4,4,0,6,0,12,6,4,3,0,10,1,3,3,3,0,3,10,5,5,3,10,8,4,2,10,4,3,2,7,3,0,5,2,4,0,4,11,3,1,0,1,1,0,8,2,7,10,10,2,1,13,5,0,1,1,5,6,8,5,1,1,4,2,18,11,4,3,3,6,1,2,11,0,2,3,0,11,9,5,4,7,0,12,0,10,0,2,3,28,1,0,1,6,4,10,2,1,2,13,16,1,1,1,4,2,3,1,1,2,4,7,3,2,6,23,0,7,2,3,3,6,8,6,5,2,28,6,1,2,7,0,2,0,2,10,3,6,9,0,10,2,2,0,5,0,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,1,1,0,3,0,0,0,0,2,1,1,0,1,1,0,0,0,1,0,0,0,1,2,1,0,0,2,0,1,0,1,0,2,0,2,0,0,0,1,3,0,1,1,0,4,1,1,0,3,0,0,0,3,0,0,1,3,0,0,2,0,6,0,0,0,0,2,4,0,1,3,0,0,0,0,2,0,1,1,6,0,1,1,1,3,1,0,1,0,2,1,7,1,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,15,7,1,9,16,1,21,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,3,5,8,5,12,6,5,3,0,1,5,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,7,1,9,2,6,2,2,4,5,2,2,0,7,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,7,5,6,2,1,12,4,1,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,8,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,4,6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,16,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,4,8]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7,1,9,6,3,4,3,1,0,4,5,6,4,2,4,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,5,0,2,0,19,1,10,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,6,10,10,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,3,4,0,1,7,4,1,1,0,4]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [18,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,2,2,0,2,11,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,6,1,2,0,2,11,4,1,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,9,8]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [4,6,3,19,5,4]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [11,1,1,0,2,11,3,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,14,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [25]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [9,0,4,8,7]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [15,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,4,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,5]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [16,10]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [10,11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [22]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [4,5,6,3,1,7,4,4,4,0,5,4]
noncomputable def av035 := keep p035 av009
def p036 : List ℕ := [10,13,10,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17,13]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [9,1,0,0,13,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [24]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,6,3,2,17]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [10,1,3,1,4,2,4,1,10]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [11,1,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,8,7,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [22,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,5]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [9,6,5,3,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [21]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,14,1,10]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [10,1,2,8,2,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13,25]
noncomputable def av051 := keep p051 av035
def p052 : List ℕ := [8,2,7,2,4,2,4,4,4,1,0,5,0,2,4,8,6,2,4,0]
noncomputable def av052 := keep p052 av001
def p053 : List ℕ := [13,3,2,1,4,0,2,6,18,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,2,3,15,6,2,0,0,5,3,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,0,18,1,2,5,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,22,5,9,5]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [22,4,19,1]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [2,10,2,0,2,5,2,6,11,6,5,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,9,30]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,2,0,6,4,1,3,2,2,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [32,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,12,22,8,4]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [4,3,2,1,5,0,1,0,6,1,4,2,1,3,6,0,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12,1,1,2,12,4,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,10,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,0,5,3,5,1,5]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12,3,1,5,20,10]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [4,2,20,30,4,3,2,5,6,6,5]
noncomputable def av072 := keep p072 av000
def p073 : List ℕ := [15,9,6,0,10,1,6,9,4,8,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,2,10,7,2,5,2,2,11,5,6,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [23,2,15,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,7,4,0,3,3,6,3,2,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,3,1,3,1,6,3,3,3,1,0,3,0,5,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [15,1,8,2,3,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,2,14]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,1,1,0,1,1,0,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [25]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [14,2,3,2,12,4,1,2,0]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [4,5,0,2,1,0,0,5,0,1,2,7,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,6,0,11,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [20,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [9,0,5,5,2]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [0,10,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,2,11,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,12]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,12]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [10,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,9]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [1,1,2,10,2,0,0]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [2,7,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [7,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,2,2,0,0,1,2,5,0,2,2,5,0,0,0]
noncomputable def av098 := keep p098 av082
def p099 : List ℕ := [3,5,0,0,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,3,4,4,2,0,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,4,5]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [2,0,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [13]
noncomputable def av107 := keep p107 av100
def p108 : List ℕ := [0,10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [9]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [1,0,12,3]
noncomputable def av112 := keep p112 av099
def p113 : List ℕ := [3,0,0,5,2,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,0,4]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [0,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,4]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [0,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [0,2,3,3,2,0,0]
noncomputable def av122 := keep p122 av112
def p123 : List ℕ := [2,0,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [0]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,6]
noncomputable def av131 := keep p131 av122
def p132 : List ℕ := [1,0,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [1,0,2]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,4,7,8,0,1]
noncomputable def av137 := keep p137 av098
def p138 : List ℕ := [2,4,0,0,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [14]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,4,4,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3,4]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [0,10,0]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [3,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,3,5,1,4,2,2,0,2,2,2,0,3,1]
noncomputable def av145 := keep p145 av082
def p146 : List ℕ := [20]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8,1,1]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [10,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,12]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [4,15]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [0,5,1,7,2,1,3,4,2,7,2,1,1,1,1,4,0]
noncomputable def av152 := keep p152 av075
def p153 : List ℕ := [21,0,8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,2,20,7,0,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2,3,1,5,2,13,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [5,2,0,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [21]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,5,0,1,8,2]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [0,4,3,1,0,0,1,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,0,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,0]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [0,0]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [0]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [1,0,3]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [5,6,2]
noncomputable def av167 := keep p167 av158
def p168 : List ℕ := [2,4,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [7,8,2,4]
noncomputable def av172 := keep p172 av155
def p173 : List ℕ := [6,5,19]
noncomputable def av173 := keep p173 av154
def p174 : List ℕ := [4,3,2,1,1,3,2,1,7,3,2,8,2,0,1,3,0]
noncomputable def av174 := keep p174 av074
def p175 : List ℕ := [7,2,11,5,2,2,1,5,4,2,3,2,0,5,6,1,5,6]
noncomputable def av175 := keep p175 av072
def p176 : List ℕ := [17,5,5,3,13,5,5,5,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [13,5,1,3,8,4,5,8]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [15,3,3,7,15]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [20,4,11]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,3,4,2,0,0,1,6,10,0,0,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,5,0,2,9,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1,0,3,14,2]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [4,0,2,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [11,4,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,13]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,0,1,0,4,5]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [0,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [9]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [2,6]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2]
noncomputable def av193 := keep p193 av185
def p194 : List ℕ := [3,4]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [25]
noncomputable def av195 := keep p195 av183
def p196 : List ℕ := [4,0,0,1,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [4,0,0,1,3,7]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [9]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [8]
noncomputable def av200 := keep p200 av179
def p201 : List ℕ := [10,0,1,0,1,0,7,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [28,0,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [4,5,4,2,5,1,4,1,0]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [3,0,2,2,0,2,1,4,2,7,4,0,1,0]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [16,1,7,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,10,4,10]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [7,4,2,1,10,11,0,0,1]
noncomputable def av207 := keep p207 av178
def p208 : List ℕ := [26]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [3,3,14,5,12,3,0,2]
noncomputable def av209 := keep p209 av177
def p210 : List ℕ := [10,4]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [24,15]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [13,11,5,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [1,0,4,4,0,0,1,0,4,3,6]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [4,7,6]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [0,0,3,4,8]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,0,4,6]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,1,0,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,0,6]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [1,0,0,4,2,3]
noncomputable def av220 := keep p220 av215
def p221 : List ℕ := [4,7]
noncomputable def av221 := keep p221 av214
def p222 : List ℕ := [2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,0,11,0,1,3,1,3,6]
noncomputable def av223 := keep p223 av212
def p224 : List ℕ := [3,10,4]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [12,2,5,15]
noncomputable def av225 := keep p225 av211
def p226 : List ℕ := [1,10,0,1,5,0,5,4]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [0,3,9,5]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [12,5,3,3,1,4]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [1,11,0,11,2,2,4]
noncomputable def av229 := keep p229 av210
def p230 : List ℕ := [13,3,2,5,0,12,1]
noncomputable def av230 := keep p230 av209
def p231 : List ℕ := [14]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [0,2,1,0,2,9,9,2,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [8,4]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [13]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [1,8,2,0,1,5,10]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [19]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,3,4,5,33,0,3]
noncomputable def av237 := keep p237 av176
def p238 : List ℕ := [1,12,1,3,12,3,9,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [13,2,3,3,5,7,1,2,6,10,0]
noncomputable def av239 := keep p239 av175
def p240 : List ℕ := [15,4,4,13]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [8,12,0,5,12]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [22,13,4,3,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [4,5,1,5,3,2,2,4,1,4,1,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [11]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [9,2,6]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [9]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [9,2]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [0,4,21]
noncomputable def av248 := keep p248 av243
def p249 : List ℕ := [14,23,2]
noncomputable def av249 := keep p249 av242
def p250 : List ℕ := [25]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [45,3]
noncomputable def av251 := keep p251 av240
def p252 : List ℕ := [15,3,0,2,0,0,5,7,4,0,4,3,0]
noncomputable def av252 := keep p252 av239
def p253 : List ℕ := [8,14,2,7,2,5]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [4,5,1,4,3,7,6]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [30]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [3,3,14,16,0,1]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [13,10,10]
noncomputable def av257 := keep p257 av256
end State
namespace L000
def region : Geom := ⟨320,8,960,968,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,8029),(1,3628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46988620 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,16,1920,1936,968,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,7957),(1,3628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48654688 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1920,1936,972,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,7957),(1,7724),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50447932 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1920,1936,972,976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6144),(1,2044727343),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,7957),(1,3628),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50447932 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,960,968,484,488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,7957),(1,7724),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48757020 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,960,968,484,488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48757020 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,484,488,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,28),(1,1023),(1,254),(1,2046),(1,524171),(1,510),(1,62),(1,8141),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45192726 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,244,248,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273824090135),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1017),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,24108),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41610386 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,240,244,122,124,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,7957),(1,7724),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47521344 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,960,972,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,1152),(1,2044727343),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,7957),(1,7724),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49042404 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,972,976,488,496,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523931),(1,510),(1,62),(1,8137),(1,32533),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49355394 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,972,976,488,496,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50048360 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,480,484,244,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,5760),(1,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51234966 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,960,968,488,492,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,5248),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51958932 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,960,968,488,492,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52759298 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,960,968,492,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,4480),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53894400 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,968,976,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,524223),(1,510),(1,62),(1,8141),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46868262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,968,976,492,496,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523931),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55285734 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1936,1944,984,992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523931),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53910148 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3888,3904,1968,1976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1012),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53910148 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3888,3904,1976,1984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53910148 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3872,3888,1968,1976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1010),(1,254),(1,2046),(1,523995),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55106224 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,3888,3904,1968,1976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1011),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55082432 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,3872,3888,1976,1984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1009),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55474926 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3888,3904,1976,1984,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54929492 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3888,3904,1976,1984,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54938616 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,976,984,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273824090135),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1016),(1,254),(1,2046),(1,523995),(1,510),(1,62),(1,8141),(1,32605),(1,24108),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46383688 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,976,984,488,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1011),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46383688 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,976,984,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1019),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46383688 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,976,984,492,496,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,32533),(1,24108),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50494042 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,976,984,492,496,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1013),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,16149),(1,24108),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52918856 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1952,1960,984,992,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8141),(1,32533),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54155472 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1960,1968,984,992,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52970144 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1952,1960,984,992,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54875360 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1952,1960,984,992,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54884484 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1960,1968,984,992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51217530 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3904,3920,1968,1976,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53962186 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3904,3920,1976,1984,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53962186 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1952,1960,984,992,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53962186 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1960,1968,984,992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50058980 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,984,992,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47151570 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,984,992,492,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130944),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47151570 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,492,496,244,248,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45590956 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,240,244,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274138662935),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50694814 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,244,248,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130944),(1,1098499754007),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54721846 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,244,248,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1012),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51007804 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,240,244,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,240),(1,496),(1,6112),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274138662935),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51626136 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,244,248,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,112),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098772383767),(1,1839872)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51626136 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,240,242,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136695515159),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49547644 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,968,976,496,500,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52406674 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,968,976,496,500,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53489876 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,968,976,496,500,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54096472 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,968,976,500,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,274138662935),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50211742 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,976,984,496,500,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,16149),(1,15916),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53626646 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1952,1960,992,1000,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53962264 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1952,1960,992,1000,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54753506 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1960,1968,992,1000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,16149),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53675772 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,984,992,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523871),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46763786 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,488,496,250,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273836673047),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,16149),(1,15916),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48883864 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,8,120,124,60,61,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38091610 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,16,3840,3856,1952,1960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52359728 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,3840,3856,1960,1968,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58145382 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3840,3856,1960,1968,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58145382 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3840,3856,1960,1968,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58145382 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,32,3840,3856,1960,1968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54309138 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,16,1928,1952,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49043782 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,960,968,492,496,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523919),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55555086 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1920,1928,984,992,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57122786 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3856,3872,1968,1976,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55555086 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3856,3872,1976,1984,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1019),(1,254),(1,2046),(1,523915),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56370954 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3840,3856,1968,1976,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60707044 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,7680,7696,3936,3952,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62177464 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,7696,7712,3936,3952,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60707044 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3856,3872,1968,1976,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58249388 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3856,3872,1968,1976,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58249388 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3840,3856,1976,1984,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136431274007),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61098968 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3856,3872,1976,1984,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1018),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59572626 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3856,3872,1976,1984,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136397719575),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1019),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60707044 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,15360,15392,7872,7888,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62671634 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,15392,15424,7872,7888,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61855766 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,7680,7712,3936,3944,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60500968 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,15360,15392,7888,7904,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63488058 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,15360,15392,7888,7904,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136397719575),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64024750 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,15392,15424,7888,7904,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524027),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62062098 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,15392,15424,7888,7904,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62062098 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,7680,7712,3936,3944,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60500968 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,15360,15392,7888,7904,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136666155031),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63850038 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,15392,15424,7888,7904,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62877966 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,7680,7712,3944,3952,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62671634 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,15360,15392,7904,7920,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65472),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62767942 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,15392,15424,7904,7920,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136397719575),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62767942 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,7680,7712,3960,3968,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61967576 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,15360,15392,7904,7920,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63733736 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,15360,15392,7904,7920,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523823),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64330576 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,15360,15392,7920,7936,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62353512 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,128,30784,30848,15808,15824,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,128,61568,61632,31648,31680,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523915),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,128,61632,61696,31648,31680,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136397719575),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,128,30784,30816,15840,15872,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63487930 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,128,30816,30848,15840,15872,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136695515159),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1018),(1,254),(1,2046),(1,523919),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64067788 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,64,30720,30752,15808,15840,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,64,61504,61568,31616,31648,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523871),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64104910 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,64,61504,61568,31648,31680,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,128,30720,30784,15840,15856,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523835),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64067788 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,128,30720,30784,15856,15872,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63487930 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,128,30720,30752,15840,15872,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64067788 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,30752,30784,15840,15872,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523967),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,256,30784,30816,15808,15840,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65472),(1,16352),(1,130816),(1,136666155031),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523983),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,256,30784,30816,15808,15840,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524015),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,128,30816,30848,15808,15840,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64104910 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,1024,61568,61632,31680,31712,432,439⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523839),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 920233839 391368981 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,1024,61568,61632,31680,31712,439,440⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1022),(1,254),(1,2046),(1,523967),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 918936023 394406623 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,61632,61696,31680,31712,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1022),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,256,61632,61696,31680,31712,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1010),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,128,30784,30848,15856,15872,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65472),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1012),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,15392,15424,7904,7920,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64104910 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,256,61568,61600,31680,31744,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,256,61568,61600,31680,31744,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1022),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,128,61600,61696,31680,31744,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65472),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1020),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,32,3856,3872,1968,1976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56849970 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,7712,7728,3952,3968,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136431274007),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62716506 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,15424,15456,7904,7920,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63313346 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,15424,15456,7920,7936,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63313346 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,64,15424,15456,7904,7920,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61855766 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,64,15424,15456,7920,7936,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136397719575),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63107014 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,32,7728,7744,3952,3968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59112886 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1936,1952,984,988,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1017),(1,254),(1,2046),(1,524047),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53239308 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1936,1952,984,988,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53239308 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,3872,3888,1976,1984,96,103⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56292526 := PieceTen.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,3872,3888,1976,1984,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56086194 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,32,3888,3904,1976,1984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55984514 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,512,968,976,492,496,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53819166 := PieceTen.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,512,968,976,492,496,209,224⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53819166 := PieceTen.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,16,960,968,488,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50693968 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,3840,3856,1968,1976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58050942 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,3840,3856,1968,1976,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57259700 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,256,61440,61504,31616,31648,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,256,61440,61504,31648,31680,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,30720,30752,15808,15840,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,128,30720,30752,15840,15872,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523967),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,128,30720,30752,15808,15840,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63898578 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,256,61440,61472,31680,31744,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,256,61440,61472,31680,31744,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,128,61472,61504,31680,31744,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,64,30752,30784,15808,15840,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63898578 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨327680,128,984064,984128,506880,507392,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523983),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨327680,128,984128,985088,506880,507392,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1022),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,128,61504,61568,31712,31744,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64664628 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,128,30752,30784,15840,15872,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523995),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64458296 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,64,15392,15424,7904,7920,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62751794 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,128,15392,15424,7920,7936,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1009),(1,254),(1,2046),(1,523871),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64104910 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,15392,15424,7920,7936,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63898578 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,64,7680,7712,3952,3960,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62042766 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,15360,15424,7920,7928,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63694198 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,15360,15424,7928,7936,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64253916 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,7680,7712,3960,3968,117,120⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63487114 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1928,1936,984,992,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55835012 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1928,1936,984,992,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55835012 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,960,968,492,496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53800088 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,960,968,492,496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53800088 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,16,484,488,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48783206 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,16,244,248,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45885006 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,16,244,248,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,16352),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,28),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45885006 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,960,968,496,500,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,1910509615),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136427079703),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1018),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58569448 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,960,968,496,500,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1018),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59129166 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,7680,7712,3968,3976,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61106684 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,7680,7712,3968,3976,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1022),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61106684 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,128,15360,15392,7936,7952,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61693642 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,128,30720,30752,15872,15904,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62178056 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,128,30752,30784,15872,15904,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1010),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62512108 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,64,30784,30848,15872,15888,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65472),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1012),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63213996 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,64,30784,30848,15888,15904,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65472),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1012),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62079578 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,64,7680,7712,3976,3984,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1018),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60353234 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,7680,7712,3976,3984,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65472),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1016),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60814724 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,7680,7712,3976,3984,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65472),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1016),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60814724 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,32,3840,3856,1992,2000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,4480),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1016),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59326364 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1928,1936,992,1000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59740824 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1928,1936,992,1000,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60166518 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,1928,1936,992,1000,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60166518 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,32,1936,1944,992,1000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8137),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55009444 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,1944,1952,992,1000,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54200996 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,1944,1952,992,1000,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54200996 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,968,976,496,500,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56555440 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,64,968,976,496,500,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,4736),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56488484 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,480,488,250,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,112),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,1572363),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54436616 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,32,480,488,250,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136695515159),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55252484 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,256,7680,7712,3968,3976,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1017),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63213996 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,256,7680,7712,3968,3976,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63312474 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,128,7680,7712,3968,3976,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1013),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63848866 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,64,7680,7712,3968,3976,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,135936)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63289148 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,64,7680,7712,3976,3984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1016),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60438630 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,64,7680,7712,3976,3984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59878912 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,32,3840,3856,1992,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65472),(1,16352),(1,130816),(1,136699709463),(1,135936)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1013),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58580210 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,32,3840,3856,1984,1992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096879),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60606710 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,32,3840,3856,1992,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096655),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58629646 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,32,3856,3872,1984,1992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524015),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59856346 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,32,3856,3872,1992,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57493346 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,32,1928,1936,992,1000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56747992 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,960,968,500,504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55602570 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,960,968,500,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096699),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55602570 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,64,968,976,496,500,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136431274007),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55706762 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,64,968,976,496,500,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54937390 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,64,968,976,500,504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136397719575),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56522140 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,64,968,976,500,504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136397719575),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57338008 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,32,968,976,496,500,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51502220 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,32,1936,1944,1000,1008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096859),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51502220 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,32,1944,1952,1000,1008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51502220 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨80,16,240,244,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,1572363),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49198352 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨80,16,240,244,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,112),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096703),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54697026 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,64,1952,1960,992,1000,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8137),(1,16149),(1,7724),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54178232 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,64,1960,1968,992,1000,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,16149),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53971900 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,64,976,984,496,500,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273836673047),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,16149),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53238956 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,64,976,984,496,500,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,274138662935),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,16149),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52373454 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,64,976,984,496,500,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,16149),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52373454 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,32,976,984,500,504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273836673047),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,16149),(1,15872),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51354928 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,32,976,984,500,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273836673047),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8137),(1,16149),(1,15872),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52087872 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,32,492,496,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1839872)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523871),(1,510),(1,62),(1,8137),(1,32533),(1,32256),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46434368 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,32,492,496,248,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,274138662935),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,32533),(1,32256),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46434368 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨80,16,244,248,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,4064),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,273836673047),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8137),(1,16149),(1,32256),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47501814 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,64,488,496,248,250,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,16149),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51000890 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,64,488,496,250,252,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273832478743),(1,4864),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8137),(1,16149),(1,24064),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51788426 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨80,64,244,248,124,126,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,274138662935),(1,137984),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524047),(1,510),(1,62),(1,8137),(1,16149),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49619996 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨320,16,976,980,504,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,274138662935),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096735),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53462592 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,16,980,992,504,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,112),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096895),(1,510),(1,62),(1,8137),(1,16128),(1,32256),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51169034 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L223
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33970900 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33970900 36968206 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36968206 39220156 = true) ∧ (PieceTen.feeOK ⟨40,8,120,124,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39220156 41610386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33970900 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,30,31,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33970900 36968206 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,60,62,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36968206 39220156 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,120,124,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39220156 41610386 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,240,244,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 41610386 45192726 = true) ∧ (PieceTen.feeOK ⟨160,8,480,484,240,244,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 45192726 46988620 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,484,488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 46988620 48654688 = true) ∧ (PieceTen.feeOK ⟨640,16,1920,1936,972,976,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 48654688 50447932 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,484,488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av005 46988620 48757020 = true) ∧ (PieceTen.feeOK ⟨40,8,120,124,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av002 39220156 43768956 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 43768956 44140150 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 44140150 47521344 = true) ∧ (PieceTen.feeOK ⟨80,32,240,244,122,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 47521344 49042404 = true) ∧ (PieceTen.feeOK ⟨320,32,972,976,488,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 49042404 49355394 = true) ∧ (PieceTen.feeOK ⟨320,64,972,976,488,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 49355394 50048360 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av010 44140150 45763658 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 45763658 46675142 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 46675142 51234966 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,240,244,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 41610386 45192726 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,480,484,240,244,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 45192726 46988620 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,960,968,484,488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 46988620 48654688 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,16,1920,1936,972,976,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 48654688 50447932 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,960,968,484,488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av005 46988620 48757020 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,120,124,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av002 39220156 43768956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,240,244,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 43768956 44140150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,240,244,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 44140150 47521344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,240,244,122,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 47521344 49042404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,972,976,488,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 49042404 49355394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,972,976,488,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 49355394 50048360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,240,244,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av010 44140150 45763658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,480,484,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 45763658 46675142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,480,484,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 46675142 51234966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,480,484,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av016 46675142 51667204 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 51667204 51958932 = true) ∧ (PieceTen.feeOK ⟨320,64,960,968,488,492,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p020 State.av019 51958932 52759298 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av018 51667204 53894400 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av015 45763658 46868262 = true) ∧ (PieceTen.feeOK ⟨320,16,968,976,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 46868262 51682952 = true) ∧ (PieceTen.feeOK ⟨320,32,968,976,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 51682952 53118906 = true) ∧ (PieceTen.feeOK ⟨320,64,968,976,492,496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 53118906 55285734 = true) ∧ (PieceTen.feeOK ⟨320,64,968,976,492,496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p026 State.av024 53118906 53910148 = true) ∧ (PieceTen.feeOK ⟨320,32,968,976,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av023 51682952 53262686 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1952,984,988,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 53262686 53685226 = true) ∧ (PieceTen.feeOK ⟨1280,32,3872,3888,1968,1976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av028 53685226 55106224 = true) ∧ (PieceTen.feeOK ⟨1280,32,3888,3904,1968,1976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av028 53685226 55082432 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1952,988,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av027 53262686 54138250 = true) ∧ (PieceTen.feeOK ⟨1280,32,3872,3888,1976,1984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 54138250 55474926 = true) ∧ (PieceTen.feeOK ⟨1280,64,3888,3904,1976,1984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av031 54138250 54929492 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,480,484,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av016 46675142 51667204 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,960,968,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 51667204 51958932 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,960,968,488,492,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p020 State.av019 51958932 52759298 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,960,968,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av018 51667204 53894400 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,484,488,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av015 45763658 46868262 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,968,976,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 46868262 51682952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,968,976,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 51682952 53118906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,968,976,492,496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 53118906 55285734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,968,976,492,496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p026 State.av024 53118906 53910148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,968,976,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av023 51682952 53262686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,1936,1952,984,988,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 53262686 53685226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,3872,3888,1968,1976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av028 53685226 55106224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,3888,3904,1968,1976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av028 53685226 55082432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1936,1952,988,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av027 53262686 54138250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,3872,3888,1976,1984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 54138250 55474926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,3888,3904,1976,1984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av031 54138250 54929492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3888,3904,1976,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p034 State.av031 54138250 54938616 = true) ∧ (PieceTen.feeOK ⟨80,8,244,248,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av009 43768956 45590956 = true) ∧ (PieceTen.feeOK ⟨320,8,976,984,488,492,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 45590956 46383688 = true) ∧ (PieceTen.feeOK ⟨320,8,976,984,492,496,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 45590956 46261142 = true) ∧ (PieceTen.feeOK ⟨320,16,976,984,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 46261142 49678174 = true) ∧ (PieceTen.feeOK ⟨320,64,976,984,492,496,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 49678174 50494042 = true) ∧ (PieceTen.feeOK ⟨320,64,976,984,492,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av038 49678174 52918856 = true) ∧ (PieceTen.feeOK ⟨320,16,976,984,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av037 46261142 47806168 = true) ∧ (PieceTen.feeOK ⟨320,32,976,984,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 47806168 50000964 = true) ∧ (PieceTen.feeOK ⟨320,64,976,984,492,496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 50000964 52970144 = true) ∧ (PieceTen.feeOK ⟨640,64,1952,1960,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 52970144 54155472 = true) ∧ (PieceTen.feeOK ⟨320,64,976,984,492,496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av042 50000964 51217530 = true) ∧ (PieceTen.feeOK ⟨640,64,1952,1960,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 51217530 54084118 = true) ∧ (PieceTen.feeOK ⟨640,128,1952,1960,984,992,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p047 State.av046 54084118 54875360 = true) ∧ (PieceTen.feeOK ⟨640,128,1952,1960,984,992,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p048 State.av046 54084118 54884484 = true) ∧ (PieceTen.feeOK ⟨320,32,976,984,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av041 47806168 50058980 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,3888,3904,1976,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p034 State.av031 54138250 54938616 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,244,248,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av009 43768956 45590956 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,8,976,984,488,492,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 45590956 46383688 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,8,976,984,492,496,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 45590956 46261142 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,976,984,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 46261142 49678174 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,976,984,492,496,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 49678174 50494042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,976,984,492,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av038 49678174 52918856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,976,984,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av037 46261142 47806168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,976,984,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 47806168 50000964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,976,984,492,496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 50000964 52970144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1952,1960,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 52970144 54155472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,976,984,492,496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av042 50000964 51217530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1952,1960,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 51217530 54084118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,1952,1960,984,992,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p047 State.av046 54084118 54875360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,1952,1960,984,992,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p048 State.av046 54084118 54884484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,976,984,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av041 47806168 50058980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1952,1960,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 50058980 53962186 = true) ∧ (PieceTen.feeOK ⟨160,32,492,496,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av035 45590956 47151570 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av001 36968206 42456134 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 42456134 48528530 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 48528530 50694814 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 50694814 51007804 = true) ∧ (PieceTen.feeOK ⟨80,32,244,248,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 51007804 54721846 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av053 48528530 51626136 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av052 42456134 43046914 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 43046914 49547644 = true) ∧ (PieceTen.feeOK ⟨80,16,242,244,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 49547644 50211742 = true) ∧ (PieceTen.feeOK ⟨320,16,968,976,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 50211742 52406674 = true) ∧ (PieceTen.feeOK ⟨320,64,968,976,496,500,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av061 52406674 53489876 = true) ∧ (PieceTen.feeOK ⟨320,128,968,976,496,500,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p063 State.av062 53489876 54096472 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1952,1960,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 50058980 53962186 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,492,496,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av035 45590956 47151570 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20,8,60,62,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av001 36968206 42456134 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20,16,60,62,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 42456134 48528530 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,16,120,124,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 48528530 50694814 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,244,248,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 50694814 51007804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,32,244,248,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 51007804 54721846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,120,124,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av053 48528530 51626136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20,16,60,62,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av052 42456134 43046914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,16,120,122,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 43046914 49547644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,242,244,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 49547644 50211742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,968,976,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 50211742 52406674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,968,976,496,500,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av061 52406674 53489876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,128,968,976,496,500,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p063 State.av062 53489876 54096472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,122,124,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av058 43046914 44650572 = true) ∧ (PieceTen.feeOK ⟨160,16,488,496,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 44650572 46763786 = true) ∧ (PieceTen.feeOK ⟨320,16,976,984,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 46763786 51399450 = true) ∧ (PieceTen.feeOK ⟨320,32,976,984,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 51399450 53626646 = true) ∧ (PieceTen.feeOK ⟨320,32,976,984,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av066 51399450 53675772 = true) ∧ (PieceTen.feeOK ⟨640,32,1952,1960,992,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 53675772 53962264 = true) ∧ (PieceTen.feeOK ⟨640,64,1952,1960,992,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av069 53962264 54753506 = true) ∧ (PieceTen.feeOK ⟨160,16,488,496,250,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av064 44650572 48883864 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av000 33970900 36912874 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 36912874 38091610 = true) ∧ (PieceTen.feeOK ⟨40,8,120,124,61,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 38091610 41592572 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 41592572 42874490 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 42874490 44935628 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceTen.feeOK ⟨40,16,122,124,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av058 43046914 44650572 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,488,496,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 44650572 46763786 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,976,984,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 46763786 51399450 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,976,984,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 51399450 53626646 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,976,984,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av066 51399450 53675772 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,1952,1960,992,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 53675772 53962264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,1952,1960,992,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av069 53962264 54753506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,488,496,250,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av064 44650572 48883864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10,8,30,31,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av000 33970900 36912874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨20,8,60,62,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 36912874 38091610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,8,120,124,61,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 38091610 41592572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,8,240,244,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 41592572 42874490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,240,244,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 42874490 44935628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,480,488,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 44935628 49043782 = true) ∧ (PieceTen.feeOK ⟨640,16,1920,1928,976,984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 49043782 52359728 = true) ∧ (PieceTen.feeOK ⟨1280,16,3840,3856,1960,1968,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 52359728 53521602 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,1960,1968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 53521602 58145382 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,1960,1968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av079 53521602 54309138 = true) ∧ (PieceTen.feeOK ⟨160,16,480,488,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av076 44935628 49413448 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 49413448 54205298 = true) ∧ (PieceTen.feeOK ⟨320,64,960,968,492,496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 54205298 55555086 = true) ∧ (PieceTen.feeOK ⟨640,128,1920,1928,984,992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p085 State.av084 55555086 57122786 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3872,1976,1984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p086 State.av084 55555086 56370954 = true) ∧ (PieceTen.feeOK ⟨320,64,960,968,492,496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av083 54205298 55552336 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1936,984,988,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av087 55552336 57072690 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 57072690 59352246 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3856,1968,1976,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av089 59352246 60707044 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3856,1968,1976,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p091 State.av089 59352246 60707044 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,3936,3952,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p092 State.av091 60707044 62177464 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,480,488,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 44935628 49043782 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,1920,1928,976,984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 49043782 52359728 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,16,3840,3856,1960,1968,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 52359728 53521602 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,1960,1968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 53521602 58145382 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,1960,1968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av079 53521602 54309138 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,480,488,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av076 44935628 49413448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,960,968,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 49413448 54205298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,960,968,492,496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 54205298 55555086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,128,1920,1928,984,992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p085 State.av084 55555086 57122786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3872,1976,1984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p086 State.av084 55555086 56370954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,960,968,492,496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av083 54205298 55552336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,1920,1936,984,988,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av087 55552336 57072690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 57072690 59352246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3856,1968,1976,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av089 59352246 60707044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3856,1968,1976,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p091 State.av089 59352246 60707044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,3936,3952,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p092 State.av091 60707044 62177464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3856,3872,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av088 57072690 58249388 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1936,988,992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p094 State.av087 55552336 59186690 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p095 State.av094 59186690 61098968 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3872,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av094 59186690 59572626 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3872,1976,1984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p097 State.av096 59572626 60707044 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av082 49413448 54501566 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,984,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 54501566 56764482 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p100 State.av099 56764482 59709726 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,1968,1976,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p101 State.av100 59709726 60500968 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7712,3936,3944,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 60500968 61855766 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,7872,7888,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 61855766 62671634 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7712,3944,3952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av101 60500968 62062098 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,7888,7904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 62062098 63488058 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,7888,7904,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p106 State.av105 63488058 64024750 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,1968,1976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av100 59709726 60500968 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7712,3944,3952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p108 State.av107 60500968 61855766 = true) := by decide +kernel
end G007
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3872,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av088 57072690 58249388 = true := And.left (G007.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,1920,1936,988,992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p094 State.av087 55552336 59186690 = true := And.left (And.right (G007.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p095 State.av094 59186690 61098968 = true := And.left (And.right (And.right (G007.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3872,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av094 59186690 59572626 = true := And.left (And.right (And.right (And.right (G007.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3872,1976,1984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p097 State.av096 59572626 60707044 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,960,968,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av082 49413448 54501566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,984,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 54501566 56764482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p100 State.av099 56764482 59709726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,1968,1976,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p101 State.av100 59709726 60500968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7712,3936,3944,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 60500968 61855766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,7872,7888,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 61855766 62671634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7712,3944,3952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av101 60500968 62062098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,7888,7904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 62062098 63488058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,7888,7904,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p106 State.av105 63488058 64024750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,1968,1976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av100 59709726 60500968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7712,3944,3952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p108 State.av107 60500968 61855766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F108
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7680,7712,3944,3952,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av108 61855766 62877966 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,7888,7904,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p110 State.av109 62877966 63850038 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7712,3944,3952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p111 State.av108 61855766 62671634 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av099 56764482 58990682 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,1976,1984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 58990682 60871166 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3856,1976,1984,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p114 State.av113 60871166 61967576 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7712,3952,3960,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 61967576 62767942 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3856,1976,1984,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p116 State.av113 60871166 62353512 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,7904,7920,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p117 State.av116 62353512 63733736 = true) ∧ (PieceTen.feeOK ⟨5120,256,15360,15392,7904,7920,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p118 State.av117 63733736 64330576 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,3952,3968,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p119 State.av116 62353512 63487930 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,7904,7920,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p120 State.av119 63487930 64664628 = true) ∧ (PieceTen.feeOK ⟨10240,128,30816,30848,15840,15872,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p121 State.av119 63487930 64067788 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,1976,1984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av112 58990682 61749808 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av122 61749808 62928212 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,7904,7920,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av123 62928212 64104910 = true) := by decide +kernel
end G008
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7712,3944,3952,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av108 61855766 62877966 = true := And.left (G008.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,7888,7904,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p110 State.av109 62877966 63850038 = true := And.left (And.right (G008.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7712,3944,3952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p111 State.av108 61855766 62671634 = true := And.left (And.right (And.right (G008.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av099 56764482 58990682 = true := And.left (And.right (And.right (And.right (G008.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,1976,1984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 58990682 60871166 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3856,1976,1984,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p114 State.av113 60871166 61967576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7712,3952,3960,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 61967576 62767942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3856,1976,1984,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p116 State.av113 60871166 62353512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,7904,7920,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p117 State.av116 62353512 63733736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,256,15360,15392,7904,7920,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p118 State.av117 63733736 64330576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,3952,3968,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p119 State.av116 62353512 63487930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,7904,7920,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p120 State.av119 63487930 64664628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,128,30816,30848,15840,15872,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p121 State.av119 63487930 64067788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,1976,1984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av112 58990682 61749808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av122 61749808 62928212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,7904,7920,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av123 62928212 64104910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F124
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,30720,30752,15808,15840,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av124 64104910 64664628 = true) ∧ (PieceTen.feeOK ⟨20480,64,61504,61568,31648,31680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av124 64104910 64664628 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,7920,7936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p127 State.av123 62928212 63487930 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30784,15840,15856,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av127 63487930 64067788 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,7920,7936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p129 State.av127 63487930 64067788 = true) ∧ (PieceTen.feeOK ⟨10240,128,30752,30784,15840,15872,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p130 State.av129 64067788 64664628 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p131 State.av122 61749808 62926506 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,3952,3968,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p132 State.av131 62926506 64104910 = true) ∧ (PieceTen.feeOK ⟨10240,128,30784,30816,15808,15840,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p133 State.av132 64104910 64664628 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,7920,7936,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av132 64104910 64664628 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,3952,3968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p135 State.av131 62926506 64104910 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,7920,7936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p136 State.av135 64104910 64664628 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,984,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av098 54501566 56849970 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3872,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p138 State.av137 56849970 59112886 = true) ∧ (PieceTen.feeOK ⟨2560,32,7712,7728,3952,3968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 59112886 59904128 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,3952,3968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p140 State.av139 59904128 62281126 = true) := by decide +kernel
end G009
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,64,30720,30752,15808,15840,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av124 64104910 64664628 = true := And.left (G009.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20480,64,61504,61568,31648,31680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av124 64104910 64664628 = true := And.left (And.right (G009.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,7920,7936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p127 State.av123 62928212 63487930 = true := And.left (And.right (And.right (G009.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30784,15840,15856,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av127 63487930 64067788 = true := And.left (And.right (And.right (And.right (G009.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,7920,7936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p129 State.av127 63487930 64067788 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,128,30752,30784,15840,15872,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p130 State.av129 64067788 64664628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p131 State.av122 61749808 62926506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,3952,3968,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p132 State.av131 62926506 64104910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,128,30784,30816,15808,15840,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p133 State.av132 64104910 64664628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,7920,7936,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av132 64104910 64664628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,3952,3968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p135 State.av131 62926506 64104910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,7920,7936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p136 State.av135 64104910 64664628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,984,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av098 54501566 56849970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3872,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p138 State.av137 56849970 59112886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,32,7712,7728,3952,3968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 59112886 59904128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,3952,3968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p140 State.av139 59904128 62281126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F140
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7712,7728,3952,3968,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 62281126 62716506 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,3952,3968,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p142 State.av140 62281126 63313346 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av139 59904128 61855766 = true) ∧ (PieceTen.feeOK ⟨5120,64,15424,15456,7920,7936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av143 61855766 63107014 = true) ∧ (PieceTen.feeOK ⟨320,16,968,976,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av082 49413448 52642468 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1952,984,988,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 52642468 53239308 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1952,988,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av145 52642468 54807816 = true) ∧ (PieceTen.feeOK ⟨1280,32,3872,3888,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 54807816 56086194 = true) ∧ (PieceTen.feeOK ⟨1280,256,3872,3888,1976,1984,96,103⟩ (927725021/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 56086194 56292526 = true) ∧ (PieceTen.feeOK ⟨1280,32,3888,3904,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av147 54807816 55984514 = true) ∧ (PieceTen.feeOK ⟨320,32,968,976,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av145 52642468 53819166 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p152 State.av075 42874490 48783206 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 48783206 50693968 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,492,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 50693968 53160010 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 53160010 54876018 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 54876018 57259700 = true) := by decide +kernel
end G010
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,3952,3968,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 62281126 62716506 = true := And.left (G010.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,3952,3968,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p142 State.av140 62281126 63313346 = true := And.left (And.right (G010.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av139 59904128 61855766 = true := And.left (And.right (And.right (G010.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15456,7920,7936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av143 61855766 63107014 = true := And.left (And.right (And.right (And.right (G010.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,16,968,976,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av082 49413448 52642468 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,1936,1952,984,988,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 52642468 53239308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,32,1936,1952,988,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av145 52642468 54807816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,32,3872,3888,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 54807816 56086194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,256,3872,3888,1976,1984,96,103⟩ (927725021/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 56086194 56292526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,32,3888,3904,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av147 54807816 55984514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,968,976,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av145 52642468 53819166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨80,16,240,244,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p152 State.av075 42874490 48783206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,16,480,484,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 48783206 50693968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,16,960,968,492,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 50693968 53160010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,32,960,968,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 53160010 54876018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 54876018 57259700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F156
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3840,3856,1968,1976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 57259700 58050942 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av156 57259700 60948772 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,1976,1984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 60948772 62751794 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,3952,3968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 62751794 63898578 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15376,7904,7936,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 63898578 64664628 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30752,15840,15872,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p162 State.av160 63898578 64664628 = true) ∧ (PieceTen.feeOK ⟨10240,128,30752,30784,15840,15872,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av160 63898578 64664628 = true) ∧ (PieceTen.feeOK ⟨10240,128,30752,30784,15840,15872,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p164 State.av160 63898578 64458296 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15424,7920,7936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av159 62751794 63898578 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,7920,7936,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 63898578 64104910 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,1976,1984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p167 State.av158 60948772 62042766 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7712,3960,3968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p168 State.av167 62042766 63051734 = true) ∧ (PieceTen.feeOK ⟨2560,256,7680,7712,3960,3968,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p169 State.av168 63051734 63694198 = true) ∧ (PieceTen.feeOK ⟨5120,256,15360,15424,7928,7936,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p170 State.av169 63694198 64253916 = true) ∧ (PieceTen.feeOK ⟨2560,256,7680,7712,3960,3968,117,120⟩ (181091787/200000000) (181902571/200000000) (454756427/500000000) State.p171 State.av168 63051734 63487114 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av155 54876018 55835012 = true) := by decide +kernel
end G011
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,1968,1976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 57259700 58050942 = true := And.left (G011.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av156 57259700 60948772 = true := And.left (And.right (G011.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,1976,1984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 60948772 62751794 = true := And.left (And.right (And.right (G011.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,3952,3968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 62751794 63898578 = true := And.left (And.right (And.right (And.right (G011.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15376,7904,7936,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 63898578 64664628 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30752,15840,15872,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p162 State.av160 63898578 64664628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,128,30752,30784,15840,15872,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av160 63898578 64664628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨10240,128,30752,30784,15840,15872,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p164 State.av160 63898578 64458296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15424,7920,7936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av159 62751794 63898578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,7920,7936,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 63898578 64104910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,1976,1984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p167 State.av158 60948772 62042766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7712,3960,3968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p168 State.av167 62042766 63051734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,256,7680,7712,3960,3968,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p169 State.av168 63051734 63694198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,256,15360,15424,7928,7936,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p170 State.av169 63694198 64253916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,256,7680,7712,3960,3968,117,120⟩ (181091787/200000000) (181902571/200000000) (454756427/500000000) State.p171 State.av168 63051734 63487114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av155 54876018 55835012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F172
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,960,968,492,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p173 State.av154 53160010 53800088 = true) ∧ (PieceTen.feeOK ⟨80,8,244,248,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av074 41592572 45885006 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av072 36912874 42247782 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 42247782 46048508 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 46048508 46986800 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 46986800 48591820 = true) ∧ (PieceTen.feeOK ⟨160,16,480,488,248,250,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 48591820 48900556 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 48900556 55582358 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 55582358 58569448 = true) ∧ (PieceTen.feeOK ⟨320,64,960,968,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p182 State.av181 58569448 59129166 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p183 State.av180 55582358 57973248 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,992,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p184 State.av183 57973248 59326364 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p185 State.av184 59326364 59793516 = true) := by decide +kernel
end G012
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,960,968,492,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p173 State.av154 53160010 53800088 = true := And.left (G012.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨80,8,244,248,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av074 41592572 45885006 = true := And.left (And.right (G012.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨20,8,60,62,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av072 36912874 42247782 = true := And.left (And.right (And.right (G012.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨40,8,120,122,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 42247782 46048508 = true := And.left (And.right (And.right (And.right (G012.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨80,8,240,244,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 46048508 46986800 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨80,16,240,244,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 46986800 48591820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,16,480,488,248,250,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 48591820 48900556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,16,960,968,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 48900556 55582358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,32,960,968,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 55582358 58569448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨320,64,960,968,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p182 State.av181 58569448 59129166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,32,960,968,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p183 State.av180 55582358 57973248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,992,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p184 State.av183 57973248 59326364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p185 State.av184 59326364 59793516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F185
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,7680,7712,3968,3976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av185 59793516 60255006 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7712,3968,3976,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 60255006 61106684 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7712,3968,3976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p188 State.av186 60255006 61693642 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,7936,7952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p189 State.av188 61693642 62178056 = true) ∧ (PieceTen.feeOK ⟨10240,128,30752,30784,15872,15904,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p190 State.av189 62178056 62512108 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15424,7936,7952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av188 61693642 62079578 = true) ∧ (PieceTen.feeOK ⟨10240,64,30784,30848,15872,15888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p192 State.av191 62079578 63213996 = true) ∧ (PieceTen.feeOK ⟨2560,32,7680,7712,3976,3984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av185 59793516 60353234 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7712,3976,3984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av193 60353234 60814724 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,992,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p195 State.av183 57973248 58217946 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,992,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p196 State.av195 58217946 59740824 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,992,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av195 58217946 59629826 = true) ∧ (PieceTen.feeOK ⟨640,128,1928,1936,992,1000,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 59629826 60166518 = true) ∧ (PieceTen.feeOK ⟨640,128,1928,1936,992,1000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p199 State.av197 59629826 60166518 = true) ∧ (PieceTen.feeOK ⟨320,16,968,976,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av179 48900556 49040620 = true) ∧ (PieceTen.feeOK ⟨320,32,968,976,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 49040620 52650502 = true) := by decide +kernel
end G013
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,32,7680,7712,3968,3976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av185 59793516 60255006 = true := And.left (G013.all)
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7712,3968,3976,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 60255006 61106684 = true := And.left (And.right (G013.all))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7712,3968,3976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p188 State.av186 60255006 61693642 = true := And.left (And.right (And.right (G013.all)))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,7936,7952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p189 State.av188 61693642 62178056 = true := And.left (And.right (And.right (And.right (G013.all))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨10240,128,30752,30784,15872,15904,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p190 State.av189 62178056 62512108 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15424,7936,7952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av188 61693642 62079578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨10240,64,30784,30848,15872,15888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p192 State.av191 62079578 63213996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,32,7680,7712,3976,3984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av185 59793516 60353234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7712,3976,3984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av193 60353234 60814724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,992,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p195 State.av183 57973248 58217946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,992,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p196 State.av195 58217946 59740824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,992,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av195 58217946 59629826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨640,128,1928,1936,992,1000,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 59629826 60166518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,128,1928,1936,992,1000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p199 State.av197 59629826 60166518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨320,16,968,976,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av179 48900556 49040620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨320,32,968,976,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 49040620 52650502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F201
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1936,1944,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 52650502 55009444 = true) ∧ (PieceTen.feeOK ⟨640,32,1944,1952,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av201 52650502 54200996 = true) ∧ (PieceTen.feeOK ⟨320,32,968,976,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av200 49040620 54532210 = true) ∧ (PieceTen.feeOK ⟨320,64,968,976,496,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 54532210 56555440 = true) ∧ (PieceTen.feeOK ⟨320,64,968,976,496,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p206 State.av204 54532210 56488484 = true) ∧ (PieceTen.feeOK ⟨160,16,480,488,250,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av178 48591820 54436616 = true) ∧ (PieceTen.feeOK ⟨160,32,480,488,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p208 State.av207 54436616 55252484 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av177 46986800 49564014 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 49564014 50445380 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 50445380 50778566 = true) ∧ (PieceTen.feeOK ⟨640,16,1920,1928,992,1000,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 50778566 53820326 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,992,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 53820326 58580210 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,1984,1992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 58580210 59145968 = true) ∧ (PieceTen.feeOK ⟨2560,32,7680,7712,3968,3976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 59145968 60965206 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7712,3968,3976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 60965206 62112450 = true) := by decide +kernel
end G014
namespace F202
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 52650502 55009444 = true := And.left (G014.all)
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨640,32,1944,1952,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av201 52650502 54200996 = true := And.left (And.right (G014.all))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨320,32,968,976,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av200 49040620 54532210 = true := And.left (And.right (And.right (G014.all)))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨320,64,968,976,496,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 54532210 56555440 = true := And.left (And.right (And.right (And.right (G014.all))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨320,64,968,976,496,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p206 State.av204 54532210 56488484 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨160,16,480,488,250,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av178 48591820 54436616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨160,32,480,488,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p208 State.av207 54436616 55252484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨80,16,240,244,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av177 46986800 49564014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨160,16,480,484,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 49564014 50445380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨320,16,960,968,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 50445380 50778566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨640,16,1920,1928,992,1000,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 50778566 53820326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,992,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 53820326 58580210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,1984,1992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 58580210 59145968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,32,7680,7712,3968,3976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 59145968 60965206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7712,3968,3976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 60965206 62112450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F216
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7680,7712,3968,3976,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 62112450 63213996 = true) ∧ (PieceTen.feeOK ⟨2560,256,7680,7712,3968,3976,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p218 State.av217 63213996 63312474 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7712,3968,3976,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p219 State.av216 62112450 63848866 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7712,3968,3976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av215 60965206 63289148 = true) ∧ (PieceTen.feeOK ⟨2560,32,7680,7712,3976,3984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av214 59145968 59878912 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7712,3976,3984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 59878912 60438630 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,992,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p223 State.av212 53820326 58629646 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,1984,1992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 58629646 60606710 = true) ∧ (PieceTen.feeOK ⟨640,16,1928,1936,992,1000,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av211 50778566 52309026 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,992,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 52309026 57493346 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3872,1984,1992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 57493346 59856346 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,992,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p228 State.av225 52309026 56747992 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,500,504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p229 State.av210 50445380 55602570 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p230 State.av209 49564014 51502220 = true) ∧ (PieceTen.feeOK ⟨160,32,484,488,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 51502220 51680576 = true) ∧ (PieceTen.feeOK ⟨320,32,968,976,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 51680576 54137024 = true) := by decide +kernel
end G015
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7712,3968,3976,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 62112450 63213996 = true := And.left (G015.all)
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,256,7680,7712,3968,3976,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p218 State.av217 63213996 63312474 = true := And.left (And.right (G015.all))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7712,3968,3976,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p219 State.av216 62112450 63848866 = true := And.left (And.right (And.right (G015.all)))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7712,3968,3976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av215 60965206 63289148 = true := And.left (And.right (And.right (And.right (G015.all))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,32,7680,7712,3976,3984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av214 59145968 59878912 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7712,3976,3984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 59878912 60438630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,992,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p223 State.av212 53820326 58629646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,1984,1992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 58629646 60606710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨640,16,1928,1936,992,1000,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av211 50778566 52309026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,992,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 52309026 57493346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3872,1984,1992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 57493346 59856346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,992,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p228 State.av225 52309026 56747992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨320,16,960,968,500,504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p229 State.av210 50445380 55602570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨160,16,484,488,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p230 State.av209 49564014 51502220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨160,32,484,488,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 51502220 51680576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨320,32,968,976,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 51680576 54137024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F232
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,968,976,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 54137024 55706762 = true) ∧ (PieceTen.feeOK ⟨320,64,968,976,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av232 54137024 54937390 = true) ∧ (PieceTen.feeOK ⟨320,32,968,976,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p235 State.av231 51680576 56522140 = true) ∧ (PieceTen.feeOK ⟨320,64,968,976,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av235 56522140 57338008 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av176 46048508 49198352 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 49198352 54697026 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av175 42247782 44716876 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 44716876 45934114 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 45934114 46434368 = true) ∧ (PieceTen.feeOK ⟨160,16,488,492,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 46434368 49017856 = true) ∧ (PieceTen.feeOK ⟨320,16,976,984,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 49017856 51073608 = true) ∧ (PieceTen.feeOK ⟨320,32,976,984,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 51073608 51842980 = true) ∧ (PieceTen.feeOK ⟨320,64,976,984,496,500,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 51842980 53971900 = true) ∧ (PieceTen.feeOK ⟨640,64,1952,1960,992,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 53971900 54178232 = true) ∧ (PieceTen.feeOK ⟨320,64,976,984,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p247 State.av244 51842980 53238956 = true) ∧ (PieceTen.feeOK ⟨320,32,976,984,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p248 State.av243 51073608 52373454 = true) := by decide +kernel
end G016
namespace F233
theorem valid : PieceTen.feeOK ⟨320,64,968,976,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 54137024 55706762 = true := And.left (G016.all)
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨320,64,968,976,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av232 54137024 54937390 = true := And.left (And.right (G016.all))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨320,32,968,976,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p235 State.av231 51680576 56522140 = true := And.left (And.right (And.right (G016.all)))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨320,64,968,976,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av235 56522140 57338008 = true := And.left (And.right (And.right (And.right (G016.all))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨80,8,240,244,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av176 46048508 49198352 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨80,16,240,244,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 49198352 54697026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨40,8,122,124,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av175 42247782 44716876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨40,16,122,124,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 44716876 45934114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨80,16,244,248,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 45934114 46434368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨160,16,488,492,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 46434368 49017856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨320,16,976,984,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 49017856 51073608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨320,32,976,984,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 51073608 51842980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨320,64,976,984,496,500,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 51842980 53971900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨640,64,1952,1960,992,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 53971900 54178232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨320,64,976,984,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p247 State.av244 51842980 53238956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨320,32,976,984,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p248 State.av243 51073608 52373454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F248
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,976,984,500,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av242 49017856 51354928 = true) ∧ (PieceTen.feeOK ⟨320,32,976,984,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p250 State.av249 51354928 52087872 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p251 State.av240 45934114 47501814 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p252 State.av239 44716876 48387000 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 48387000 49619996 = true) ∧ (PieceTen.feeOK ⟨80,64,244,248,124,126,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 49619996 51000890 = true) ∧ (PieceTen.feeOK ⟨160,64,488,496,250,252,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 51000890 51788426 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p256 State.av252 48387000 51169034 = true) ∧ (PieceTen.feeOK ⟨320,16,976,980,504,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 51169034 53462592 = true) := by decide +kernel
end G017
namespace F249
theorem valid : PieceTen.feeOK ⟨320,16,976,984,500,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av242 49017856 51354928 = true := And.left (G017.all)
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨320,32,976,984,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p250 State.av249 51354928 52087872 = true := And.left (And.right (G017.all))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨80,16,244,248,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p251 State.av240 45934114 47501814 = true := And.left (And.right (And.right (G017.all)))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨40,16,122,124,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p252 State.av239 44716876 48387000 = true := And.left (And.right (And.right (And.right (G017.all))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨80,16,244,248,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 48387000 49619996 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨80,64,244,248,124,126,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 49619996 51000890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨160,64,488,496,250,252,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 51000890 51788426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨80,16,244,248,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p256 State.av252 48387000 51169034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨320,16,976,980,504,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 51169034 53462592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F257
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,8,960,968,480,484,2,3⟩ State.av005 46988620 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1936,968,972,4,5⟩ State.av006 48654688 := L001.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1936,972,976,8,9⟩ State.av007 50447932 := L002.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1936,972,976,9,10⟩ State.av007 50447932 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1936,972,976,4,5⟩ State.av007 50447932 := PieceTen.cutT 2 (by decide) 9 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1936,972,976,4,5⟩ State.av006 48654688 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,484,488,4,5⟩ State.av006 48654688 := PieceTen.cutY 2 (by decide) 972 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,484,488,4,5⟩ State.av005 46988620 := PieceTen.fee F006.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,484,488,10,11⟩ State.av008 48757020 := L004.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,484,488,11,12⟩ State.av008 48757020 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,484,488,5,6⟩ State.av008 48757020 := PieceTen.cutT 2 (by decide) 11 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,484,488,5,6⟩ State.av005 46988620 := PieceTen.fee F008.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,8,960,968,484,488,2,3⟩ State.av005 46988620 := PieceTen.cutT 2 (by decide) 5 n0014 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,240,244,2,3⟩ State.av005 46988620 := PieceTen.cutY 2 (by decide) 484 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,240,244,2,3⟩ State.av004 45192726 := PieceTen.fee F005.valid n0011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,484,488,240,244,2,3⟩ State.av004 45192726 := L006.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,120,122,2,3⟩ State.av004 45192726 := PieceTen.cutX 2 (by decide) 484 n0010 n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,120,122,2,3⟩ State.av003 41610386 := PieceTen.fee F004.valid n0009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,120,122,2,3⟩ State.av003 41610386 := L007.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,60,61,2,3⟩ State.av003 41610386 := PieceTen.cutX 2 (by decide) 244 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,60,61,2,3⟩ State.av002 39220156 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,122,124,8,9⟩ State.av011 47521344 := L008.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,960,972,488,496,9,10⟩ State.av012 49042404 := L009.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,972,976,488,496,18,19⟩ State.av013 49355394 := L010.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,972,976,488,496,19,20⟩ State.av014 50048360 := L011.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,972,976,488,496,19,20⟩ State.av013 49355394 := PieceTen.fee F014.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,488,496,9,10⟩ State.av013 49355394 := PieceTen.cutT 2 (by decide) 19 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,488,496,9,10⟩ State.av012 49042404 := PieceTen.fee F013.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,122,124,9,10⟩ State.av012 49042404 := PieceTen.cutX 4 (by decide) 972 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,122,124,9,10⟩ State.av011 47521344 := PieceTen.fee F012.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,4,5⟩ State.av011 47521344 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,4,5⟩ State.av010 44140150 := PieceTen.fee F011.valid n0032
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,244,248,10,11⟩ State.av017 51234966 := L012.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,244,248,10,11⟩ State.av016 46675142 := PieceTen.fee F017.valid n0047
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,488,492,22,23⟩ State.av019 51958932 := L013.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,488,492,23,24⟩ State.av020 52759298 := L014.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,488,492,23,24⟩ State.av019 51958932 := PieceTen.fee F020.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,488,492,11,12⟩ State.av019 51958932 := PieceTen.cutT 2 (by decide) 23 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,488,492,11,12⟩ State.av018 51667204 := PieceTen.fee F019.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,11,12⟩ State.av021 53894400 := L015.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,11,12⟩ State.av018 51667204 := PieceTen.fee F021.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,244,248,11,12⟩ State.av018 51667204 := PieceTen.cutY 2 (by decide) 492 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,244,248,11,12⟩ State.av016 46675142 := PieceTen.fee F018.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,244,248,5,6⟩ State.av016 46675142 := PieceTen.cutT 2 (by decide) 11 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,244,248,5,6⟩ State.av015 45763658 := PieceTen.fee F016.valid n0045
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,488,492,5,6⟩ State.av022 46868262 := L016.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,492,496,20,21⟩ State.av025 55285734 := L017.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,492,496,20,21⟩ State.av024 53118906 := PieceTen.fee F025.valid n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1936,1944,984,992,21,22⟩ State.av026 53910148 := L018.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3888,3904,1968,1976,21,22⟩ State.av026 53910148 := L019.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,3888,3904,1976,1984,21,22⟩ State.av026 53910148 := L020.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1944,1952,984,992,21,22⟩ State.av026 53910148 := PieceTen.cutY 2 (by decide) 1976 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,492,496,21,22⟩ State.av026 53910148 := PieceTen.cutX 2 (by decide) 1944 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,492,496,21,22⟩ State.av024 53118906 := PieceTen.fee F026.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,492,496,10,11⟩ State.av024 53118906 := PieceTen.cutT 2 (by decide) 21 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,492,496,10,11⟩ State.av023 51682952 := PieceTen.fee F024.valid n0063
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,3872,3888,1968,1976,11,12⟩ State.av029 55106224 := L021.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,3872,3888,1968,1976,11,12⟩ State.av028 53685226 := PieceTen.fee F029.valid n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,3888,3904,1968,1976,11,12⟩ State.av030 55082432 := L022.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,3888,3904,1968,1976,11,12⟩ State.av028 53685226 := PieceTen.fee F030.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1952,984,988,11,12⟩ State.av028 53685226 := PieceTen.cutX 2 (by decide) 3888 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1952,984,988,11,12⟩ State.av027 53262686 := PieceTen.fee F028.valid n0075
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,3872,3888,1976,1984,11,12⟩ State.av032 55474926 := L023.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,3872,3888,1976,1984,11,12⟩ State.av031 54138250 := PieceTen.fee F032.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,3888,3904,1976,1984,22,23⟩ State.av033 54929492 := L024.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,3888,3904,1976,1984,22,23⟩ State.av031 54138250 := PieceTen.fee F033.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,3888,3904,1976,1984,23,24⟩ State.av034 54938616 := L025.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3888,3904,1976,1984,23,24⟩ State.av031 54138250 := PieceTen.fee F034.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,3888,3904,1976,1984,11,12⟩ State.av031 54138250 := PieceTen.cutT 2 (by decide) 23 n0085 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1952,988,992,11,12⟩ State.av031 54138250 := PieceTen.cutX 2 (by decide) 3888 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1952,988,992,11,12⟩ State.av027 53262686 := PieceTen.fee F031.valid n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,492,496,11,12⟩ State.av027 53262686 := PieceTen.cutY 2 (by decide) 988 n0074 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,492,496,11,12⟩ State.av023 51682952 := PieceTen.fee F027.valid n0073
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,492,496,5,6⟩ State.av023 51682952 := PieceTen.cutT 2 (by decide) 11 n0062 n0072
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,492,496,5,6⟩ State.av022 46868262 := PieceTen.fee F023.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,244,248,5,6⟩ State.av022 46868262 := PieceTen.cutY 2 (by decide) 492 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,244,248,5,6⟩ State.av015 45763658 := PieceTen.fee F022.valid n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,5,6⟩ State.av015 45763658 := PieceTen.cutX 2 (by decide) 484 n0044 n0057
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,5,6⟩ State.av010 44140150 := PieceTen.fee F015.valid n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,122,124,2,3⟩ State.av010 44140150 := PieceTen.cutT 2 (by decide) 5 n0031 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,122,124,2,3⟩ State.av009 43768956 := PieceTen.fee F010.valid n0030
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,488,492,8,9⟩ State.av036 46383688 := L026.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,488,492,9,10⟩ State.av036 46383688 := L027.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,488,492,4,5⟩ State.av036 46383688 := PieceTen.cutT 2 (by decide) 9 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,488,492,5,6⟩ State.av036 46383688 := L028.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,8,976,984,488,492,2,3⟩ State.av036 46383688 := PieceTen.cutT 2 (by decide) 5 n0094 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,8,976,984,488,492,2,3⟩ State.av035 45590956 := PieceTen.fee F036.valid n0093
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,492,496,16,19⟩ State.av039 50494042 := L029.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,492,496,16,19⟩ State.av038 49678174 := PieceTen.fee F039.valid n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,492,496,19,20⟩ State.av040 52918856 := L030.paid State.av040
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,492,496,19,20⟩ State.av038 49678174 := PieceTen.fee F040.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,492,496,4,5⟩ State.av038 49678174 := PieceTen.cutT 4 (by decide) 19 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,492,496,4,5⟩ State.av037 46261142 := PieceTen.fee F038.valid n0101
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,984,992,20,21⟩ State.av044 54155472 := L031.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,984,992,20,21⟩ State.av043 52970144 := PieceTen.fee F044.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1960,1968,984,992,20,21⟩ State.av043 52970144 := L032.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,492,496,20,21⟩ State.av043 52970144 := PieceTen.cutX 2 (by decide) 1960 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,492,496,20,21⟩ State.av042 50000964 := PieceTen.fee F043.valid n0111
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,1952,1960,984,992,42,43⟩ State.av047 54875360 := L033.paid State.av047
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,1952,1960,984,992,42,43⟩ State.av046 54084118 := PieceTen.fee F047.valid n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1952,1960,984,992,43,44⟩ State.av048 54884484 := L034.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,1952,1960,984,992,43,44⟩ State.av046 54084118 := PieceTen.fee F048.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,984,992,21,22⟩ State.av046 54084118 := PieceTen.cutT 2 (by decide) 43 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,984,992,21,22⟩ State.av045 51217530 := PieceTen.fee F046.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1960,1968,984,992,21,22⟩ State.av045 51217530 := L035.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,492,496,21,22⟩ State.av045 51217530 := PieceTen.cutX 2 (by decide) 1960 n0117 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,492,496,21,22⟩ State.av042 50000964 := PieceTen.fee F045.valid n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,492,496,10,11⟩ State.av042 50000964 := PieceTen.cutT 2 (by decide) 21 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,492,496,10,11⟩ State.av041 47806168 := PieceTen.fee F042.valid n0109
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,3904,3920,1968,1976,22,23⟩ State.av050 53962186 := L036.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,3904,3920,1976,1984,22,23⟩ State.av050 53962186 := L037.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,984,992,22,23⟩ State.av050 53962186 := PieceTen.cutY 2 (by decide) 1976 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,984,992,23,24⟩ State.av050 53962186 := L038.paid State.av050
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,1952,1960,984,992,11,12⟩ State.av050 53962186 := PieceTen.cutT 2 (by decide) 23 n0128 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1952,1960,984,992,11,12⟩ State.av049 50058980 := PieceTen.fee F050.valid n0127
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1960,1968,984,992,11,12⟩ State.av049 50058980 := L039.paid State.av049
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,492,496,11,12⟩ State.av049 50058980 := PieceTen.cutX 2 (by decide) 1960 n0126 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,492,496,11,12⟩ State.av041 47806168 := PieceTen.fee F049.valid n0125
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,492,496,5,6⟩ State.av041 47806168 := PieceTen.cutT 2 (by decide) 11 n0108 n0124
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,492,496,5,6⟩ State.av037 46261142 := PieceTen.fee F041.valid n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,8,976,984,492,496,2,3⟩ State.av037 46261142 := PieceTen.cutT 2 (by decide) 5 n0100 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,8,976,984,492,496,2,3⟩ State.av035 45590956 := PieceTen.fee F037.valid n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,8,488,492,244,248,2,3⟩ State.av035 45590956 := PieceTen.cutY 2 (by decide) 492 n0092 n0098
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,488,492,8,9⟩ State.av051 47151570 := L040.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,492,496,8,9⟩ State.av051 47151570 := L041.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,244,248,8,9⟩ State.av051 47151570 := PieceTen.cutY 2 (by decide) 492 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,244,248,8,9⟩ State.av035 45590956 := PieceTen.fee F051.valid n0135
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,244,248,9,12⟩ State.av035 45590956 := L042.paid State.av035
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,8,492,496,244,248,2,3⟩ State.av035 45590956 := PieceTen.cutT 4 (by decide) 9 n0134 n0138
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,122,124,2,3⟩ State.av035 45590956 := PieceTen.cutX 2 (by decide) 492 n0091 n0133
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,122,124,2,3⟩ State.av009 43768956 := PieceTen.fee F035.valid n0090
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,61,62,2,3⟩ State.av009 43768956 := PieceTen.cutX 2 (by decide) 244 n0029 n0089
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,61,62,2,3⟩ State.av002 39220156 := PieceTen.fee F009.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,30,31,2,3⟩ State.av002 39220156 := PieceTen.cutY 2 (by decide) 61 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,30,31,2,3⟩ State.av001 36968206 := PieceTen.fee F002.valid n0005
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,124,126,4,5⟩ State.av054 50694814 := L043.paid State.av054
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,124,126,8,9⟩ State.av056 54721846 := L044.paid State.av056
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,124,126,8,9⟩ State.av055 51007804 := PieceTen.fee F056.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,124,126,9,10⟩ State.av055 51007804 := L045.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,124,126,4,5⟩ State.av055 51007804 := PieceTen.cutT 2 (by decide) 9 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,124,126,4,5⟩ State.av054 50694814 := PieceTen.fee F055.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,62,63,4,5⟩ State.av054 50694814 := PieceTen.cutX 2 (by decide) 244 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,62,63,4,5⟩ State.av053 48528530 := PieceTen.fee F054.valid n0144
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,126,128,4,5⟩ State.av057 51626136 := L046.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,126,128,4,5⟩ State.av057 51626136 := L047.paid State.av057
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,63,64,4,5⟩ State.av057 51626136 := PieceTen.cutX 2 (by decide) 244 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,63,64,4,5⟩ State.av053 48528530 := PieceTen.fee F057.valid n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,31,32,4,5⟩ State.av053 48528530 := PieceTen.cutY 2 (by decide) 63 n0143 n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,31,32,4,5⟩ State.av052 42456134 := PieceTen.fee F053.valid n0142
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,124,128,5,6⟩ State.av059 49547644 := L048.paid State.av059
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,20,23⟩ State.av061 52406674 := L049.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,968,976,496,500,46,47⟩ State.av062 53489876 := L050.paid State.av062
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,128,968,976,496,500,47,48⟩ State.av063 54096472 := L051.paid State.av063
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,128,968,976,496,500,47,48⟩ State.av062 53489876 := PieceTen.fee F063.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,23,24⟩ State.av062 53489876 := PieceTen.cutT 2 (by decide) 47 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,23,24⟩ State.av061 52406674 := PieceTen.fee F062.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,496,500,5,6⟩ State.av061 52406674 := PieceTen.cutT 4 (by decide) 23 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,496,500,5,6⟩ State.av060 50211742 := PieceTen.fee F061.valid n0163
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,500,512,5,6⟩ State.av060 50211742 := L052.paid State.av060
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,124,128,5,6⟩ State.av060 50211742 := PieceTen.cutY 4 (by decide) 500 n0162 n0170
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,124,128,5,6⟩ State.av059 49547644 := PieceTen.fee F060.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,62,64,5,6⟩ State.av059 49547644 := PieceTen.cutX 2 (by decide) 242 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,62,64,5,6⟩ State.av058 43046914 := PieceTen.fee F059.valid n0158
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,496,500,10,11⟩ State.av067 53626646 := L053.paid State.av067
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,496,500,10,11⟩ State.av066 51399450 := PieceTen.fee F067.valid n0178
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,992,1000,22,23⟩ State.av069 53962264 := L054.paid State.av069
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,992,1000,23,24⟩ State.av070 54753506 := L055.paid State.av070
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,992,1000,23,24⟩ State.av069 53962264 := PieceTen.fee F070.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1952,1960,992,1000,11,12⟩ State.av069 53962264 := PieceTen.cutT 2 (by decide) 23 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1952,1960,992,1000,11,12⟩ State.av068 53675772 := PieceTen.fee F069.valid n0182
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,1960,1968,992,1000,11,12⟩ State.av068 53675772 := L056.paid State.av068
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,496,500,11,12⟩ State.av068 53675772 := PieceTen.cutX 2 (by decide) 1960 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,496,500,11,12⟩ State.av066 51399450 := PieceTen.fee F068.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,496,500,5,6⟩ State.av066 51399450 := PieceTen.cutT 2 (by decide) 11 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,496,500,5,6⟩ State.av065 46763786 := PieceTen.fee F066.valid n0176
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,496,500,5,6⟩ State.av065 46763786 := L057.paid State.av065
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,248,250,5,6⟩ State.av065 46763786 := PieceTen.cutX 2 (by decide) 984 n0175 n0187
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,248,250,5,6⟩ State.av064 44650572 := PieceTen.fee F065.valid n0174
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,250,256,5,6⟩ State.av071 48883864 := L058.paid State.av071
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,250,256,5,6⟩ State.av064 44650572 := PieceTen.fee F071.valid n0189
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,62,64,5,6⟩ State.av064 44650572 := PieceTen.cutY 4 (by decide) 250 n0173 n0188
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,62,64,5,6⟩ State.av058 43046914 := PieceTen.fee F064.valid n0172
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,31,32,5,6⟩ State.av058 43046914 := PieceTen.cutX 2 (by decide) 122 n0157 n0171
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,31,32,5,6⟩ State.av052 42456134 := PieceTen.fee F058.valid n0156
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,31,32,2,3⟩ State.av052 42456134 := PieceTen.cutT 2 (by decide) 5 n0141 n0155
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,31,32,2,3⟩ State.av001 36968206 := PieceTen.fee F052.valid n0140
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,15,16,2,3⟩ State.av001 36968206 := PieceTen.cutY 2 (by decide) 31 n0004 n0139
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,15,16,2,3⟩ State.av000 33970900 := PieceTen.fee F001.valid n0003
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,60,61,3,4⟩ State.av073 38091610 := L059.paid State.av073
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,16,3840,3856,1952,1960,6,7⟩ State.av078 52359728 := L060.paid State.av078
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1960,1968,24,25⟩ State.av080 58145382 := L061.paid State.av080
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,1960,1968,50,51⟩ State.av080 58145382 := L062.paid State.av080
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,1960,1968,51,52⟩ State.av080 58145382 := L063.paid State.av080
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1960,1968,25,26⟩ State.av080 58145382 := PieceTen.cutT 2 (by decide) 51 n0212 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1960,1968,12,13⟩ State.av080 58145382 := PieceTen.cutT 2 (by decide) 25 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1960,1968,12,13⟩ State.av079 53521602 := PieceTen.fee F080.valid n0209
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1960,1968,13,14⟩ State.av081 54309138 := L064.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1960,1968,13,14⟩ State.av079 53521602 := PieceTen.fee F081.valid n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,16,3840,3856,1960,1968,6,7⟩ State.av079 53521602 := PieceTen.cutT 2 (by decide) 13 n0208 n0214
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,16,3840,3856,1960,1968,6,7⟩ State.av078 52359728 := PieceTen.fee F079.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1928,976,984,6,7⟩ State.av078 52359728 := PieceTen.cutY 2 (by decide) 1960 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1928,976,984,6,7⟩ State.av077 49043782 := PieceTen.fee F078.valid n0204
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,16,1928,1952,976,984,6,7⟩ State.av077 49043782 := L065.paid State.av077
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,244,246,6,7⟩ State.av077 49043782 := PieceTen.cutX 4 (by decide) 1928 n0203 n0216
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,244,246,6,7⟩ State.av076 44935628 := PieceTen.fee F077.valid n0202
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,128,960,968,492,496,48,49⟩ State.av084 55555086 := L066.paid State.av084
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1928,984,992,49,50⟩ State.av085 57122786 := L067.paid State.av085
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1928,984,992,49,50⟩ State.av084 55555086 := PieceTen.fee F085.valid n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,1968,1976,49,50⟩ State.av084 55555086 := L068.paid State.av084
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,1976,1984,49,50⟩ State.av086 56370954 := L069.paid State.av086
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,1976,1984,49,50⟩ State.av084 55555086 := PieceTen.fee F086.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,984,992,49,50⟩ State.av084 55555086 := PieceTen.cutY 2 (by decide) 1976 n0229 n0230
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,128,960,968,492,496,49,50⟩ State.av084 55555086 := PieceTen.cutX 2 (by decide) 1928 n0226 n0228
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,492,496,24,25⟩ State.av084 55555086 := PieceTen.cutT 2 (by decide) 49 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,492,496,24,25⟩ State.av083 54205298 := PieceTen.fee F084.valid n0223
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,1968,1976,50,51⟩ State.av090 60707044 := L070.paid State.av090
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,1968,1976,50,51⟩ State.av089 59352246 := PieceTen.fee F090.valid n0239
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,3936,3952,51,52⟩ State.av092 62177464 := L071.paid State.av092
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,3936,3952,51,52⟩ State.av091 60707044 := PieceTen.fee F092.valid n0243
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,3936,3952,51,52⟩ State.av091 60707044 := L072.paid State.av091
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,1968,1976,51,52⟩ State.av091 60707044 := PieceTen.cutX 2 (by decide) 7696 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,1968,1976,51,52⟩ State.av089 59352246 := PieceTen.fee F091.valid n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1968,1976,25,26⟩ State.av089 59352246 := PieceTen.cutT 2 (by decide) 51 n0238 n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1968,1976,25,26⟩ State.av088 57072690 := PieceTen.fee F089.valid n0237
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,1968,1976,50,51⟩ State.av093 58249388 := L073.paid State.av093
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,1968,1976,51,52⟩ State.av093 58249388 := L074.paid State.av093
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3872,1968,1976,25,26⟩ State.av093 58249388 := PieceTen.cutT 2 (by decide) 51 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3872,1968,1976,25,26⟩ State.av088 57072690 := PieceTen.fee F093.valid n0246
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1936,984,988,25,26⟩ State.av088 57072690 := PieceTen.cutX 2 (by decide) 3856 n0236 n0245
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1936,984,988,25,26⟩ State.av087 55552336 := PieceTen.fee F088.valid n0235
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1976,1984,25,26⟩ State.av095 61098968 := L075.paid State.av095
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1976,1984,25,26⟩ State.av094 59186690 := PieceTen.fee F095.valid n0252
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,1976,1984,50,51⟩ State.av096 59572626 := L076.paid State.av096
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,1976,1984,51,52⟩ State.av097 60707044 := L077.paid State.av097
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,1976,1984,51,52⟩ State.av096 59572626 := PieceTen.fee F097.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3872,1976,1984,25,26⟩ State.av096 59572626 := PieceTen.cutT 2 (by decide) 51 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3872,1976,1984,25,26⟩ State.av094 59186690 := PieceTen.fee F096.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1936,988,992,25,26⟩ State.av094 59186690 := PieceTen.cutX 2 (by decide) 3856 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1936,988,992,25,26⟩ State.av087 55552336 := PieceTen.fee F094.valid n0250
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,492,496,25,26⟩ State.av087 55552336 := PieceTen.cutY 2 (by decide) 988 n0234 n0249
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,492,496,25,26⟩ State.av083 54205298 := PieceTen.fee F087.valid n0233
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,12,13⟩ State.av083 54205298 := PieceTen.cutT 2 (by decide) 25 n0222 n0232
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,12,13⟩ State.av082 49413448 := PieceTen.fee F083.valid n0221
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7872,7888,52,53⟩ State.av103 62671634 := L078.paid State.av103
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7872,7888,52,53⟩ State.av102 61855766 := PieceTen.fee F103.valid n0270
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7872,7888,52,53⟩ State.av102 61855766 := L079.paid State.av102
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3936,3944,52,53⟩ State.av102 61855766 := PieceTen.cutX 2 (by decide) 15392 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3936,3944,52,53⟩ State.av101 60500968 := PieceTen.fee F102.valid n0268
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3936,3944,53,54⟩ State.av101 60500968 := L080.paid State.av101
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3936,3944,26,27⟩ State.av101 60500968 := PieceTen.cutT 2 (by decide) 53 n0267 n0272
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7888,7904,52,53⟩ State.av105 63488058 := L081.paid State.av105
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7888,7904,53,54⟩ State.av106 64024750 := L082.paid State.av106
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7888,7904,53,54⟩ State.av105 63488058 := PieceTen.fee F106.valid n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,7888,7904,26,27⟩ State.av105 63488058 := PieceTen.cutT 2 (by decide) 53 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,7888,7904,26,27⟩ State.av104 62062098 := PieceTen.fee F105.valid n0276
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7888,7904,52,53⟩ State.av104 62062098 := L083.paid State.av104
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7888,7904,53,54⟩ State.av104 62062098 := L084.paid State.av104
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,7888,7904,26,27⟩ State.av104 62062098 := PieceTen.cutT 2 (by decide) 53 n0281 n0282
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3944,3952,26,27⟩ State.av104 62062098 := PieceTen.cutX 2 (by decide) 15392 n0275 n0280
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3944,3952,26,27⟩ State.av101 60500968 := PieceTen.fee F104.valid n0274
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1968,1976,26,27⟩ State.av101 60500968 := PieceTen.cutY 2 (by decide) 3944 n0266 n0273
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1968,1976,26,27⟩ State.av100 59709726 := PieceTen.fee F101.valid n0265
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3936,3944,27,28⟩ State.av107 60500968 := L085.paid State.av107
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7888,7904,54,55⟩ State.av110 63850038 := L086.paid State.av110
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7888,7904,54,55⟩ State.av109 62877966 := PieceTen.fee F110.valid n0291
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7888,7904,54,55⟩ State.av109 62877966 := L087.paid State.av109
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3944,3952,54,55⟩ State.av109 62877966 := PieceTen.cutX 2 (by decide) 15392 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3944,3952,54,55⟩ State.av108 61855766 := PieceTen.fee F109.valid n0289
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3944,3952,55,56⟩ State.av111 62671634 := L088.paid State.av111
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3944,3952,55,56⟩ State.av108 61855766 := PieceTen.fee F111.valid n0294
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3944,3952,27,28⟩ State.av108 61855766 := PieceTen.cutT 2 (by decide) 55 n0288 n0293
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3944,3952,27,28⟩ State.av107 60500968 := PieceTen.fee F108.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1968,1976,27,28⟩ State.av107 60500968 := PieceTen.cutY 2 (by decide) 3944 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1968,1976,27,28⟩ State.av100 59709726 := PieceTen.fee F107.valid n0284
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1968,1976,13,14⟩ State.av100 59709726 := PieceTen.cutT 2 (by decide) 27 n0264 n0283
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1968,1976,13,14⟩ State.av099 56764482 := PieceTen.fee F100.valid n0263
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7904,7920,52,53⟩ State.av115 62767942 := L089.paid State.av115
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7904,7920,52,53⟩ State.av115 62767942 := L090.paid State.av115
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3952,3960,52,53⟩ State.av115 62767942 := PieceTen.cutX 2 (by decide) 15392 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3952,3960,52,53⟩ State.av114 61967576 := PieceTen.fee F115.valid n0302
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3960,3968,52,53⟩ State.av114 61967576 := L091.paid State.av114
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,1976,1984,52,53⟩ State.av114 61967576 := PieceTen.cutY 2 (by decide) 3960 n0301 n0305
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,1976,1984,52,53⟩ State.av113 60871166 := PieceTen.fee F114.valid n0300
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15392,7904,7920,106,107⟩ State.av117 63733736 := L092.paid State.av117
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15392,7904,7920,107,108⟩ State.av118 64330576 := L093.paid State.av118
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15392,7904,7920,107,108⟩ State.av117 63733736 := PieceTen.fee F118.valid n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7904,7920,53,54⟩ State.av117 63733736 := PieceTen.cutT 2 (by decide) 107 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7904,7920,53,54⟩ State.av116 62353512 := PieceTen.fee F117.valid n0310
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7920,7936,53,54⟩ State.av116 62353512 := L094.paid State.av116
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,3952,3968,53,54⟩ State.av116 62353512 := PieceTen.cutY 2 (by decide) 7920 n0309 n0314
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30848,15808,15824,53,54⟩ State.av120 64664628 := L095.paid State.av120
theorem n0321 : PieceTen.Good Runs10.All.table ⟨20480,128,61568,61632,31648,31680,53,54⟩ State.av120 64664628 := L096.paid State.av120
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20480,128,61632,61696,31648,31680,53,54⟩ State.av120 64664628 := L097.paid State.av120
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30848,15824,15840,53,54⟩ State.av120 64664628 := PieceTen.cutX 2 (by decide) 61632 n0321 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7904,7920,53,54⟩ State.av120 64664628 := PieceTen.cutY 2 (by decide) 15824 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7904,7920,53,54⟩ State.av119 63487930 := PieceTen.fee F120.valid n0318
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,15840,15872,53,54⟩ State.av119 63487930 := L098.paid State.av119
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,128,30816,30848,15840,15872,53,54⟩ State.av121 64067788 := L099.paid State.av121
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,128,30816,30848,15840,15872,53,54⟩ State.av119 63487930 := PieceTen.fee F121.valid n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7920,7936,53,54⟩ State.av119 63487930 := PieceTen.cutX 2 (by decide) 30816 n0324 n0325
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,3952,3968,53,54⟩ State.av119 63487930 := PieceTen.cutY 2 (by decide) 7920 n0317 n0323
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,3952,3968,53,54⟩ State.av116 62353512 := PieceTen.fee F119.valid n0316
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,1976,1984,53,54⟩ State.av116 62353512 := PieceTen.cutX 2 (by decide) 7696 n0308 n0315
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,1976,1984,53,54⟩ State.av113 60871166 := PieceTen.fee F116.valid n0307
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1976,1984,26,27⟩ State.av113 60871166 := PieceTen.cutT 2 (by decide) 53 n0299 n0306
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1976,1984,26,27⟩ State.av112 58990682 := PieceTen.fee F113.valid n0298
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,64,30720,30752,15808,15840,27,28⟩ State.av125 64664628 := L100.paid State.av125
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,64,30720,30752,15808,15840,27,28⟩ State.av124 64104910 := PieceTen.fee F125.valid n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨20480,64,61504,61568,31616,31648,27,28⟩ State.av124 64104910 := L101.paid State.av124
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20480,64,61504,61568,31648,31680,27,28⟩ State.av126 64664628 := L102.paid State.av126
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20480,64,61504,61568,31648,31680,27,28⟩ State.av124 64104910 := PieceTen.fee F126.valid n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,64,30752,30784,15808,15840,27,28⟩ State.av124 64104910 := PieceTen.cutY 2 (by decide) 31648 n0336 n0337
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,7904,7920,27,28⟩ State.av124 64104910 := PieceTen.cutX 2 (by decide) 30752 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,7904,7920,27,28⟩ State.av123 62928212 := PieceTen.fee F124.valid n0332
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30784,15840,15856,54,55⟩ State.av128 64067788 := L103.paid State.av128
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30784,15840,15856,54,55⟩ State.av127 63487930 := PieceTen.fee F128.valid n0343
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30784,15856,15872,54,55⟩ State.av127 63487930 := L104.paid State.av127
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7920,7936,54,55⟩ State.av127 63487930 := PieceTen.cutY 2 (by decide) 15856 n0342 n0344
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,15840,15872,55,56⟩ State.av129 64067788 := L105.paid State.av129
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,15840,15872,55,56⟩ State.av130 64664628 := L106.paid State.av130
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,15840,15872,55,56⟩ State.av129 64067788 := PieceTen.fee F130.valid n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7920,7936,55,56⟩ State.av129 64067788 := PieceTen.cutX 2 (by decide) 30752 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7920,7936,55,56⟩ State.av127 63487930 := PieceTen.fee F129.valid n0346
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,7920,7936,27,28⟩ State.av127 63487930 := PieceTen.cutT 2 (by decide) 55 n0341 n0345
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,7920,7936,27,28⟩ State.av123 62928212 := PieceTen.fee F127.valid n0340
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,3952,3968,27,28⟩ State.av123 62928212 := PieceTen.cutY 2 (by decide) 7920 n0331 n0339
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,3952,3968,27,28⟩ State.av122 61749808 := PieceTen.fee F123.valid n0330
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,15808,15840,108,109⟩ State.av133 64664628 := L107.paid State.av133
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,15808,15840,109,110⟩ State.av133 64664628 := L108.paid State.av133
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,15808,15840,54,55⟩ State.av133 64664628 := PieceTen.cutT 2 (by decide) 109 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,15808,15840,54,55⟩ State.av132 64104910 := PieceTen.fee F133.valid n0356
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,128,30816,30848,15808,15840,54,55⟩ State.av132 64104910 := L109.paid State.av132
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7904,7920,54,55⟩ State.av132 64104910 := PieceTen.cutX 2 (by decide) 30816 n0355 n0359
theorem n0364 : PieceTen.Good Runs10.All.table ⟨20480,1024,61568,61632,31680,31712,432,439⟩ State.av134 64664628 := L110.paid State.av134
theorem n0365 : PieceTen.Good Runs10.All.table ⟨20480,1024,61568,61632,31680,31712,439,440⟩ State.av134 64664628 := L111.paid State.av134
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,128,61568,61632,31680,31712,54,55⟩ State.av134 64664628 := PieceTen.cutT 8 (by decide) 439 n0364 n0365
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20480,256,61632,61696,31680,31712,108,109⟩ State.av134 64664628 := L112.paid State.av134
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20480,256,61632,61696,31680,31712,109,110⟩ State.av134 64664628 := L113.paid State.av134
theorem n0366 : PieceTen.Good Runs10.All.table ⟨20480,128,61632,61696,31680,31712,54,55⟩ State.av134 64664628 := PieceTen.cutT 2 (by decide) 109 n0367 n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30848,15840,15856,54,55⟩ State.av134 64664628 := PieceTen.cutX 2 (by decide) 61632 n0363 n0366
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30848,15856,15872,54,55⟩ State.av134 64664628 := L114.paid State.av134
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7920,7936,54,55⟩ State.av134 64664628 := PieceTen.cutY 2 (by decide) 15856 n0362 n0369
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7920,7936,54,55⟩ State.av132 64104910 := PieceTen.fee F134.valid n0361
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,3952,3968,54,55⟩ State.av132 64104910 := PieceTen.cutY 2 (by decide) 7920 n0354 n0360
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,3952,3968,54,55⟩ State.av131 62926506 := PieceTen.fee F132.valid n0353
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7904,7920,55,56⟩ State.av135 64104910 := L115.paid State.av135
theorem n0376 : PieceTen.Good Runs10.All.table ⟨20480,256,61568,61600,31680,31744,110,111⟩ State.av136 64664628 := L116.paid State.av136
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20480,256,61568,61600,31680,31744,111,112⟩ State.av136 64664628 := L117.paid State.av136
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,128,61568,61600,31680,31744,55,56⟩ State.av136 64664628 := PieceTen.cutT 2 (by decide) 111 n0376 n0377
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20480,128,61600,61696,31680,31744,55,56⟩ State.av136 64664628 := L118.paid State.av136
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7920,7936,55,56⟩ State.av136 64664628 := PieceTen.cutX 4 (by decide) 61600 n0375 n0378
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7920,7936,55,56⟩ State.av135 64104910 := PieceTen.fee F136.valid n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,3952,3968,55,56⟩ State.av135 64104910 := PieceTen.cutY 2 (by decide) 7920 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,3952,3968,55,56⟩ State.av131 62926506 := PieceTen.fee F135.valid n0371
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,3952,3968,27,28⟩ State.av131 62926506 := PieceTen.cutT 2 (by decide) 55 n0352 n0370
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,3952,3968,27,28⟩ State.av122 61749808 := PieceTen.fee F131.valid n0351
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1976,1984,27,28⟩ State.av122 61749808 := PieceTen.cutX 2 (by decide) 7696 n0329 n0350
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1976,1984,27,28⟩ State.av112 58990682 := PieceTen.fee F122.valid n0328
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1976,1984,13,14⟩ State.av112 58990682 := PieceTen.cutT 2 (by decide) 27 n0297 n0327
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1976,1984,13,14⟩ State.av099 56764482 := PieceTen.fee F112.valid n0296
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,984,992,13,14⟩ State.av099 56764482 := PieceTen.cutY 2 (by decide) 1976 n0262 n0295
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,984,992,13,14⟩ State.av098 54501566 := PieceTen.fee F099.valid n0261
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3872,1968,1976,13,14⟩ State.av137 56849970 := L119.paid State.av137
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,3952,3968,52,53⟩ State.av141 62716506 := L120.paid State.av141
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,3952,3968,52,53⟩ State.av140 62281126 := PieceTen.fee F141.valid n0389
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15456,7904,7920,53,54⟩ State.av142 63313346 := L121.paid State.av142
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15456,7920,7936,53,54⟩ State.av142 63313346 := L122.paid State.av142
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,3952,3968,53,54⟩ State.av142 63313346 := PieceTen.cutY 2 (by decide) 7920 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,3952,3968,53,54⟩ State.av140 62281126 := PieceTen.fee F142.valid n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,3952,3968,26,27⟩ State.av140 62281126 := PieceTen.cutT 2 (by decide) 53 n0388 n0390
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,3952,3968,26,27⟩ State.av139 59904128 := PieceTen.fee F140.valid n0387
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,7904,7920,27,28⟩ State.av143 61855766 := L123.paid State.av143
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,7920,7936,27,28⟩ State.av144 63107014 := L124.paid State.av144
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,7920,7936,27,28⟩ State.av143 61855766 := PieceTen.fee F144.valid n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,3952,3968,27,28⟩ State.av143 61855766 := PieceTen.cutY 2 (by decide) 7920 n0396 n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,3952,3968,27,28⟩ State.av139 59904128 := PieceTen.fee F143.valid n0395
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,32,7712,7728,3952,3968,13,14⟩ State.av139 59904128 := PieceTen.cutT 2 (by decide) 27 n0386 n0394
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,32,7712,7728,3952,3968,13,14⟩ State.av138 59112886 := PieceTen.fee F139.valid n0385
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,32,7728,7744,3952,3968,13,14⟩ State.av138 59112886 := L125.paid State.av138
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3872,1976,1984,13,14⟩ State.av138 59112886 := PieceTen.cutX 2 (by decide) 7728 n0384 n0399
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3872,1976,1984,13,14⟩ State.av137 56849970 := PieceTen.fee F138.valid n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,984,992,13,14⟩ State.av137 56849970 := PieceTen.cutY 2 (by decide) 1976 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,984,992,13,14⟩ State.av098 54501566 := PieceTen.fee F137.valid n0380
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,13,14⟩ State.av098 54501566 := PieceTen.cutX 2 (by decide) 1928 n0260 n0379
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,13,14⟩ State.av082 49413448 := PieceTen.fee F098.valid n0259
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,492,496,6,7⟩ State.av082 49413448 := PieceTen.cutT 2 (by decide) 13 n0220 n0258
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,1936,1952,984,988,24,25⟩ State.av146 53239308 := L126.paid State.av146
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,1936,1952,984,988,25,26⟩ State.av146 53239308 := L127.paid State.av146
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1952,984,988,12,13⟩ State.av146 53239308 := PieceTen.cutT 2 (by decide) 25 n0405 n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1952,984,988,12,13⟩ State.av145 52642468 := PieceTen.fee F146.valid n0404
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,256,3872,3888,1976,1984,96,103⟩ State.av149 56292526 := L128.paid State.av149
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,256,3872,3888,1976,1984,96,103⟩ State.av148 56086194 := PieceTen.fee F149.valid n0412
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,256,3872,3888,1976,1984,103,104⟩ State.av148 56086194 := L129.paid State.av148
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,32,3872,3888,1976,1984,12,13⟩ State.av148 56086194 := PieceTen.cutT 8 (by decide) 103 n0411 n0413
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,32,3872,3888,1976,1984,12,13⟩ State.av147 54807816 := PieceTen.fee F148.valid n0410
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,32,3888,3904,1976,1984,12,13⟩ State.av150 55984514 := L130.paid State.av150
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,32,3888,3904,1976,1984,12,13⟩ State.av147 54807816 := PieceTen.fee F150.valid n0415
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1952,988,992,12,13⟩ State.av147 54807816 := PieceTen.cutX 2 (by decide) 3888 n0409 n0414
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1952,988,992,12,13⟩ State.av145 52642468 := PieceTen.fee F147.valid n0408
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,492,496,12,13⟩ State.av145 52642468 := PieceTen.cutY 2 (by decide) 988 n0403 n0407
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,512,968,976,492,496,208,209⟩ State.av151 53819166 := L131.paid State.av151
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,512,968,976,492,496,209,224⟩ State.av151 53819166 := L132.paid State.av151
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,492,496,13,14⟩ State.av151 53819166 := PieceTen.cutT 16 (by decide) 209 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,492,496,13,14⟩ State.av145 52642468 := PieceTen.fee F151.valid n0417
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,492,496,6,7⟩ State.av145 52642468 := PieceTen.cutT 2 (by decide) 13 n0402 n0416
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,492,496,6,7⟩ State.av082 49413448 := PieceTen.fee F145.valid n0401
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,246,248,6,7⟩ State.av082 49413448 := PieceTen.cutX 2 (by decide) 968 n0219 n0400
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,246,248,6,7⟩ State.av076 44935628 := PieceTen.fee F082.valid n0218
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,6,7⟩ State.av076 44935628 := PieceTen.cutY 2 (by decide) 246 n0201 n0217
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,6,7⟩ State.av075 42874490 := PieceTen.fee F076.valid n0200
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,488,492,7,8⟩ State.av153 50693968 := L133.paid State.av153
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1968,1976,28,29⟩ State.av157 58050942 := L134.paid State.av157
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1968,1976,28,29⟩ State.av156 57259700 := PieceTen.fee F157.valid n0433
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1968,1976,29,30⟩ State.av156 57259700 := L135.paid State.av156
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1968,1976,14,15⟩ State.av156 57259700 := PieceTen.cutT 2 (by decide) 29 n0432 n0434
theorem n0446 : PieceTen.Good Runs10.All.table ⟨20480,256,61440,61504,31616,31648,112,113⟩ State.av161 64664628 := L136.paid State.av161
theorem n0447 : PieceTen.Good Runs10.All.table ⟨20480,256,61440,61504,31648,31680,112,113⟩ State.av161 64664628 := L137.paid State.av161
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30752,15808,15840,112,113⟩ State.av161 64664628 := PieceTen.cutY 2 (by decide) 31648 n0446 n0447
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30752,15808,15840,113,114⟩ State.av161 64664628 := L138.paid State.av161
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,15808,15840,56,57⟩ State.av161 64664628 := PieceTen.cutT 2 (by decide) 113 n0445 n0448
theorem n0449 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,15840,15872,56,57⟩ State.av161 64664628 := L139.paid State.av161
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,7904,7936,56,57⟩ State.av161 64664628 := PieceTen.cutY 2 (by decide) 15840 n0444 n0449
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,7904,7936,56,57⟩ State.av160 63898578 := PieceTen.fee F161.valid n0443
theorem n0451 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,15808,15840,57,58⟩ State.av160 63898578 := L140.paid State.av160
theorem n0455 : PieceTen.Good Runs10.All.table ⟨20480,256,61440,61472,31680,31744,114,115⟩ State.av162 64664628 := L141.paid State.av162
theorem n0456 : PieceTen.Good Runs10.All.table ⟨20480,256,61440,61472,31680,31744,115,116⟩ State.av162 64664628 := L142.paid State.av162
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20480,128,61440,61472,31680,31744,57,58⟩ State.av162 64664628 := PieceTen.cutT 2 (by decide) 115 n0455 n0456
theorem n0457 : PieceTen.Good Runs10.All.table ⟨20480,128,61472,61504,31680,31744,57,58⟩ State.av162 64664628 := L143.paid State.av162
theorem n0453 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,15840,15872,57,58⟩ State.av162 64664628 := PieceTen.cutX 2 (by decide) 61472 n0454 n0457
theorem n0452 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,15840,15872,57,58⟩ State.av160 63898578 := PieceTen.fee F162.valid n0453
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,7904,7936,57,58⟩ State.av160 63898578 := PieceTen.cutY 2 (by decide) 15840 n0451 n0452
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15376,7904,7936,28,29⟩ State.av160 63898578 := PieceTen.cutT 2 (by decide) 57 n0442 n0450
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,64,30752,30784,15808,15840,28,29⟩ State.av160 63898578 := L144.paid State.av160
theorem n0464 : PieceTen.Good Runs10.All.table ⟨327680,128,984064,984128,506880,507392,56,57⟩ State.av163 64664628 := L145.paid State.av163
theorem n0465 : PieceTen.Good Runs10.All.table ⟨327680,128,984128,985088,506880,507392,56,57⟩ State.av163 64664628 := L146.paid State.av163
theorem n0463 : PieceTen.Good Runs10.All.table ⟨20480,128,61504,61568,31680,31712,56,57⟩ State.av163 64664628 := PieceTen.cutX 16 (by decide) 984128 n0464 n0465
theorem n0466 : PieceTen.Good Runs10.All.table ⟨20480,128,61504,61568,31712,31744,56,57⟩ State.av163 64664628 := L147.paid State.av163
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,15840,15872,56,57⟩ State.av163 64664628 := PieceTen.cutY 2 (by decide) 31712 n0463 n0466
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,15840,15872,56,57⟩ State.av160 63898578 := PieceTen.fee F163.valid n0462
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,15840,15872,57,58⟩ State.av164 64458296 := L148.paid State.av164
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,15840,15872,57,58⟩ State.av160 63898578 := PieceTen.fee F164.valid n0468
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,64,30752,30784,15840,15872,28,29⟩ State.av160 63898578 := PieceTen.cutT 2 (by decide) 57 n0461 n0467
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,64,15376,15392,7904,7936,28,29⟩ State.av160 63898578 := PieceTen.cutY 2 (by decide) 15840 n0459 n0460
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,3952,3968,28,29⟩ State.av160 63898578 := PieceTen.cutX 2 (by decide) 15376 n0441 n0458
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,3952,3968,28,29⟩ State.av159 62751794 := PieceTen.fee F160.valid n0440
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,7904,7920,28,29⟩ State.av159 62751794 := L149.paid State.av159
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7920,7936,56,57⟩ State.av166 64104910 := L150.paid State.av166
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7920,7936,56,57⟩ State.av165 63898578 := PieceTen.fee F166.valid n0474
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,7920,7936,57,58⟩ State.av165 63898578 := L151.paid State.av165
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,7920,7936,28,29⟩ State.av165 63898578 := PieceTen.cutT 2 (by decide) 57 n0473 n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,7920,7936,28,29⟩ State.av159 62751794 := PieceTen.fee F165.valid n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,3952,3968,28,29⟩ State.av159 62751794 := PieceTen.cutY 2 (by decide) 7920 n0470 n0471
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1976,1984,28,29⟩ State.av159 62751794 := PieceTen.cutX 2 (by decide) 7696 n0439 n0469
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1976,1984,28,29⟩ State.av158 60948772 := PieceTen.fee F159.valid n0438
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3952,3960,29,30⟩ State.av167 62042766 := L152.paid State.av167
theorem n0483 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15424,7920,7928,116,117⟩ State.av169 63694198 := L153.paid State.av169
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15424,7928,7936,116,117⟩ State.av170 64253916 := L154.paid State.av170
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15424,7928,7936,116,117⟩ State.av169 63694198 := PieceTen.fee F170.valid n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,256,7680,7712,3960,3968,116,117⟩ State.av169 63694198 := PieceTen.cutY 2 (by decide) 7928 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,256,7680,7712,3960,3968,116,117⟩ State.av168 63051734 := PieceTen.fee F169.valid n0482
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,256,7680,7712,3960,3968,117,120⟩ State.av171 63487114 := L155.paid State.av171
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,256,7680,7712,3960,3968,117,120⟩ State.av168 63051734 := PieceTen.fee F171.valid n0487
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3960,3968,29,30⟩ State.av168 63051734 := PieceTen.cutT 4 (by decide) 117 n0481 n0486
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3960,3968,29,30⟩ State.av167 62042766 := PieceTen.fee F168.valid n0480
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1976,1984,29,30⟩ State.av167 62042766 := PieceTen.cutY 2 (by decide) 3960 n0478 n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,1976,1984,29,30⟩ State.av158 60948772 := PieceTen.fee F167.valid n0477
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1976,1984,14,15⟩ State.av158 60948772 := PieceTen.cutT 2 (by decide) 29 n0437 n0476
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1976,1984,14,15⟩ State.av156 57259700 := PieceTen.fee F158.valid n0436
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,984,992,14,15⟩ State.av156 57259700 := PieceTen.cutY 2 (by decide) 1976 n0431 n0435
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,984,992,14,15⟩ State.av155 54876018 := PieceTen.fee F156.valid n0430
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,984,992,28,29⟩ State.av172 55835012 := L156.paid State.av172
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,984,992,29,30⟩ State.av172 55835012 := L157.paid State.av172
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,984,992,14,15⟩ State.av172 55835012 := PieceTen.cutT 2 (by decide) 29 n0490 n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,984,992,14,15⟩ State.av155 54876018 := PieceTen.fee F172.valid n0489
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,14,15⟩ State.av155 54876018 := PieceTen.cutX 2 (by decide) 1928 n0429 n0488
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,14,15⟩ State.av154 53160010 := PieceTen.fee F155.valid n0428
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,492,496,30,31⟩ State.av173 53800088 := L158.paid State.av173
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,492,496,31,32⟩ State.av173 53800088 := L159.paid State.av173
theorem n0493 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,15,16⟩ State.av173 53800088 := PieceTen.cutT 2 (by decide) 31 n0494 n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,15,16⟩ State.av154 53160010 := PieceTen.fee F173.valid n0493
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,492,496,7,8⟩ State.av154 53160010 := PieceTen.cutT 2 (by decide) 15 n0427 n0492
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,492,496,7,8⟩ State.av153 50693968 := PieceTen.fee F154.valid n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,244,248,7,8⟩ State.av153 50693968 := PieceTen.cutY 2 (by decide) 492 n0424 n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,244,248,7,8⟩ State.av152 48783206 := PieceTen.fee F153.valid n0423
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,244,248,7,8⟩ State.av152 48783206 := L160.paid State.av152
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,7,8⟩ State.av152 48783206 := PieceTen.cutX 2 (by decide) 484 n0422 n0496
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,7,8⟩ State.av075 42874490 := PieceTen.fee F152.valid n0421
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,122,124,3,4⟩ State.av075 42874490 := PieceTen.cutT 2 (by decide) 7 n0199 n0420
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,122,124,3,4⟩ State.av074 41592572 := PieceTen.fee F075.valid n0198
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,122,124,6,7⟩ State.av174 45885006 := L161.paid State.av174
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,122,124,7,8⟩ State.av174 45885006 := L162.paid State.av174
theorem n0498 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,122,124,3,4⟩ State.av174 45885006 := PieceTen.cutT 2 (by decide) 7 n0499 n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,122,124,3,4⟩ State.av074 41592572 := PieceTen.fee F174.valid n0498
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,61,62,3,4⟩ State.av074 41592572 := PieceTen.cutX 2 (by decide) 244 n0197 n0497
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,61,62,3,4⟩ State.av073 38091610 := PieceTen.fee F074.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,30,31,3,4⟩ State.av073 38091610 := PieceTen.cutY 2 (by decide) 61 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,30,31,3,4⟩ State.av072 36912874 := PieceTen.fee F073.valid n0193
theorem n0515 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,496,500,24,25⟩ State.av181 58569448 := L163.paid State.av181
theorem n0517 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,496,500,25,26⟩ State.av182 59129166 := L164.paid State.av182
theorem n0516 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,496,500,25,26⟩ State.av181 58569448 := PieceTen.fee F182.valid n0517
theorem n0514 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,496,500,12,13⟩ State.av181 58569448 := PieceTen.cutT 2 (by decide) 25 n0515 n0516
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,496,500,12,13⟩ State.av180 55582358 := PieceTen.fee F181.valid n0514
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3968,3976,52,53⟩ State.av187 61106684 := L165.paid State.av187
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3968,3976,53,54⟩ State.av187 61106684 := L166.paid State.av187
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3968,3976,26,27⟩ State.av187 61106684 := PieceTen.cutT 2 (by decide) 53 n0528 n0529
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3968,3976,26,27⟩ State.av186 60255006 := PieceTen.fee F187.valid n0527
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7936,7952,54,55⟩ State.av188 61693642 := L167.paid State.av188
theorem n0536 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,15872,15904,55,56⟩ State.av189 62178056 := L168.paid State.av189
theorem n0538 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,15872,15904,55,56⟩ State.av190 62512108 := L169.paid State.av190
theorem n0537 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,15872,15904,55,56⟩ State.av189 62178056 := PieceTen.fee F190.valid n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7936,7952,55,56⟩ State.av189 62178056 := PieceTen.cutX 2 (by decide) 30752 n0536 n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,7936,7952,55,56⟩ State.av188 61693642 := PieceTen.fee F189.valid n0535
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,7936,7952,27,28⟩ State.av188 61693642 := PieceTen.cutT 2 (by decide) 55 n0533 n0534
theorem n0542 : PieceTen.Good Runs10.All.table ⟨10240,64,30784,30848,15872,15888,27,28⟩ State.av192 63213996 := L170.paid State.av192
theorem n0541 : PieceTen.Good Runs10.All.table ⟨10240,64,30784,30848,15872,15888,27,28⟩ State.av191 62079578 := PieceTen.fee F192.valid n0542
theorem n0543 : PieceTen.Good Runs10.All.table ⟨10240,64,30784,30848,15888,15904,27,28⟩ State.av191 62079578 := L171.paid State.av191
theorem n0540 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,7936,7952,27,28⟩ State.av191 62079578 := PieceTen.cutY 2 (by decide) 15888 n0541 n0543
theorem n0539 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,7936,7952,27,28⟩ State.av188 61693642 := PieceTen.fee F191.valid n0540
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3968,3976,27,28⟩ State.av188 61693642 := PieceTen.cutX 2 (by decide) 15392 n0532 n0539
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3968,3976,27,28⟩ State.av186 60255006 := PieceTen.fee F188.valid n0531
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7712,3968,3976,13,14⟩ State.av186 60255006 := PieceTen.cutT 2 (by decide) 27 n0526 n0530
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7712,3968,3976,13,14⟩ State.av185 59793516 := PieceTen.fee F186.valid n0525
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3976,3984,26,27⟩ State.av193 60353234 := L172.paid State.av193
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3976,3984,54,55⟩ State.av194 60814724 := L173.paid State.av194
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3976,3984,55,56⟩ State.av194 60814724 := L174.paid State.av194
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3976,3984,27,28⟩ State.av194 60814724 := PieceTen.cutT 2 (by decide) 55 n0549 n0550
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3976,3984,27,28⟩ State.av193 60353234 := PieceTen.fee F194.valid n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7712,3976,3984,13,14⟩ State.av193 60353234 := PieceTen.cutT 2 (by decide) 27 n0546 n0547
theorem n0544 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7712,3976,3984,13,14⟩ State.av185 59793516 := PieceTen.fee F193.valid n0545
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1984,1992,13,14⟩ State.av185 59793516 := PieceTen.cutY 2 (by decide) 3976 n0524 n0544
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1984,1992,13,14⟩ State.av184 59326364 := PieceTen.fee F185.valid n0523
theorem n0551 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1992,2000,13,14⟩ State.av184 59326364 := L175.paid State.av184
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,992,1000,13,14⟩ State.av184 59326364 := PieceTen.cutY 2 (by decide) 1992 n0522 n0551
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,992,1000,13,14⟩ State.av183 57973248 := PieceTen.fee F184.valid n0521
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,992,1000,26,27⟩ State.av196 59740824 := L176.paid State.av196
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,992,1000,26,27⟩ State.av195 58217946 := PieceTen.fee F196.valid n0555
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,992,1000,54,55⟩ State.av198 60166518 := L177.paid State.av198
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,992,1000,54,55⟩ State.av197 59629826 := PieceTen.fee F198.valid n0559
theorem n0561 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,992,1000,55,56⟩ State.av199 60166518 := L178.paid State.av199
theorem n0560 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,992,1000,55,56⟩ State.av197 59629826 := PieceTen.fee F199.valid n0561
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,992,1000,27,28⟩ State.av197 59629826 := PieceTen.cutT 2 (by decide) 55 n0558 n0560
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,992,1000,27,28⟩ State.av195 58217946 := PieceTen.fee F197.valid n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,992,1000,13,14⟩ State.av195 58217946 := PieceTen.cutT 2 (by decide) 27 n0554 n0556
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,992,1000,13,14⟩ State.av183 57973248 := PieceTen.fee F195.valid n0553
theorem n0519 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,496,500,13,14⟩ State.av183 57973248 := PieceTen.cutX 2 (by decide) 1928 n0520 n0552
theorem n0518 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,496,500,13,14⟩ State.av180 55582358 := PieceTen.fee F183.valid n0519
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,496,500,6,7⟩ State.av180 55582358 := PieceTen.cutT 2 (by decide) 13 n0513 n0518
theorem n0511 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,496,500,6,7⟩ State.av179 48900556 := PieceTen.fee F180.valid n0512
theorem n0567 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1944,992,1000,12,13⟩ State.av202 55009444 := L179.paid State.av202
theorem n0566 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1944,992,1000,12,13⟩ State.av201 52650502 := PieceTen.fee F202.valid n0567
theorem n0570 : PieceTen.Good Runs10.All.table ⟨640,64,1944,1952,992,1000,24,25⟩ State.av203 54200996 := L180.paid State.av203
theorem n0571 : PieceTen.Good Runs10.All.table ⟨640,64,1944,1952,992,1000,25,26⟩ State.av203 54200996 := L181.paid State.av203
theorem n0569 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,992,1000,12,13⟩ State.av203 54200996 := PieceTen.cutT 2 (by decide) 25 n0570 n0571
theorem n0568 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,992,1000,12,13⟩ State.av201 52650502 := PieceTen.fee F203.valid n0569
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,496,500,12,13⟩ State.av201 52650502 := PieceTen.cutX 2 (by decide) 1944 n0566 n0568
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,496,500,12,13⟩ State.av200 49040620 := PieceTen.fee F201.valid n0565
theorem n0575 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,26,27⟩ State.av205 56555440 := L182.paid State.av205
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,26,27⟩ State.av204 54532210 := PieceTen.fee F205.valid n0575
theorem n0577 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,27,28⟩ State.av206 56488484 := L183.paid State.av206
theorem n0576 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,27,28⟩ State.av204 54532210 := PieceTen.fee F206.valid n0577
theorem n0573 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,496,500,13,14⟩ State.av204 54532210 := PieceTen.cutT 2 (by decide) 27 n0574 n0576
theorem n0572 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,496,500,13,14⟩ State.av200 49040620 := PieceTen.fee F204.valid n0573
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,496,500,6,7⟩ State.av200 49040620 := PieceTen.cutT 2 (by decide) 13 n0564 n0572
theorem n0562 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,496,500,6,7⟩ State.av179 48900556 := PieceTen.fee F200.valid n0563
theorem n0510 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,248,250,6,7⟩ State.av179 48900556 := PieceTen.cutX 2 (by decide) 968 n0511 n0562
theorem n0509 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,248,250,6,7⟩ State.av178 48591820 := PieceTen.fee F179.valid n0510
theorem n0580 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,250,252,12,13⟩ State.av207 54436616 := L184.paid State.av207
theorem n0582 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,250,252,13,14⟩ State.av208 55252484 := L185.paid State.av208
theorem n0581 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,250,252,13,14⟩ State.av207 54436616 := PieceTen.fee F208.valid n0582
theorem n0579 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,250,252,6,7⟩ State.av207 54436616 := PieceTen.cutT 2 (by decide) 13 n0580 n0581
theorem n0578 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,250,252,6,7⟩ State.av178 48591820 := PieceTen.fee F207.valid n0579
theorem n0508 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,124,126,6,7⟩ State.av178 48591820 := PieceTen.cutY 2 (by decide) 250 n0509 n0578
theorem n0507 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,124,126,6,7⟩ State.av177 46986800 := PieceTen.fee F178.valid n0508
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,256,7680,7712,3968,3976,112,113⟩ State.av217 63213996 := L186.paid State.av217
theorem n0603 : PieceTen.Good Runs10.All.table ⟨2560,256,7680,7712,3968,3976,113,114⟩ State.av218 63312474 := L187.paid State.av218
theorem n0602 : PieceTen.Good Runs10.All.table ⟨2560,256,7680,7712,3968,3976,113,114⟩ State.av217 63213996 := PieceTen.fee F218.valid n0603
theorem n0600 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3968,3976,56,57⟩ State.av217 63213996 := PieceTen.cutT 2 (by decide) 113 n0601 n0602
theorem n0599 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3968,3976,56,57⟩ State.av216 62112450 := PieceTen.fee F217.valid n0600
theorem n0605 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3968,3976,57,58⟩ State.av219 63848866 := L188.paid State.av219
theorem n0604 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7712,3968,3976,57,58⟩ State.av216 62112450 := PieceTen.fee F219.valid n0605
theorem n0598 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3968,3976,28,29⟩ State.av216 62112450 := PieceTen.cutT 2 (by decide) 57 n0599 n0604
theorem n0597 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3968,3976,28,29⟩ State.av215 60965206 := PieceTen.fee F216.valid n0598
theorem n0607 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3968,3976,29,30⟩ State.av220 63289148 := L189.paid State.av220
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3968,3976,29,30⟩ State.av215 60965206 := PieceTen.fee F220.valid n0607
theorem n0596 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7712,3968,3976,14,15⟩ State.av215 60965206 := PieceTen.cutT 2 (by decide) 29 n0597 n0606
theorem n0595 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7712,3968,3976,14,15⟩ State.av214 59145968 := PieceTen.fee F215.valid n0596
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3976,3984,28,29⟩ State.av222 60438630 := L190.paid State.av222
theorem n0610 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3976,3984,28,29⟩ State.av221 59878912 := PieceTen.fee F222.valid n0611
theorem n0612 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,3976,3984,29,30⟩ State.av221 59878912 := L191.paid State.av221
theorem n0609 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7712,3976,3984,14,15⟩ State.av221 59878912 := PieceTen.cutT 2 (by decide) 29 n0610 n0612
theorem n0608 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7712,3976,3984,14,15⟩ State.av214 59145968 := PieceTen.fee F221.valid n0609
theorem n0594 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1984,1992,14,15⟩ State.av214 59145968 := PieceTen.cutY 2 (by decide) 3976 n0595 n0608
theorem n0593 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1984,1992,14,15⟩ State.av213 58580210 := PieceTen.fee F214.valid n0594
theorem n0613 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1992,2000,14,15⟩ State.av213 58580210 := L192.paid State.av213
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,992,1000,14,15⟩ State.av213 58580210 := PieceTen.cutY 2 (by decide) 1992 n0593 n0613
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,992,1000,14,15⟩ State.av212 53820326 := PieceTen.fee F213.valid n0592
theorem n0617 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1984,1992,15,16⟩ State.av224 60606710 := L193.paid State.av224
theorem n0616 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1984,1992,15,16⟩ State.av223 58629646 := PieceTen.fee F224.valid n0617
theorem n0618 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,1992,2000,15,16⟩ State.av223 58629646 := L194.paid State.av223
theorem n0615 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,992,1000,15,16⟩ State.av223 58629646 := PieceTen.cutY 2 (by decide) 1992 n0616 n0618
theorem n0614 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,992,1000,15,16⟩ State.av212 53820326 := PieceTen.fee F223.valid n0615
theorem n0590 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1928,992,1000,7,8⟩ State.av212 53820326 := PieceTen.cutT 2 (by decide) 15 n0591 n0614
theorem n0589 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1928,992,1000,7,8⟩ State.av211 50778566 := PieceTen.fee F212.valid n0590
theorem n0624 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3872,1984,1992,14,15⟩ State.av227 59856346 := L195.paid State.av227
theorem n0623 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3872,1984,1992,14,15⟩ State.av226 57493346 := PieceTen.fee F227.valid n0624
theorem n0625 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3872,1992,2000,14,15⟩ State.av226 57493346 := L196.paid State.av226
theorem n0622 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,992,1000,14,15⟩ State.av226 57493346 := PieceTen.cutY 2 (by decide) 1992 n0623 n0625
theorem n0621 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,992,1000,14,15⟩ State.av225 52309026 := PieceTen.fee F226.valid n0622
theorem n0627 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,992,1000,15,16⟩ State.av228 56747992 := L197.paid State.av228
theorem n0626 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,992,1000,15,16⟩ State.av225 52309026 := PieceTen.fee F228.valid n0627
theorem n0620 : PieceTen.Good Runs10.All.table ⟨640,16,1928,1936,992,1000,7,8⟩ State.av225 52309026 := PieceTen.cutT 2 (by decide) 15 n0621 n0626
theorem n0619 : PieceTen.Good Runs10.All.table ⟨640,16,1928,1936,992,1000,7,8⟩ State.av211 50778566 := PieceTen.fee F225.valid n0620
theorem n0588 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,496,500,7,8⟩ State.av211 50778566 := PieceTen.cutX 2 (by decide) 1928 n0589 n0619
theorem n0587 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,496,500,7,8⟩ State.av210 50445380 := PieceTen.fee F211.valid n0588
theorem n0630 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,500,504,14,15⟩ State.av229 55602570 := L198.paid State.av229
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,500,504,15,16⟩ State.av229 55602570 := L199.paid State.av229
theorem n0629 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,500,504,7,8⟩ State.av229 55602570 := PieceTen.cutT 2 (by decide) 15 n0630 n0631
theorem n0628 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,500,504,7,8⟩ State.av210 50445380 := PieceTen.fee F229.valid n0629
theorem n0586 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,248,252,7,8⟩ State.av210 50445380 := PieceTen.cutY 2 (by decide) 500 n0587 n0628
theorem n0585 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,248,252,7,8⟩ State.av209 49564014 := PieceTen.fee F210.valid n0586
theorem n0639 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,28,29⟩ State.av233 55706762 := L200.paid State.av233
theorem n0638 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,28,29⟩ State.av232 54137024 := PieceTen.fee F233.valid n0639
theorem n0641 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,29,30⟩ State.av234 54937390 := L201.paid State.av234
theorem n0640 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,496,500,29,30⟩ State.av232 54137024 := PieceTen.fee F234.valid n0641
theorem n0637 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,496,500,14,15⟩ State.av232 54137024 := PieceTen.cutT 2 (by decide) 29 n0638 n0640
theorem n0636 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,496,500,14,15⟩ State.av231 51680576 := PieceTen.fee F232.valid n0637
theorem n0644 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,500,504,28,29⟩ State.av235 56522140 := L202.paid State.av235
theorem n0646 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,500,504,29,30⟩ State.av236 57338008 := L203.paid State.av236
theorem n0645 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,500,504,29,30⟩ State.av235 56522140 := PieceTen.fee F236.valid n0646
theorem n0643 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,500,504,14,15⟩ State.av235 56522140 := PieceTen.cutT 2 (by decide) 29 n0644 n0645
theorem n0642 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,500,504,14,15⟩ State.av231 51680576 := PieceTen.fee F235.valid n0643
theorem n0635 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,248,252,14,15⟩ State.av231 51680576 := PieceTen.cutY 2 (by decide) 500 n0636 n0642
theorem n0634 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,248,252,14,15⟩ State.av230 51502220 := PieceTen.fee F231.valid n0635
theorem n0648 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,496,500,15,16⟩ State.av230 51502220 := L204.paid State.av230
theorem n0650 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1944,1000,1008,15,16⟩ State.av230 51502220 := L205.paid State.av230
theorem n0651 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,1000,1008,15,16⟩ State.av230 51502220 := L206.paid State.av230
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,500,504,15,16⟩ State.av230 51502220 := PieceTen.cutX 2 (by decide) 1944 n0650 n0651
theorem n0647 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,248,252,15,16⟩ State.av230 51502220 := PieceTen.cutY 2 (by decide) 500 n0648 n0649
theorem n0633 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,248,252,7,8⟩ State.av230 51502220 := PieceTen.cutT 2 (by decide) 15 n0634 n0647
theorem n0632 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,248,252,7,8⟩ State.av209 49564014 := PieceTen.fee F230.valid n0633
theorem n0584 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,124,126,7,8⟩ State.av209 49564014 := PieceTen.cutX 2 (by decide) 484 n0585 n0632
theorem n0583 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,124,126,7,8⟩ State.av177 46986800 := PieceTen.fee F209.valid n0584
theorem n0506 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,124,126,3,4⟩ State.av177 46986800 := PieceTen.cutT 2 (by decide) 7 n0507 n0583
theorem n0505 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,124,126,3,4⟩ State.av176 46048508 := PieceTen.fee F177.valid n0506
theorem n0654 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,126,128,6,7⟩ State.av237 49198352 := L207.paid State.av237
theorem n0656 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,126,128,7,8⟩ State.av238 54697026 := L208.paid State.av238
theorem n0655 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,126,128,7,8⟩ State.av237 49198352 := PieceTen.fee F238.valid n0656
theorem n0653 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,126,128,3,4⟩ State.av237 49198352 := PieceTen.cutT 2 (by decide) 7 n0654 n0655
theorem n0652 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,126,128,3,4⟩ State.av176 46048508 := PieceTen.fee F237.valid n0653
theorem n0504 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,62,64,3,4⟩ State.av176 46048508 := PieceTen.cutY 2 (by decide) 126 n0505 n0652
theorem n0503 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,62,64,3,4⟩ State.av175 42247782 := PieceTen.fee F176.valid n0504
theorem n0672 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,992,1000,24,25⟩ State.av246 54178232 := L209.paid State.av246
theorem n0671 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1960,992,1000,24,25⟩ State.av245 53971900 := PieceTen.fee F246.valid n0672
theorem n0673 : PieceTen.Good Runs10.All.table ⟨640,64,1960,1968,992,1000,24,25⟩ State.av245 53971900 := L210.paid State.av245
theorem n0670 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,496,500,24,25⟩ State.av245 53971900 := PieceTen.cutX 2 (by decide) 1960 n0671 n0673
theorem n0669 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,496,500,24,25⟩ State.av244 51842980 := PieceTen.fee F245.valid n0670
theorem n0675 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,496,500,25,26⟩ State.av247 53238956 := L211.paid State.av247
theorem n0674 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,496,500,25,26⟩ State.av244 51842980 := PieceTen.fee F247.valid n0675
theorem n0668 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,496,500,12,13⟩ State.av244 51842980 := PieceTen.cutT 2 (by decide) 25 n0669 n0674
theorem n0667 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,496,500,12,13⟩ State.av243 51073608 := PieceTen.fee F244.valid n0668
theorem n0678 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,496,500,26,27⟩ State.av248 52373454 := L212.paid State.av248
theorem n0679 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,496,500,27,28⟩ State.av248 52373454 := L213.paid State.av248
theorem n0677 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,496,500,13,14⟩ State.av248 52373454 := PieceTen.cutT 2 (by decide) 27 n0678 n0679
theorem n0676 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,496,500,13,14⟩ State.av243 51073608 := PieceTen.fee F248.valid n0677
theorem n0666 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,496,500,6,7⟩ State.av243 51073608 := PieceTen.cutT 2 (by decide) 13 n0667 n0676
theorem n0665 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,496,500,6,7⟩ State.av242 49017856 := PieceTen.fee F243.valid n0666
theorem n0682 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,500,504,12,13⟩ State.av249 51354928 := L214.paid State.av249
theorem n0684 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,500,504,13,14⟩ State.av250 52087872 := L215.paid State.av250
theorem n0683 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,500,504,13,14⟩ State.av249 51354928 := PieceTen.fee F250.valid n0684
theorem n0681 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,500,504,6,7⟩ State.av249 51354928 := PieceTen.cutT 2 (by decide) 13 n0682 n0683
theorem n0680 : PieceTen.Good Runs10.All.table ⟨320,16,976,984,500,504,6,7⟩ State.av242 49017856 := PieceTen.fee F249.valid n0681
theorem n0664 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,248,252,6,7⟩ State.av242 49017856 := PieceTen.cutY 2 (by decide) 500 n0665 n0680
theorem n0663 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,248,252,6,7⟩ State.av241 46434368 := PieceTen.fee F242.valid n0664
theorem n0686 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,248,252,12,13⟩ State.av241 46434368 := L216.paid State.av241
theorem n0687 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,248,252,13,14⟩ State.av241 46434368 := L217.paid State.av241
theorem n0685 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,248,252,6,7⟩ State.av241 46434368 := PieceTen.cutT 2 (by decide) 13 n0686 n0687
theorem n0662 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,124,126,6,7⟩ State.av241 46434368 := PieceTen.cutX 2 (by decide) 492 n0663 n0685
theorem n0661 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,124,126,6,7⟩ State.av240 45934114 := PieceTen.fee F241.valid n0662
theorem n0689 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,126,128,6,7⟩ State.av251 47501814 := L218.paid State.av251
theorem n0688 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,126,128,6,7⟩ State.av240 45934114 := PieceTen.fee F251.valid n0689
theorem n0660 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,62,64,6,7⟩ State.av240 45934114 := PieceTen.cutY 2 (by decide) 126 n0661 n0688
theorem n0659 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,62,64,6,7⟩ State.av239 44716876 := PieceTen.fee F240.valid n0660
theorem n0696 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,248,250,28,29⟩ State.av254 51000890 := L219.paid State.av254
theorem n0698 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,250,252,28,29⟩ State.av255 51788426 := L220.paid State.av255
theorem n0697 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,250,252,28,29⟩ State.av254 51000890 := PieceTen.fee F255.valid n0698
theorem n0695 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,124,126,28,29⟩ State.av254 51000890 := PieceTen.cutY 2 (by decide) 250 n0696 n0697
theorem n0694 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,124,126,28,29⟩ State.av253 49619996 := PieceTen.fee F254.valid n0695
theorem n0699 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,124,126,29,32⟩ State.av253 49619996 := L221.paid State.av253
theorem n0693 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,124,126,7,8⟩ State.av253 49619996 := PieceTen.cutT 4 (by decide) 29 n0694 n0699
theorem n0692 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,124,126,7,8⟩ State.av252 48387000 := PieceTen.fee F253.valid n0693
theorem n0703 : PieceTen.Good Runs10.All.table ⟨320,16,976,980,504,512,7,8⟩ State.av257 53462592 := L222.paid State.av257
theorem n0702 : PieceTen.Good Runs10.All.table ⟨320,16,976,980,504,512,7,8⟩ State.av256 51169034 := PieceTen.fee F257.valid n0703
theorem n0704 : PieceTen.Good Runs10.All.table ⟨320,16,980,992,504,512,7,8⟩ State.av256 51169034 := L223.paid State.av256
theorem n0701 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,126,128,7,8⟩ State.av256 51169034 := PieceTen.cutX 4 (by decide) 980 n0702 n0704
theorem n0700 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,126,128,7,8⟩ State.av252 48387000 := PieceTen.fee F256.valid n0701
theorem n0691 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,62,64,7,8⟩ State.av252 48387000 := PieceTen.cutY 2 (by decide) 126 n0692 n0700
theorem n0690 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,62,64,7,8⟩ State.av239 44716876 := PieceTen.fee F252.valid n0691
theorem n0658 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,62,64,3,4⟩ State.av239 44716876 := PieceTen.cutT 2 (by decide) 7 n0659 n0690
theorem n0657 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,62,64,3,4⟩ State.av175 42247782 := PieceTen.fee F239.valid n0658
theorem n0502 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,31,32,3,4⟩ State.av175 42247782 := PieceTen.cutX 2 (by decide) 122 n0503 n0657
theorem n0501 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,31,32,3,4⟩ State.av072 36912874 := PieceTen.fee F175.valid n0502
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,15,16,3,4⟩ State.av072 36912874 := PieceTen.cutY 2 (by decide) 31 n0192 n0501
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,15,16,3,4⟩ State.av000 33970900 := PieceTen.fee F072.valid n0191
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,15,16,1,2⟩ State.av000 33970900 := PieceTen.cutT 2 (by decide) 3 n0002 n0190
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_30_15_3
