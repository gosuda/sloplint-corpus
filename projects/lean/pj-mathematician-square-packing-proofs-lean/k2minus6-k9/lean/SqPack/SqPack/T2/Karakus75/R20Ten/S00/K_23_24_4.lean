import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_23_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,13,15,29,22,30,25,17,2,12,16,10,30,15,8,24,19,0,24,21,50,25,41,0,17,0,58,13,9,31,29,45,26,3,0,52,23,69,2,29,41,9,43,22]
def images : List ℕ := [0,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,0,13,0,1,0,13,0,26,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,4,6,3,6,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,11,4,3,3,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28,0,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,11]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,21,4,0,1,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,3,8,1,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,7,0,4,0,1,1,1,1,1,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,5,5,0,7,0,4,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,9,0,3,0,1,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,9,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,7,6,0,0,14]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [0,0,5,5,0,0,4,1,3,0,0,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,2,1,0,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,4,0,0,0,0,1,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3,3,0,0,0,0,1]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,3,2,5,0,0,0,1]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [5,0,0,0,0,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,0,1,0,3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [0,0,2,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,3]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [0,3,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,15,4]
noncomputable def av036 := keep p036 av013
def p037 : List ℕ := [0,0,5,4,0,0,4,1,2,0,0,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,1,0,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,1]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [1,5,5,0,4,1,2,0,0]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [0,9,2,0,6,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,3,2,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,9]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,7,0,0,0,0,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,5,6,0,0,0]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,6,8]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5,2,0,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,10,5]
noncomputable def av050 := keep p050 av005
def p051 : List ℕ := [2,0,8,2,2,7,0,0,1,0,0,1,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,3,8,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,12]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,0,5,2,12,0,0,0,1,0,0,1,3]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [9,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,4,0,4,0,0,0,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,3,8,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [15]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,3,1,5,0]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [0,0,3,2,0,4,0,0,0,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,0,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,4,0,3,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,3,0,1,3]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,2,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [3,2]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,4]
noncomputable def av073 := keep p073 av061
def p074 : List ℕ := [0,3,0,0,0,0,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,9,0,0]
noncomputable def av075 := keep p075 av060
def p076 : List ℕ := [5,8,0,0,0,0]
noncomputable def av076 := keep p076 av060
def p077 : List ℕ := [14,10]
noncomputable def av077 := keep p077 av054
def p078 : List ℕ := [9,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,3,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,10,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [6,19]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [28,11,6]
noncomputable def av082 := keep p082 av004
def p083 : List ℕ := [25,3,0,6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [20,7,0,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [31]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,6,8,0,1,4,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [29]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,5,9,1,4,7]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [9,5,12,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9,5,7,1]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [26]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [25,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [10]
noncomputable def av093 := keep p093 av084
def p094 : List ℕ := [10,11,8]
noncomputable def av094 := keep p094 av001
def p095 : List ℕ := [17]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,11,17,2,2,1,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,0,4,6,10,19]
noncomputable def av097 := keep p097 av000
def p098 : List ℕ := [21,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [24,4,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9,6,10,0,0,4,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14,2,6,1,3,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,3,0,5,0,5,1,1,1,1,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,0,8,4,3,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,0,2,0,0,1,0,0,0,0,0,0,1,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [15]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [10,0,4,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,3,0,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,5,5,0,0,0]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [5,3,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,0,13,3,0]
noncomputable def av114 := keep p114 av103
def p115 : List ℕ := [8,2,0,6,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6,1,0,0,2,0,1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [0,5,6,0,0,0]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [5,0,0,1,0,2,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [15]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [3,4,5,0,5,1,6,5]
noncomputable def av122 := keep p122 av102
def p123 : List ℕ := [0,0,4,9,2,1,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [8,2,0,8]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,1,0,0,2,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,5,6,0,0,0]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [5,0,3,2,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,4,9,2,1,0,0]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [0,6,1,2,0,0,0,1,2,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,8,2,9]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [11]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [15]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [3,7,13,2,0,6,0]
noncomputable def av133 := keep p133 av101
def p134 : List ℕ := [2,7,12,1,0,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,3,0,7,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,3,3,0,4,0,0,0,0,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,5,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3,0,2,0,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,2,0,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [2]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [2]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [2]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [2]
noncomputable def av146 := keep p146 av140
def p147 : List ℕ := [2]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [2]
noncomputable def av148 := keep p148 av140
def p149 : List ℕ := [2]
noncomputable def av149 := keep p149 av140
def p150 : List ℕ := [0]
noncomputable def av150 := keep p150 av139
def p151 : List ℕ := [2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [2]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [0]
noncomputable def av154 := keep p154 av139
def p155 : List ℕ := [2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [2]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [0,2,0]
noncomputable def av158 := keep p158 av138
def p159 : List ℕ := [0,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [7,0,2]
noncomputable def av161 := keep p161 av137
def p162 : List ℕ := [0,4,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [5,0]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [0,5,8]
noncomputable def av166 := keep p166 av136
def p167 : List ℕ := [5,1,0,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [5,2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [15]
noncomputable def av169 := keep p169 av136
def p170 : List ℕ := [10,5,2]
noncomputable def av170 := keep p170 av135
def p171 : List ℕ := [5,8,0,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5,9,0]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [10,9]
noncomputable def av173 := keep p173 av134
def p174 : List ℕ := [5,0,3,0,0,5,0,2,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,0,5,4,0,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [13]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7,0,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,0,10,0,0]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,3,1,5,0]
noncomputable def av180 := keep p180 av173
def p181 : List ℕ := [9,7]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [6,12]
noncomputable def av182 := keep p182 av173
def p183 : List ℕ := [22]
noncomputable def av183 := keep p183 av133
def p184 : List ℕ := [2,7,1,2,6,1,0,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [10]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [20]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,7,11,1,0]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [3,5,6,11,0,4,0,7]
noncomputable def av188 := keep p188 av100
def p189 : List ℕ := [16,6,2,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [7,5,0,7,1,4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,0,4,2,1,0,4,0,0,3,0,0,0,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [9,0,1,5]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [18]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [21]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [6,2,2,5,0,2,0,0,5]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [14,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [13,10,4]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [0,0,4,0,2,2,0,4,0,0,0,3,0,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [24]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [6,0,12,1,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [7]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [10,13,0,3,6]
noncomputable def av202 := keep p202 av188
def p203 : List ℕ := [2,7,14,0,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [21,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [6,3,2,5,0,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,10,0,0,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [18]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [21]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [10,9,2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,8,0,2,11,4,2,2,6,0]
noncomputable def av210 := keep p210 av099
def p211 : List ℕ := [33]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [47]
noncomputable def av212 := keep p212 av098
def p213 : List ℕ := [20,4,2,1,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [10,16,0,4,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [27,2,2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [9,5,0,7,0,12]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [22,2,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [16]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [34,0]
noncomputable def av219 := keep p219 av213
def p220 : List ℕ := [21,2]
noncomputable def av220 := keep p220 av097
def p221 : List ℕ := [47]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [30,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [3,0,20,10,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [15,11,0,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [11,12,2,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [6,0,13,0,1,3,0,0,0,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [6,0,20,0,0,0]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [11,14]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [31,0,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [15,9,4,2,0,2]
noncomputable def av230 := keep p230 av223
def p231 : List ℕ := [4]
noncomputable def av231 := keep p231 av221
def p232 : List ℕ := [9,6,12,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [12,16,2,3,0,4]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [4,8,3]
noncomputable def av234 := keep p234 av220
def p235 : List ℕ := [2,9,18,2,4,4,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [31,5]
noncomputable def av236 := keep p236 av234
end State
namespace L000
def region : Geom := ⟨40,16,92,94,96,98,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535825431),(1,65480),(1,8184),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072961559),(1,131016),(1,4088),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12863000 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,184,186,192,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536615959),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,3670026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15635700 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,186,188,192,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072728087),(1,65480),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,1856),(1,224),(1,4048),(1,1073223703),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,32736),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15635700 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,736,740,768,776,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,1856),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934560 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,740,744,768,776,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,1856),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934560 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,736,740,768,776,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35440430 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,740,744,768,776,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31584196 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,740,744,768,776,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34161038 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,2944,2952,3072,3088,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3008),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38014298 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,2952,2960,3072,3088,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38854578 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1472,1480,1536,1544,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37400070 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1472,1480,1536,1544,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36633956 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1472,1480,1544,1552,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,10485771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38702534 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1472,1480,1544,1552,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,11535360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39213850 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,5888,5904,6176,6192,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39018366 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,5888,5904,6192,6208,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295796 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,23552,23568,24768,24832,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2912),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,2097154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295796 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,23552,23568,24768,24832,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295796 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,23568,23616,24768,24832,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2912),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41216490 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,11776,11808,12384,12400,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39018366 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨81920,512,188416,188448,198400,198656,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295796 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨81920,512,188448,188928,198400,198656,376,377⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2912),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,17301504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41216490 := PieceTen.leaf _ _ _ _ 1000000000 805628924 592420488 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,11776,11808,12400,12416,377,384⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 802625909 596482731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,2952,2960,3088,3104,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38952282 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,5904,5920,6176,6192,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39787646 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,5904,5920,6192,6208,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39787646 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,11808,11824,12384,12416,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,11808,11824,12384,12416,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939060 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,11824,11840,12384,12416,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536615959),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4048),(1,1073486871),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939060 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,2960,2976,3072,3080,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33546318 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,2960,2976,3080,3088,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35110388 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1480,1488,1544,1552,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33867482 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,2960,2976,3072,3080,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34222052 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,5920,5936,6160,6176,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38484838 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,5920,5936,6160,6176,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536123415),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073486871),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38484838 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,32,5936,5952,6160,6176,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073223703),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34491626 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1480,1488,1544,1552,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36004104 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2960,2968,3088,3104,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536615959),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4048),(1,1073486871),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38591924 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,2968,2976,3088,3104,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36950322 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,736,740,776,784,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,2622466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977668 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,736,740,776,784,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,32506891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977668 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,740,744,776,784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073486871),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25642832 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,2944,2956,3104,3136,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,27787275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35175424 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2956,2960,3104,3136,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311410 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2956,2960,3104,3136,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33370324 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,2944,2952,3104,3120,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3936),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38853948 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,64,23552,23568,24832,24896,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4032),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939060 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,23568,23584,24832,24896,188,191⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536091671),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2016),(1,224),(1,4048),(1,1073486871),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,47136,47168,49664,49728,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2016),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,256,47136,47168,49728,49792,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536091671),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4032),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,11792,11808,12416,12448,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3936),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939060 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40960,128,94336,94400,99328,99392,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3008),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40960,256,94336,94400,99392,99456,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3936),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨81920,256,188672,188736,198784,198912,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2016),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨81920,256,188736,188800,198784,198912,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,512,47168,47200,49728,49792,380,383⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3936),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939060 := PieceTen.leaf _ _ _ _ 1000000000 801875471 597491195 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,512,47168,47200,49728,49792,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40960,128,94400,94432,99328,99456,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40450376 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40960,128,94432,94464,99328,99456,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536615959),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4048),(1,1073486871),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939060 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,128,47200,47232,49728,49792,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,1856),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939060 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,512,23552,23568,24896,24960,376,383⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3936),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,15205376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939060 := PieceTen.leaf _ _ _ _ 1000000000 803376481 595471434 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,512,47104,47120,49792,49920,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,24641538)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939060 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,512,47120,47136,49792,49920,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939060 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,64,23568,23584,24896,24960,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39787646 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,64,11792,11808,12448,12480,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39103696 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,2952,2960,3104,3120,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536091671),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37653332 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,64,11808,11840,12416,12432,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072699415),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39451050 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,11808,11840,12432,12480,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,1856),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37653332 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1472,1480,1560,1568,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32643744 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1472,1480,1560,1568,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34210200 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1480,1484,1552,1568,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29005998 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1480,1484,1552,1568,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29371678 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1480,1484,1552,1568,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28973166 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,16,1484,1488,1552,1568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26126890 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1488,1492,1536,1552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072695319),(1,65480),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072699415),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,32736),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22536156 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,1488,1492,1536,1552,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072732183),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072699415),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23595070 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,1488,1492,1536,1552,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072699415),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072700439),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25540192 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1488,1492,1536,1552,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072699415),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072700439),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25824226 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1488,1492,1536,1552,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072699415),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26883140 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,8,1492,1496,1536,1552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17620464 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,16,744,748,776,784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,32736),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15387282 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,16,744,748,776,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,32736),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15387282 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,8,374,376,384,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072695319),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1072695319),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12954000 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,8,184,186,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,16184),(1,32736),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12124966 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,16,184,186,196,200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17104196 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,16,184,186,196,200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17104196 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,4,186,188,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32704),(1,8184),(1,16380),(1,32640),(1,32704),(1,31696),(1,267912203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,32736),(1,65024),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11355594 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,8,94,96,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,32640),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,16312),(1,32736),(1,65280),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9951224 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40,8,94,96,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,208),(1,1072695319),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1072695319),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9951224 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40,4,94,96,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,80),(1,535824407),(1,65352),(1,4088),(1,524032),(1,32704),(1,8184),(1,16380),(1,32640),(1,32704),(1,31632),(1,536347659),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,3968),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,32736),(1,130816),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9951224 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1472,1480,1536,1544,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37840350 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,2944,2952,3088,3104,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1072995351),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39464054 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2952,2960,3088,3104,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39800650 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,2952,2960,3088,3104,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39464054 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2960,2976,3072,3080,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073486871),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34269998 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2960,2976,3080,3088,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536090647),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38400230 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2960,2976,3080,3088,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072962583),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37793634 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2960,2968,3088,3104,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072961559),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38290926 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2968,2976,3088,3104,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36950322 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1472,1480,1536,1544,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35365792 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,2960,2968,3072,3088,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073486871),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37260868 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,2968,2976,3072,3088,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072699415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072699415),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33758682 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1472,1480,1544,1552,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536091671),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39623228 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1472,1480,1544,1552,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38939278 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1480,1488,1544,1552,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1072961559),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36513686 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1480,1488,1544,1552,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072994327),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35646932 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,2944,2968,3072,3088,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1073486871),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36412956 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,2968,2976,3072,3088,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072700439),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33422086 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1472,1480,1544,1552,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38290926 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1480,1488,1544,1552,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35646932 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,736,740,768,776,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072995351),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36534116 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1480,1488,1536,1544,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072990231),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072732183),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33854032 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1480,1488,1536,1544,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072728087),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073256471),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33121088 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1480,1488,1544,1552,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31822986 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,128,47104,47136,49664,49728,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2016),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,128,47104,47136,49664,49728,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,256,47104,47136,49728,49792,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536091671),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,256,47104,47136,49728,49792,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40960,256,94208,94272,99456,99520,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2016),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40960,256,94208,94272,99456,99520,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨81920,128,188416,188480,199040,199168,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨81920,256,188480,188544,199040,199168,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨81920,256,188480,188544,199040,199168,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,128,47136,47168,49664,49728,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3040),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,128,47136,47168,49664,49728,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536124439),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,256,47136,47168,49728,49792,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,512,94272,94336,99456,99520,386,387⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2016),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 798125505 602491226 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40960,512,94272,94336,99456,99520,387,388⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2016),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 797376003 603482815 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40960,256,94272,94336,99520,99584,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535829527),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40960,512,94272,94336,99456,99520,388,389⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3040),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 796626681 604471612 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40960,512,94272,94336,99456,99520,389,390⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3040),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 795877544 605457624 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40960,256,94272,94336,99456,99520,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,128,94272,94336,99520,99584,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,512,47168,47200,49664,49728,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536091671),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073486871),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20480,512,47200,47232,49664,49728,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1072995351),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,512,23584,23616,24832,24864,385,386⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3040),(1,224),(1,4048),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 798875179 601496839 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,256,47168,47200,49664,49728,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,256,47200,47232,49664,49728,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072995351),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,128,23584,23616,24832,24864,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,512,94336,94400,99456,99520,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40960,512,94336,94400,99456,99520,385,386⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 798875179 601496839 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40960,512,94336,94400,99456,99520,386,387⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072732183),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40463380 := PieceTen.leaf _ _ _ _ 1000000000 798125505 602491226 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40960,512,94336,94400,99456,99520,387,388⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535829527),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 797376003 603482815 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40960,128,94336,94400,99520,99584,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4032),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,128,47200,47232,49728,49792,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,128,23584,23616,24864,24896,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39800650 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨81920,128,188416,188432,199168,199680,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,7865346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨81920,128,188432,188672,199168,199680,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4032),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39952064 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,128,11776,11792,12448,12480,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39800650 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,64,11792,11808,12448,12480,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,1888),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38617932 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,23552,23616,24832,24880,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨40960,256,94208,94464,99520,99536,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨40960,256,94208,94464,99536,99584,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,5888,5904,6208,6224,197,200⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39774642 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,5888,5904,6224,6240,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39286632 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,5888,5904,6224,6240,197,200⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38591924 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,128,11808,11840,12416,12432,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39623228 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,128,11808,11840,12416,12432,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38939278 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,64,11808,11840,12432,12480,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37653332 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,2952,2960,3104,3120,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36707114 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,2944,2960,3120,3128,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34210200 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,2944,2960,3120,3128,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33564438 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,32,2944,2960,3128,3136,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632),(1,7865354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28536166 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,2944,2960,3104,3112,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38591924 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,2944,2960,3104,3112,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1073485847),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37653332 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,2944,2960,3112,3120,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36786578 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,1472,1480,1552,1560,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36786578 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,1472,1480,1552,1560,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349942 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1472,1480,1560,1568,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30938240 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1472,1480,1560,1568,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29625502 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1472,1480,1560,1568,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28256084 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,64,11840,11844,12416,12544,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28579274 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,64,11840,11844,12416,12544,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27520360 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,32,11844,11904,12416,12544,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27266536 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,740,744,776,784,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25378836 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,736,740,768,776,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073486871),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35381652 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,736,740,768,776,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536353815),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,65472),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34198288 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1480,1484,1536,1552,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072732183),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32457102 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1480,1484,1536,1552,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072732183),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31020098 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,32,1484,1488,1536,1552,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072699415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072728087),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24146498 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,736,740,768,776,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536647703),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072994327),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32028144 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,740,744,768,776,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072728087),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072990231),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26633478 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,740,744,768,776,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072990231),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072728087),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23355982 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,1472,1480,1552,1560,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34177368 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,1472,1480,1552,1560,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30430592 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,32,1472,1480,1560,1568,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25727032 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,736,740,776,784,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26796704 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,736,740,776,784,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24745800 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,16,740,744,776,784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20423104 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨80,16,184,186,196,200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19159120 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,16,368,372,392,396,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18410918 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,16,368,372,396,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18410918 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1488,1492,1536,1552,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26805458 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1488,1492,1536,1552,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24145808 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,32,1488,1492,1536,1552,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20820088 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,16,1492,1504,1536,1552,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,208),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17620464 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,16,372,376,384,388,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16522682 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,8,372,376,388,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12405164 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,736,740,768,776,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,208),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28883460 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,736,740,768,776,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,536385559),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26067750 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,32,736,740,768,776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,536381463),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267666 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,32,736,740,768,776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536385559),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4056),(1,1072728087),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19168606 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,32,740,744,768,776,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072957463),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072728087),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20246974 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,32,740,744,768,776,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,2768),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15832946 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨160,16,372,376,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14196632 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,16,372,376,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,208),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14196632 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,16,1472,1476,1552,1568,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20321216 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,16,1476,1504,1552,1568,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15700434 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨80,16,184,188,194,196,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12964882 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨40,32,92,94,98,100,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,32704),(1,32720),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3008),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32736),(1,97792),(1,16256),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18567496 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨40,32,92,94,98,100,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32720),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3008),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32736),(1,97792),(1,16256),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14563252 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨80,8,188,192,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,32),(1,208),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,224),(1,208),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10246070 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨80,8,188,192,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,96),(1,208),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,224),(1,208),(1,1072695319),(1,131016),(1,8184),(1,1048512),(1,131040),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10246070 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨80,4,188,192,194,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65288),(1,4088),(1,524032),(1,32736),(1,8184),(1,16364),(1,32640),(1,16256),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,2000),(1,1072695319),(1,130952),(1,8184),(1,1048320),(1,98240),(1,16376),(1,32736),(1,32256),(1,16256),(1,31632),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10246070 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L213
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6335616 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6335616 9951224 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9951224 12863000 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 12863000 15635700 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 9951224 10818902 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 10818902 13971190 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,384,388,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 13971190 17592134 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 17592134 24875646 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,384,388,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 24875646 25934560 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,384,388,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av007 24875646 30951160 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,768,776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 30951160 35440430 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,768,776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av009 30951160 31584196 = true) ∧ (PieceTen.feeOK ⟨320,64,740,744,768,776,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p012 State.av011 31584196 34161038 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,384,388,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av006 17592134 21368078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6335616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6335616 9951224 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,92,94,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9951224 12863000 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,92,94,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 12863000 15635700 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,92,94,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 9951224 10818902 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,184,186,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 10818902 13971190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,368,372,384,388,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 13971190 17592134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,368,372,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 17592134 24875646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,368,372,384,388,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 24875646 25934560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,368,372,384,388,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av007 24875646 30951160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,736,740,768,776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 30951160 35440430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,740,744,768,776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av009 30951160 31584196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,740,744,768,776,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p012 State.av011 31584196 34161038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,368,372,384,388,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av006 17592134 21368078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,736,740,768,776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 21368078 29918030 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,1536,1544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 29918030 31216980 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1536,1544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 31216980 38014298 = true) ∧ (PieceTen.feeOK ⟨1280,32,2952,2960,3072,3088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 38014298 38854578 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1536,1544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av015 31216980 36633956 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1536,1544,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 36633956 37400070 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,1544,1552,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av014 29918030 36029628 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1544,1552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 36029628 38702534 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1544,1552,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p022 State.av021 38702534 39213850 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av020 36029628 38031588 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2952,3088,3104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av023 38031588 39018366 = true) ∧ (PieceTen.feeOK ⟨2560,64,5888,5904,6192,6208,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 39018366 39529682 = true) ∧ (PieceTen.feeOK ⟨2560,128,5888,5904,6192,6208,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 39529682 40295796 = true) ∧ (PieceTen.feeOK ⟨2560,128,5888,5904,6192,6208,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p027 State.av025 39529682 40295796 = true) ∧ (PieceTen.feeOK ⟨10240,128,23568,23616,24768,24832,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p028 State.av027 40295796 41216490 = true) ∧ (PieceTen.feeOK ⟨5120,512,11776,11808,12400,12416,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p029 State.av024 39018366 40295796 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,736,740,768,776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 21368078 29918030 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,1536,1544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 29918030 31216980 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1536,1544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 31216980 38014298 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,2952,2960,3072,3088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 38014298 38854578 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1536,1544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av015 31216980 36633956 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1536,1544,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 36633956 37400070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,1544,1552,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av014 29918030 36029628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1544,1552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 36029628 38702534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1544,1552,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p022 State.av021 38702534 39213850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av020 36029628 38031588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2952,3088,3104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av023 38031588 39018366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,5888,5904,6192,6208,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 39018366 39529682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,5888,5904,6192,6208,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 39529682 40295796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,5888,5904,6192,6208,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p027 State.av025 39529682 40295796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,128,23568,23616,24768,24832,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p028 State.av027 40295796 41216490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,512,11776,11808,12400,12416,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p029 State.av024 39018366 40295796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,512,188448,188928,198400,198656,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p030 State.av029 40295796 41216490 = true) ∧ (PieceTen.feeOK ⟨5120,512,11776,11808,12400,12416,377,384⟩ (4/5) (805253447/1000000000) (402626723/500000000) State.p031 State.av024 39018366 40450376 = true) ∧ (PieceTen.feeOK ⟨1280,32,2952,2960,3088,3104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av023 38031588 38952282 = true) ∧ (PieceTen.feeOK ⟨1280,64,2952,2960,3088,3104,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p033 State.av032 38952282 39787646 = true) ∧ (PieceTen.feeOK ⟨2560,128,5904,5920,6192,6208,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p034 State.av033 39787646 39939060 = true) ∧ (PieceTen.feeOK ⟨5120,256,11808,11824,12384,12416,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p035 State.av034 39939060 40450376 = true) ∧ (PieceTen.feeOK ⟨320,16,740,744,768,776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av013 21368078 23710420 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,768,776,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 23710420 32260372 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1536,1544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 32260372 33546318 = true) ∧ (PieceTen.feeOK ⟨1280,32,2960,2976,3080,3088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p039 State.av038 33546318 35110388 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1544,1552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av037 32260372 33867482 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,768,776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p041 State.av036 23710420 30447400 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1536,1544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av041 30447400 33198964 = true) ∧ (PieceTen.feeOK ⟨1280,32,2960,2976,3072,3080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av042 33198964 34222052 = true) ∧ (PieceTen.feeOK ⟨1280,32,2960,2976,3080,3088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av042 33198964 34491626 = true) ∧ (PieceTen.feeOK ⟨2560,32,5920,5936,6160,6176,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 34491626 38484838 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨81920,512,188448,188928,198400,198656,376,377⟩ (402626723/500000000) (80600443/100000000) (806004429/1000000000) State.p030 State.av029 40295796 41216490 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,512,11776,11808,12400,12416,377,384⟩ (4/5) (805253447/1000000000) (402626723/500000000) State.p031 State.av024 39018366 40450376 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,2952,2960,3088,3104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av023 38031588 38952282 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,2952,2960,3088,3104,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p033 State.av032 38952282 39787646 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,5904,5920,6192,6208,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p034 State.av033 39787646 39939060 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,256,11808,11824,12384,12416,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p035 State.av034 39939060 40450376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,740,744,768,776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av013 21368078 23710420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,740,744,768,776,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 23710420 32260372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1536,1544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 32260372 33546318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,2960,2976,3080,3088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p039 State.av038 33546318 35110388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1544,1552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av037 32260372 33867482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,740,744,768,776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p041 State.av036 23710420 30447400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1536,1544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av041 30447400 33198964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,2960,2976,3072,3080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av042 33198964 34222052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,32,2960,2976,3080,3088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av042 33198964 34491626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,32,5920,5936,6160,6176,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 34491626 38484838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1480,1488,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av041 30447400 35137350 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,1544,1552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p047 State.av046 35137350 36004104 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,1544,1552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p048 State.av046 35137350 36950322 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2968,3088,3104,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p049 State.av048 36950322 38591924 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,388,392,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p050 State.av005 13971190 15858622 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,388,392,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 15858622 24169516 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,776,784,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 24169516 26977668 = true) ∧ (PieceTen.feeOK ⟨320,16,740,744,776,784,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av051 24169516 25642832 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,388,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av050 15858622 24736364 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av054 24736364 25876010 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,776,784,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 25876010 31390716 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2956,3104,3136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 31390716 35175424 = true) ∧ (PieceTen.feeOK ⟨1280,32,2956,2960,3104,3136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av056 31390716 32311410 = true) ∧ (PieceTen.feeOK ⟨1280,64,2956,2960,3104,3136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p059 State.av058 32311410 33370324 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,776,784,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av055 25876010 28704808 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1552,1560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av060 28704808 35865884 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av041 30447400 35137350 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,1544,1552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p047 State.av046 35137350 36004104 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,1544,1552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p048 State.av046 35137350 36950322 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2968,3088,3104,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p049 State.av048 36950322 38591924 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,8,368,372,388,392,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p050 State.av005 13971190 15858622 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,368,372,388,392,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 15858622 24169516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,736,740,776,784,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 24169516 26977668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,740,744,776,784,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av051 24169516 25642832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,368,372,388,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av050 15858622 24736364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,736,740,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av054 24736364 25876010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,736,740,776,784,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 25876010 31390716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2956,3104,3136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 31390716 35175424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,32,2956,2960,3104,3136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av056 31390716 32311410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,2956,2960,3104,3136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p059 State.av058 32311410 33370324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,736,740,776,784,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av055 25876010 28704808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1552,1560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av060 28704808 35865884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2944,2952,3104,3120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av061 35865884 36804476 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2952,3104,3120,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 36804476 38853948 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2952,3104,3120,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p064 State.av062 36804476 39103696 = true) ∧ (PieceTen.feeOK ⟨2560,64,5888,5904,6208,6224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p065 State.av064 39103696 39939060 = true) ∧ (PieceTen.feeOK ⟨10240,256,23568,23584,24832,24896,188,191⟩ (801500303/1000000000) (80600443/100000000) (806004429/1000000000) State.p066 State.av065 39939060 40450376 = true) ∧ (PieceTen.feeOK ⟨10240,256,23568,23584,24832,24896,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p067 State.av065 39939060 40450376 = true) ∧ (PieceTen.feeOK ⟨20480,128,47168,47200,49664,49728,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p068 State.av065 39939060 40450376 = true) ∧ (PieceTen.feeOK ⟨20480,512,47168,47200,49728,49792,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p069 State.av065 39939060 40450376 = true) ∧ (PieceTen.feeOK ⟨40960,128,94400,94432,99328,99456,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p070 State.av065 39939060 40450376 = true) ∧ (PieceTen.feeOK ⟨5120,64,11776,11792,12448,12480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p071 State.av064 39103696 39787646 = true) ∧ (PieceTen.feeOK ⟨10240,64,23552,23568,24896,24960,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p072 State.av071 39787646 39939060 = true) ∧ (PieceTen.feeOK ⟨1280,32,2952,2960,3104,3120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p073 State.av061 35865884 37653332 = true) ∧ (PieceTen.feeOK ⟨5120,64,11808,11840,12416,12432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p074 State.av073 37653332 39451050 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1560,1568,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p075 State.av060 28704808 32643744 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1560,1568,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p076 State.av060 28704808 34210200 = true) ∧ (PieceTen.feeOK ⟨320,16,740,744,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p077 State.av054 24736364 26126890 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2952,3104,3120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av061 35865884 36804476 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2952,3104,3120,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 36804476 38853948 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2952,3104,3120,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p064 State.av062 36804476 39103696 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,5888,5904,6208,6224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p065 State.av064 39103696 39939060 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,23568,23584,24832,24896,188,191⟩ (801500303/1000000000) (80600443/100000000) (806004429/1000000000) State.p066 State.av065 39939060 40450376 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,23568,23584,24832,24896,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p067 State.av065 39939060 40450376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20480,128,47168,47200,49664,49728,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p068 State.av065 39939060 40450376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,512,47168,47200,49728,49792,383,384⟩ (4/5) (400375039/500000000) (800750077/1000000000) State.p069 State.av065 39939060 40450376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40960,128,94400,94432,99328,99456,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p070 State.av065 39939060 40450376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,64,11776,11792,12448,12480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p071 State.av064 39103696 39787646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,64,23552,23568,24896,24960,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p072 State.av071 39787646 39939060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,2952,2960,3104,3120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p073 State.av061 35865884 37653332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,64,11808,11840,12416,12432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p074 State.av073 37653332 39451050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1560,1568,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p075 State.av060 28704808 32643744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1560,1568,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p076 State.av060 28704808 34210200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,740,744,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p077 State.av054 24736364 26126890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1480,1484,1552,1568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p078 State.av077 26126890 27266536 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1484,1552,1568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p079 State.av078 27266536 29005998 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1484,1552,1568,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p080 State.av078 27266536 29371678 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1484,1552,1568,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p081 State.av078 27266536 28973166 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p082 State.av004 10818902 12954000 = true) ∧ (PieceTen.feeOK ⟨160,8,372,374,384,392,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p083 State.av082 12954000 15387282 = true) ∧ (PieceTen.feeOK ⟨320,8,744,748,768,776,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p084 State.av083 15387282 16780184 = true) ∧ (PieceTen.feeOK ⟨640,8,1488,1492,1536,1552,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p085 State.av084 16780184 17609700 = true) ∧ (PieceTen.feeOK ⟨640,16,1488,1492,1536,1552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 17609700 22536156 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1492,1536,1552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 22536156 23595070 = true) ∧ (PieceTen.feeOK ⟨640,16,1488,1492,1536,1552,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p088 State.av085 17609700 21890798 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1492,1536,1552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 21890798 25540192 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1492,1536,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p090 State.av088 21890798 24765312 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1492,1536,1552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p091 State.av090 24765312 25824226 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1492,1536,1552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p092 State.av090 24765312 26883140 = true) ∧ (PieceTen.feeOK ⟨640,8,1492,1496,1536,1552,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p093 State.av084 16780184 17620464 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,1480,1484,1552,1568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p078 State.av077 26126890 27266536 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,1480,1484,1552,1568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p079 State.av078 27266536 29005998 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,1480,1484,1552,1568,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p080 State.av078 27266536 29371678 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,1480,1484,1552,1568,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p081 State.av078 27266536 28973166 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,8,186,188,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p082 State.av004 10818902 12954000 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,8,372,374,384,392,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p083 State.av082 12954000 15387282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,8,744,748,768,776,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p084 State.av083 15387282 16780184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,8,1488,1492,1536,1552,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p085 State.av084 16780184 17609700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,16,1488,1492,1536,1552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 17609700 22536156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,1488,1492,1536,1552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 22536156 23595070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,16,1488,1492,1536,1552,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p088 State.av085 17609700 21890798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,1488,1492,1536,1552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 21890798 25540192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,1488,1492,1536,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p090 State.av088 21890798 24765312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,1488,1492,1536,1552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p091 State.av090 24765312 25824226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1488,1492,1536,1552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p092 State.av090 24765312 26883140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,8,1492,1496,1536,1552,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p093 State.av084 16780184 17620464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,92,94,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p094 State.av001 9951224 11355594 = true) ∧ (PieceTen.feeOK ⟨80,4,184,186,196,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 11355594 12124966 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p096 State.av095 12124966 17104196 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p097 State.av000 6335616 10246070 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p098 State.av097 10246070 11484470 = true) ∧ (PieceTen.feeOK ⟨40,8,92,93,96,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p099 State.av098 11484470 11564630 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av099 11564630 13643290 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 13643290 16401758 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 16401758 20371514 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 20371514 27872166 = true) ∧ (PieceTen.feeOK ⟨160,64,368,372,384,388,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p104 State.av103 27872166 31899396 = true) ∧ (PieceTen.feeOK ⟨320,64,736,740,768,776,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p105 State.av104 31899396 37840350 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1544,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p106 State.av105 37840350 39464054 = true) ∧ (PieceTen.feeOK ⟨1280,128,2952,2960,3088,3104,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p107 State.av106 39464054 39800650 = true) ∧ (PieceTen.feeOK ⟨320,64,740,744,768,776,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p108 State.av104 31899396 32820090 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,1536,1544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p109 State.av108 32820090 34269998 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨40,4,92,94,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p094 State.av001 9951224 11355594 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,4,184,186,196,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 11355594 12124966 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,8,184,186,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p096 State.av095 12124966 17104196 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10,4,23,24,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p097 State.av000 6335616 10246070 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20,8,46,47,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p098 State.av097 10246070 11484470 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40,8,92,93,96,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p099 State.av098 11484470 11564630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,8,184,186,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av099 11564630 13643290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,16,184,186,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 13643290 16401758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,368,372,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 16401758 20371514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,32,368,372,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 20371514 27872166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,64,368,372,384,388,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p104 State.av103 27872166 31899396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,736,740,768,776,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p105 State.av104 31899396 37840350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1544,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p106 State.av105 37840350 39464054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,128,2952,2960,3088,3104,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p107 State.av106 39464054 39800650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,64,740,744,768,776,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p108 State.av104 31899396 32820090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,1536,1544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p109 State.av108 32820090 34269998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2960,2976,3080,3088,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p110 State.av109 34269998 37793634 = true) ∧ (PieceTen.feeOK ⟨1280,128,2960,2976,3080,3088,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p111 State.av110 37793634 38400230 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,1544,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p112 State.av108 32820090 36950322 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2968,3088,3104,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p113 State.av112 36950322 38290926 = true) ∧ (PieceTen.feeOK ⟨160,64,368,372,384,388,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p114 State.av103 27872166 31516700 = true) ∧ (PieceTen.feeOK ⟨320,64,736,744,768,772,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p115 State.av114 31516700 33758682 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1536,1544,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p116 State.av115 33758682 35365792 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2968,3072,3088,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p117 State.av115 33758682 37260868 = true) ∧ (PieceTen.feeOK ⟨320,64,736,744,772,776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p118 State.av114 31516700 35646932 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1544,1552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p119 State.av118 35646932 38939278 = true) ∧ (PieceTen.feeOK ⟨640,128,1472,1480,1544,1552,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p120 State.av119 38939278 39623228 = true) ∧ (PieceTen.feeOK ⟨640,128,1480,1488,1544,1552,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p121 State.av118 35646932 36513686 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p122 State.av102 20371514 25331470 = true) ∧ (PieceTen.feeOK ⟨160,64,368,372,384,388,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p123 State.av122 25331470 31516700 = true) ∧ (PieceTen.feeOK ⟨320,64,736,744,768,772,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p124 State.av123 31516700 33422086 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2968,3072,3088,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p125 State.av124 33422086 36412956 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2976,3080,3088,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p110 State.av109 34269998 37793634 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,128,2960,2976,3080,3088,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p111 State.av110 37793634 38400230 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,1544,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p112 State.av108 32820090 36950322 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2968,3088,3104,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p113 State.av112 36950322 38290926 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,64,368,372,384,388,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p114 State.av103 27872166 31516700 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,64,736,744,768,772,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p115 State.av114 31516700 33758682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1536,1544,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p116 State.av115 33758682 35365792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2968,3072,3088,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p117 State.av115 33758682 37260868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,64,736,744,772,776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p118 State.av114 31516700 35646932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1544,1552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p119 State.av118 35646932 38939278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,128,1472,1480,1544,1552,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p120 State.av119 38939278 39623228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,128,1480,1488,1544,1552,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p121 State.av118 35646932 36513686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,368,372,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p122 State.av102 20371514 25331470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,64,368,372,384,388,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p123 State.av122 25331470 31516700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,64,736,744,768,772,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p124 State.av123 31516700 33422086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2968,3072,3088,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p125 State.av124 33422086 36412956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,736,744,772,776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p126 State.av123 31516700 35646932 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1544,1552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p127 State.av126 35646932 38290926 = true) ∧ (PieceTen.feeOK ⟨160,64,368,372,384,388,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p128 State.av122 25331470 31007118 = true) ∧ (PieceTen.feeOK ⟨320,64,736,740,768,776,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p129 State.av128 31007118 36534116 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p130 State.av128 31007118 33121088 = true) ∧ (PieceTen.feeOK ⟨640,128,1480,1488,1536,1544,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p131 State.av130 33121088 33854032 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,1544,1552,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p132 State.av128 31007118 31822986 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,388,392,12,13⟩ (388057/500000) (4/5) (4/5) State.p133 State.av101 16401758 21238972 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p134 State.av133 21238972 25727032 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,776,784,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p135 State.av134 25727032 28536166 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1552,1560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p136 State.av135 28536166 35840360 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2952,3104,3120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p137 State.av136 35840360 37653332 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2952,3104,3120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p138 State.av137 37653332 38617932 = true) ∧ (PieceTen.feeOK ⟨2560,64,5888,5904,6208,6224,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p139 State.av138 38617932 39800650 = true) ∧ (PieceTen.feeOK ⟨5120,64,11776,11792,12416,12448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p140 State.av139 39800650 39952064 = true) ∧ (PieceTen.feeOK ⟨20480,128,47104,47136,49664,49728,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p141 State.av140 39952064 40463380 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨320,64,736,744,772,776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p126 State.av123 31516700 35646932 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1544,1552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p127 State.av126 35646932 38290926 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,64,368,372,384,388,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p128 State.av122 25331470 31007118 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,64,736,740,768,776,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p129 State.av128 31007118 36534116 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p130 State.av128 31007118 33121088 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,128,1480,1488,1536,1544,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p131 State.av130 33121088 33854032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,1544,1552,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p132 State.av128 31007118 31822986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,368,372,388,392,12,13⟩ (388057/500000) (4/5) (4/5) State.p133 State.av101 16401758 21238972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,16,736,740,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p134 State.av133 21238972 25727032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,736,740,776,784,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p135 State.av134 25727032 28536166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1552,1560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p136 State.av135 28536166 35840360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2952,3104,3120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p137 State.av136 35840360 37653332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2952,3104,3120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p138 State.av137 37653332 38617932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,64,5888,5904,6208,6224,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p139 State.av138 38617932 39800650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,64,11776,11792,12416,12448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p140 State.av139 39800650 39952064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨20480,128,47104,47136,49664,49728,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p141 State.av140 39952064 40463380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,47104,47136,49728,49792,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p142 State.av140 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨40960,256,94208,94272,99456,99520,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p143 State.av140 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨40960,256,94208,94272,99456,99520,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p144 State.av140 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨20480,128,47136,47168,49664,49728,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p145 State.av140 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨20480,256,47136,47168,49728,49792,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p146 State.av140 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨40960,256,94272,94336,99456,99520,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p147 State.av140 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨40960,512,94272,94336,99456,99520,388,389⟩ (796252089/1000000000) (19925033/25000000) (797001319/1000000000) State.p148 State.av140 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨40960,512,94272,94336,99456,99520,389,390⟩ (795503047/1000000000) (79625209/100000000) (796252089/1000000000) State.p149 State.av140 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨10240,64,23584,23616,24832,24864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p150 State.av139 39800650 39952064 = true) ∧ (PieceTen.feeOK ⟨10240,512,23584,23616,24832,24864,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p151 State.av150 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨10240,512,23584,23616,24832,24864,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p152 State.av150 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨20480,256,47168,47200,49664,49728,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p153 State.av150 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨10240,128,23584,23616,24864,24896,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p154 State.av139 39800650 39952064 = true) ∧ (PieceTen.feeOK ⟨40960,512,94336,94400,99456,99520,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p155 State.av154 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨40960,512,94336,94400,99456,99520,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p156 State.av154 39952064 40463380 = true) ∧ (PieceTen.feeOK ⟨40960,512,94336,94400,99456,99520,386,387⟩ (199437683/250000000) (399250161/500000000) (798500321/1000000000) State.p157 State.av154 39952064 40463380 = true) := by decide +kernel
end G009
namespace F142
theorem valid : PieceTen.feeOK ⟨20480,256,47104,47136,49728,49792,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p142 State.av140 39952064 40463380 = true := And.left (G009.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨40960,256,94208,94272,99456,99520,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p143 State.av140 39952064 40463380 = true := And.left (And.right (G009.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨40960,256,94208,94272,99456,99520,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p144 State.av140 39952064 40463380 = true := And.left (And.right (And.right (G009.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨20480,128,47136,47168,49664,49728,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p145 State.av140 39952064 40463380 = true := And.left (And.right (And.right (And.right (G009.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨20480,256,47136,47168,49728,49792,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p146 State.av140 39952064 40463380 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨40960,256,94272,94336,99456,99520,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p147 State.av140 39952064 40463380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨40960,512,94272,94336,99456,99520,388,389⟩ (796252089/1000000000) (19925033/25000000) (797001319/1000000000) State.p148 State.av140 39952064 40463380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨40960,512,94272,94336,99456,99520,389,390⟩ (795503047/1000000000) (79625209/100000000) (796252089/1000000000) State.p149 State.av140 39952064 40463380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,64,23584,23616,24832,24864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p150 State.av139 39800650 39952064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,512,23584,23616,24832,24864,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p151 State.av150 39952064 40463380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,512,23584,23616,24832,24864,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p152 State.av150 39952064 40463380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨20480,256,47168,47200,49664,49728,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p153 State.av150 39952064 40463380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,128,23584,23616,24864,24896,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p154 State.av139 39800650 39952064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40960,512,94336,94400,99456,99520,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p155 State.av154 39952064 40463380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨40960,512,94336,94400,99456,99520,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p156 State.av154 39952064 40463380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40960,512,94336,94400,99456,99520,386,387⟩ (199437683/250000000) (399250161/500000000) (798500321/1000000000) State.p157 State.av154 39952064 40463380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,11776,11792,12448,12480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p158 State.av138 38617932 39464054 = true) ∧ (PieceTen.feeOK ⟨5120,128,11776,11792,12448,12480,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p159 State.av158 39464054 39952064 = true) ∧ (PieceTen.feeOK ⟨5120,128,11776,11792,12448,12480,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p160 State.av158 39464054 39800650 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2952,3104,3120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p161 State.av137 37653332 38591924 = true) ∧ (PieceTen.feeOK ⟨2560,64,5888,5904,6208,6224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p162 State.av161 38591924 39438046 = true) ∧ (PieceTen.feeOK ⟨2560,256,5888,5904,6208,6224,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p163 State.av162 39438046 39926056 = true) ∧ (PieceTen.feeOK ⟨2560,256,5888,5904,6208,6224,197,200⟩ (788024373/1000000000) (198127223/250000000) (792508891/1000000000) State.p164 State.av162 39438046 39774642 = true) ∧ (PieceTen.feeOK ⟨2560,256,5888,5904,6224,6240,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p165 State.av161 38591924 39286632 = true) ∧ (PieceTen.feeOK ⟨1280,64,2952,2960,3104,3120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p166 State.av136 35840360 37653332 = true) ∧ (PieceTen.feeOK ⟨5120,64,11808,11840,12416,12432,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p167 State.av166 37653332 38939278 = true) ∧ (PieceTen.feeOK ⟨5120,128,11808,11840,12416,12432,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p168 State.av167 38939278 39623228 = true) ∧ (PieceTen.feeOK ⟨1280,64,2952,2960,3104,3120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p169 State.av136 35840360 36707114 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2960,3120,3128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av135 28536166 30684416 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2960,3120,3128,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p171 State.av170 30684416 34210200 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2960,3120,3128,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p172 State.av170 30684416 33564438 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p173 State.av134 25727032 26796704 = true) := by decide +kernel
end G010
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,64,11776,11792,12448,12480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p158 State.av138 38617932 39464054 = true := And.left (G010.all)
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,128,11776,11792,12448,12480,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p159 State.av158 39464054 39952064 = true := And.left (And.right (G010.all))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,128,11776,11792,12448,12480,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p160 State.av158 39464054 39800650 = true := And.left (And.right (And.right (G010.all)))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2952,3104,3120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p161 State.av137 37653332 38591924 = true := And.left (And.right (And.right (And.right (G010.all))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,64,5888,5904,6208,6224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p162 State.av161 38591924 39438046 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,256,5888,5904,6208,6224,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p163 State.av162 39438046 39926056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,256,5888,5904,6208,6224,197,200⟩ (788024373/1000000000) (198127223/250000000) (792508891/1000000000) State.p164 State.av162 39438046 39774642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,256,5888,5904,6224,6240,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p165 State.av161 38591924 39286632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,2952,2960,3104,3120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p166 State.av136 35840360 37653332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨5120,64,11808,11840,12416,12432,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p167 State.av166 37653332 38939278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,128,11808,11840,12416,12432,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p168 State.av167 38939278 39623228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,2952,2960,3104,3120,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p169 State.av136 35840360 36707114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2960,3120,3128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av135 28536166 30684416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2960,3120,3128,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p171 State.av170 30684416 34210200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2960,3120,3128,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p172 State.av170 30684416 33564438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,736,740,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p173 State.av134 25727032 26796704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1472,1480,1552,1560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p174 State.av173 26796704 32644870 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1552,1560,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p175 State.av174 32644870 36786578 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2960,3104,3112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p176 State.av175 36786578 37653332 = true) ∧ (PieceTen.feeOK ⟨1280,128,2944,2960,3104,3112,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p177 State.av176 37653332 38591924 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1552,1560,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p178 State.av174 32644870 36349942 = true) ∧ (PieceTen.feeOK ⟨640,128,1472,1480,1552,1560,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p179 State.av178 36349942 36786578 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1560,1568,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p180 State.av173 26796704 29625502 = true) ∧ (PieceTen.feeOK ⟨640,128,1472,1480,1560,1568,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p181 State.av180 29625502 30938240 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1560,1568,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p182 State.av173 26796704 28256084 = true) ∧ (PieceTen.feeOK ⟨320,16,740,744,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p183 State.av133 21238972 21872008 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,776,784,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av183 21872008 27266536 = true) ∧ (PieceTen.feeOK ⟨5120,32,11840,11844,12416,12544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p185 State.av184 27266536 27520360 = true) ∧ (PieceTen.feeOK ⟨5120,64,11840,11844,12416,12544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p186 State.av185 27520360 28579274 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av183 21872008 25378836 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p188 State.av100 13643290 17345478 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p189 State.av188 17345478 19897366 = true) := by decide +kernel
end G011
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1552,1560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p174 State.av173 26796704 32644870 = true := And.left (G011.all)
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1552,1560,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p175 State.av174 32644870 36786578 = true := And.left (And.right (G011.all))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2960,3104,3112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p176 State.av175 36786578 37653332 = true := And.left (And.right (And.right (G011.all)))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,128,2944,2960,3104,3112,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p177 State.av176 37653332 38591924 = true := And.left (And.right (And.right (And.right (G011.all))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1552,1560,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p178 State.av174 32644870 36349942 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,128,1472,1480,1552,1560,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p179 State.av178 36349942 36786578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1560,1568,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p180 State.av173 26796704 29625502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,128,1472,1480,1560,1568,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p181 State.av180 29625502 30938240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1560,1568,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p182 State.av173 26796704 28256084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,16,740,744,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p183 State.av133 21238972 21872008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,32,740,744,776,784,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av183 21872008 27266536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,32,11840,11844,12416,12544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p185 State.av184 27266536 27520360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,64,11840,11844,12416,12544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p186 State.av185 27520360 28579274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,32,740,744,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av183 21872008 25378836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨80,16,184,186,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p188 State.av100 13643290 17345478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,16,368,372,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p189 State.av188 17345478 19897366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,368,372,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p190 State.av189 19897366 23565130 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p191 State.av190 23565130 33331534 = true) ∧ (PieceTen.feeOK ⟨320,64,736,740,768,776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p192 State.av191 33331534 35381652 = true) ∧ (PieceTen.feeOK ⟨320,64,736,740,768,776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p193 State.av191 33331534 34198288 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p194 State.av190 23565130 24146498 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1484,1536,1552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p195 State.av194 24146498 31020098 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1484,1536,1552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p196 State.av195 31020098 32457102 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p197 State.av189 19897366 21934738 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,768,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p198 State.av197 21934738 32028144 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,768,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p199 State.av197 21934738 22516106 = true) ∧ (PieceTen.feeOK ⟨320,64,740,744,768,776,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p200 State.av199 22516106 26633478 = true) ∧ (PieceTen.feeOK ⟨320,64,740,744,768,776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p201 State.av199 22516106 23355982 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p202 State.av188 17345478 20423104 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,776,784,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p203 State.av202 20423104 24126296 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,776,784,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p204 State.av203 24126296 25727032 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1552,1560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p205 State.av204 25727032 29371678 = true) := by decide +kernel
end G012
namespace F190
theorem valid : PieceTen.feeOK ⟨160,32,368,372,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p190 State.av189 19897366 23565130 = true := And.left (G012.all)
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,32,736,740,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p191 State.av190 23565130 33331534 = true := And.left (And.right (G012.all))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨320,64,736,740,768,776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p192 State.av191 33331534 35381652 = true := And.left (And.right (And.right (G012.all)))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨320,64,736,740,768,776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p193 State.av191 33331534 34198288 = true := And.left (And.right (And.right (And.right (G012.all))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨320,32,740,744,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p194 State.av190 23565130 24146498 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,32,1480,1484,1536,1552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p195 State.av194 24146498 31020098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,64,1480,1484,1536,1552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p196 State.av195 31020098 32457102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨160,32,368,372,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p197 State.av189 19897366 21934738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,32,736,740,768,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p198 State.av197 21934738 32028144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,32,740,744,768,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p199 State.av197 21934738 22516106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨320,64,740,744,768,776,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p200 State.av199 22516106 26633478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨320,64,740,744,768,776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p201 State.av199 22516106 23355982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,16,368,372,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p202 State.av188 17345478 20423104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,16,736,740,776,784,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p203 State.av202 20423104 24126296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨320,32,736,740,776,784,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p204 State.av203 24126296 25727032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1552,1560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p205 State.av204 25727032 29371678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F205
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1472,1480,1552,1560,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p206 State.av205 29371678 34177368 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1552,1560,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p207 State.av205 29371678 30430592 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,776,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p208 State.av203 24126296 24745800 = true) ∧ (PieceTen.feeOK ⟨320,64,736,740,776,784,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p209 State.av208 24745800 26796704 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p210 State.av099 11564630 18410918 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p211 State.av210 18410918 19159120 = true) ∧ (PieceTen.feeOK ⟨40,8,93,94,96,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p212 State.av098 11484470 12405164 = true) ∧ (PieceTen.feeOK ⟨160,8,372,376,384,388,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p213 State.av212 12405164 15586692 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p214 State.av213 15586692 17620464 = true) ∧ (PieceTen.feeOK ⟨640,16,1488,1492,1536,1552,12,13⟩ (388057/500000) (4/5) (4/5) State.p215 State.av214 17620464 20050716 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1492,1536,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p216 State.av215 20050716 24145808 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1492,1536,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p217 State.av216 24145808 26805458 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1492,1536,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p218 State.av215 20050716 20820088 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p219 State.av213 15586692 16522682 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av097 10246070 11484470 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 11484470 12405164 = true) := by decide +kernel
end G013
namespace F206
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1552,1560,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p206 State.av205 29371678 34177368 = true := And.left (G013.all)
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1552,1560,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p207 State.av205 29371678 30430592 = true := And.left (And.right (G013.all))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨320,32,736,740,776,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p208 State.av203 24126296 24745800 = true := And.left (And.right (And.right (G013.all)))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨320,64,736,740,776,784,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p209 State.av208 24745800 26796704 = true := And.left (And.right (And.right (And.right (G013.all))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨80,8,184,186,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p210 State.av099 11564630 18410918 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨80,16,184,186,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p211 State.av210 18410918 19159120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨40,8,93,94,96,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p212 State.av098 11484470 12405164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,8,372,376,384,388,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p213 State.av212 12405164 15586692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨160,16,372,376,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p214 State.av213 15586692 17620464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨640,16,1488,1492,1536,1552,12,13⟩ (388057/500000) (4/5) (4/5) State.p215 State.av214 17620464 20050716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,32,1488,1492,1536,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p216 State.av215 20050716 24145808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,64,1488,1492,1536,1552,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p217 State.av216 24145808 26805458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨640,32,1488,1492,1536,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p218 State.av215 20050716 20820088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨160,16,372,376,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p219 State.av213 15586692 16522682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨20,8,46,47,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av097 10246070 11484470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨40,8,92,94,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 11484470 12405164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F221
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,184,188,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 12405164 14196632 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 14196632 15832946 = true) ∧ (PieceTen.feeOK ⟨320,8,736,740,768,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 15832946 18000282 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,768,776,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 18000282 20307706 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 20307706 28883460 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av225 20307706 26067750 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av224 18000282 19168606 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 19168606 22267666 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av223 15832946 20246974 = true) ∧ (PieceTen.feeOK ⟨80,8,184,188,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av221 12405164 12964882 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 12964882 15700434 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1476,1552,1568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 15700434 20321216 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av220 11484470 13248940 = true) ∧ (PieceTen.feeOK ⟨40,32,92,94,98,100,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 13248940 18567496 = true) ∧ (PieceTen.feeOK ⟨40,32,92,94,98,100,29,32⟩ (707106781/1000000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av234 13248940 14563252 = true) := by decide +kernel
end G014
namespace F222
theorem valid : PieceTen.feeOK ⟨80,8,184,188,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 12405164 14196632 = true := And.left (G014.all)
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨160,8,368,372,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 14196632 15832946 = true := And.left (And.right (G014.all))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨320,8,736,740,768,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 15832946 18000282 = true := And.left (And.right (And.right (G014.all)))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨320,16,736,740,768,776,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 18000282 20307706 = true := And.left (And.right (And.right (And.right (G014.all))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨320,32,736,740,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 20307706 28883460 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨320,32,736,740,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av225 20307706 26067750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨320,16,736,740,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av224 18000282 19168606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨320,32,736,740,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 19168606 22267666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨320,32,740,744,768,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av223 15832946 20246974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨80,8,184,188,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av221 12405164 12964882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨80,16,184,188,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 12964882 15700434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨640,16,1472,1476,1552,1568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 15700434 20321216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨40,8,92,94,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av220 11484470 13248940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨40,32,92,94,98,100,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 13248940 18567496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨40,32,92,94,98,100,29,32⟩ (707106781/1000000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av234 13248940 14563252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F236
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,96,98,8,9⟩ State.av002 12863000 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,192,196,9,10⟩ State.av003 15635700 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,192,196,9,10⟩ State.av003 15635700 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,96,98,9,10⟩ State.av003 15635700 := PieceTen.cutX 2 (by decide) 186 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,96,98,9,10⟩ State.av002 12863000 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,96,98,4,5⟩ State.av002 12863000 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,96,98,4,5⟩ State.av001 9951224 := PieceTen.fee F002.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,20,21⟩ State.av008 25934560 := L003.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,20,21⟩ State.av008 25934560 := L004.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,20,21⟩ State.av008 25934560 := PieceTen.cutX 2 (by decide) 740 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,20,21⟩ State.av007 24875646 := PieceTen.fee F008.valid n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,21,22⟩ State.av010 35440430 := L005.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,21,22⟩ State.av009 30951160 := PieceTen.fee F010.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,768,776,42,43⟩ State.av011 31584196 := L006.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,768,776,43,44⟩ State.av012 34161038 := L007.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,768,776,43,44⟩ State.av011 31584196 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,21,22⟩ State.av011 31584196 := PieceTen.cutT 2 (by decide) 43 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,21,22⟩ State.av009 30951160 := PieceTen.fee F011.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,21,22⟩ State.av009 30951160 := PieceTen.cutX 2 (by decide) 740 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,21,22⟩ State.av007 24875646 := PieceTen.fee F009.valid n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,384,388,10,11⟩ State.av007 24875646 := PieceTen.cutT 2 (by decide) 21 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,384,388,10,11⟩ State.av006 17592134 := PieceTen.fee F007.valid n0020
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3072,3088,22,23⟩ State.av016 38014298 := L008.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3072,3088,22,23⟩ State.av017 38854578 := L009.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3072,3088,22,23⟩ State.av016 38014298 := PieceTen.fee F017.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1536,1544,22,23⟩ State.av016 38014298 := PieceTen.cutX 2 (by decide) 2952 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1536,1544,22,23⟩ State.av015 31216980 := PieceTen.fee F016.valid n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1536,1544,46,47⟩ State.av019 37400070 := L010.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1536,1544,46,47⟩ State.av018 36633956 := PieceTen.fee F019.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1536,1544,47,48⟩ State.av018 36633956 := L011.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1536,1544,23,24⟩ State.av018 36633956 := PieceTen.cutT 2 (by decide) 47 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1536,1544,23,24⟩ State.av015 31216980 := PieceTen.fee F018.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1536,1544,11,12⟩ State.av015 31216980 := PieceTen.cutT 2 (by decide) 23 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1536,1544,11,12⟩ State.av014 29918030 := PieceTen.fee F015.valid n0039
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1544,1552,44,45⟩ State.av021 38702534 := L012.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1544,1552,45,46⟩ State.av022 39213850 := L013.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1544,1552,45,46⟩ State.av021 38702534 := PieceTen.fee F022.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1544,1552,22,23⟩ State.av021 38702534 := PieceTen.cutT 2 (by decide) 45 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1544,1552,22,23⟩ State.av020 36029628 := PieceTen.fee F021.valid n0053
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,6176,6192,23,24⟩ State.av024 39018366 := L014.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,5888,5904,6192,6208,92,93⟩ State.av026 40295796 := L015.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,5888,5904,6192,6208,92,93⟩ State.av025 39529682 := PieceTen.fee F026.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23568,24768,24832,186,187⟩ State.av027 40295796 := L016.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23568,24768,24832,187,188⟩ State.av027 40295796 := L017.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,128,23552,23568,24768,24832,93,94⟩ State.av027 40295796 := PieceTen.cutT 2 (by decide) 187 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,128,23568,23616,24768,24832,93,94⟩ State.av028 41216490 := L018.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,128,23568,23616,24768,24832,93,94⟩ State.av027 40295796 := PieceTen.fee F028.valid n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,5888,5904,6192,6208,93,94⟩ State.av027 40295796 := PieceTen.cutX 4 (by decide) 23568 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,5888,5904,6192,6208,93,94⟩ State.av025 39529682 := PieceTen.fee F027.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6192,6208,46,47⟩ State.av025 39529682 := PieceTen.cutT 2 (by decide) 93 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6192,6208,46,47⟩ State.av024 39018366 := PieceTen.fee F025.valid n0064
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,12384,12400,47,48⟩ State.av024 39018366 := L019.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨81920,512,188416,188448,198400,198656,376,377⟩ State.av029 40295796 := L020.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨81920,512,188448,188928,198400,198656,376,377⟩ State.av030 41216490 := L021.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨81920,512,188448,188928,198400,198656,376,377⟩ State.av029 40295796 := PieceTen.fee F030.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,512,11776,11808,12400,12416,376,377⟩ State.av029 40295796 := PieceTen.cutX 16 (by decide) 188448 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,512,11776,11808,12400,12416,376,377⟩ State.av024 39018366 := PieceTen.fee F029.valid n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,512,11776,11808,12400,12416,377,384⟩ State.av031 40450376 := L022.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,512,11776,11808,12400,12416,377,384⟩ State.av024 39018366 := PieceTen.fee F031.valid n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,12400,12416,47,48⟩ State.av024 39018366 := PieceTen.cutT 8 (by decide) 377 n0077 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6192,6208,47,48⟩ State.av024 39018366 := PieceTen.cutY 2 (by decide) 12400 n0075 n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,6192,6208,23,24⟩ State.av024 39018366 := PieceTen.cutT 2 (by decide) 47 n0063 n0074
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3088,3104,23,24⟩ State.av024 39018366 := PieceTen.cutY 2 (by decide) 6192 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3088,3104,23,24⟩ State.av023 38031588 := PieceTen.fee F024.valid n0060
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3088,3104,46,47⟩ State.av032 38952282 := L023.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,6176,6192,47,48⟩ State.av033 39787646 := L024.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,5904,5920,6192,6208,94,95⟩ State.av033 39787646 := L025.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,11808,11824,12384,12416,190,191⟩ State.av035 40450376 := L026.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,256,11808,11824,12384,12416,190,191⟩ State.av034 39939060 := PieceTen.fee F035.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,11808,11824,12384,12416,191,192⟩ State.av034 39939060 := L027.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,11808,11824,12384,12416,95,96⟩ State.av034 39939060 := PieceTen.cutT 2 (by decide) 191 n0095 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,11824,11840,12384,12416,95,96⟩ State.av034 39939060 := L028.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,5904,5920,6192,6208,95,96⟩ State.av034 39939060 := PieceTen.cutX 2 (by decide) 11824 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,5904,5920,6192,6208,95,96⟩ State.av033 39787646 := PieceTen.fee F034.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,6192,6208,47,48⟩ State.av033 39787646 := PieceTen.cutT 2 (by decide) 95 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3088,3104,47,48⟩ State.av033 39787646 := PieceTen.cutY 2 (by decide) 6192 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3088,3104,47,48⟩ State.av032 38952282 := PieceTen.fee F033.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3088,3104,23,24⟩ State.av032 38952282 := PieceTen.cutT 2 (by decide) 47 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3088,3104,23,24⟩ State.av023 38031588 := PieceTen.fee F032.valid n0085
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1544,1552,23,24⟩ State.av023 38031588 := PieceTen.cutX 2 (by decide) 2952 n0059 n0084
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1544,1552,23,24⟩ State.av020 36029628 := PieceTen.fee F023.valid n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1544,1552,11,12⟩ State.av020 36029628 := PieceTen.cutT 2 (by decide) 23 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1544,1552,11,12⟩ State.av014 29918030 := PieceTen.fee F020.valid n0051
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,768,776,11,12⟩ State.av014 29918030 := PieceTen.cutY 2 (by decide) 1544 n0038 n0050
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,768,776,11,12⟩ State.av013 21368078 := PieceTen.fee F014.valid n0037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,3072,3080,22,23⟩ State.av038 33546318 := L029.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,3080,3088,22,23⟩ State.av039 35110388 := L030.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,3080,3088,22,23⟩ State.av038 33546318 := PieceTen.fee F039.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1536,1544,22,23⟩ State.av038 33546318 := PieceTen.cutY 2 (by decide) 3080 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1536,1544,22,23⟩ State.av037 32260372 := PieceTen.fee F038.valid n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1544,1552,22,23⟩ State.av040 33867482 := L031.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1544,1552,22,23⟩ State.av037 32260372 := PieceTen.fee F040.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,22,23⟩ State.av037 32260372 := PieceTen.cutY 2 (by decide) 1544 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,22,23⟩ State.av036 23710420 := PieceTen.fee F037.valid n0102
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,3072,3080,23,24⟩ State.av043 34222052 := L032.paid State.av043
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,3072,3080,23,24⟩ State.av042 33198964 := PieceTen.fee F043.valid n0115
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,5920,5936,6160,6176,46,47⟩ State.av045 38484838 := L033.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,5920,5936,6160,6176,47,48⟩ State.av045 38484838 := L034.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,32,5920,5936,6160,6176,23,24⟩ State.av045 38484838 := PieceTen.cutT 2 (by decide) 47 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,5920,5936,6160,6176,23,24⟩ State.av044 34491626 := PieceTen.fee F045.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,32,5936,5952,6160,6176,23,24⟩ State.av044 34491626 := L035.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,3080,3088,23,24⟩ State.av044 34491626 := PieceTen.cutX 2 (by decide) 5936 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,3080,3088,23,24⟩ State.av042 33198964 := PieceTen.fee F044.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1536,1544,23,24⟩ State.av042 33198964 := PieceTen.cutY 2 (by decide) 3080 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1536,1544,23,24⟩ State.av041 30447400 := PieceTen.fee F042.valid n0113
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1544,1552,46,47⟩ State.av047 36004104 := L036.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1544,1552,46,47⟩ State.av046 35137350 := PieceTen.fee F047.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3088,3104,47,48⟩ State.av049 38591924 := L037.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3088,3104,47,48⟩ State.av048 36950322 := PieceTen.fee F049.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,2968,2976,3088,3104,47,48⟩ State.av048 36950322 := L038.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1544,1552,47,48⟩ State.av048 36950322 := PieceTen.cutX 2 (by decide) 2968 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1544,1552,47,48⟩ State.av046 35137350 := PieceTen.fee F048.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1544,1552,23,24⟩ State.av046 35137350 := PieceTen.cutT 2 (by decide) 47 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1544,1552,23,24⟩ State.av041 30447400 := PieceTen.fee F046.valid n0124
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,23,24⟩ State.av041 30447400 := PieceTen.cutY 2 (by decide) 1544 n0112 n0123
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,23,24⟩ State.av036 23710420 := PieceTen.fee F041.valid n0111
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,768,776,11,12⟩ State.av036 23710420 := PieceTen.cutT 2 (by decide) 23 n0101 n0110
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,768,776,11,12⟩ State.av013 21368078 := PieceTen.fee F036.valid n0100
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,384,388,11,12⟩ State.av013 21368078 := PieceTen.cutX 2 (by decide) 740 n0036 n0099
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,384,388,11,12⟩ State.av006 17592134 := PieceTen.fee F013.valid n0035
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,384,388,5,6⟩ State.av006 17592134 := PieceTen.cutT 2 (by decide) 11 n0019 n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,384,388,5,6⟩ State.av005 13971190 := PieceTen.fee F006.valid n0018
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,20,21⟩ State.av052 26977668 := L039.paid State.av052
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,21,22⟩ State.av052 26977668 := L040.paid State.av052
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,776,784,10,11⟩ State.av052 26977668 := PieceTen.cutT 2 (by decide) 21 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,776,784,10,11⟩ State.av051 24169516 := PieceTen.fee F052.valid n0137
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,776,784,10,11⟩ State.av053 25642832 := L041.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,776,784,10,11⟩ State.av051 24169516 := PieceTen.fee F053.valid n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,388,392,10,11⟩ State.av051 24169516 := PieceTen.cutX 2 (by decide) 740 n0136 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,388,392,10,11⟩ State.av050 15858622 := PieceTen.fee F051.valid n0135
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2956,3104,3136,22,23⟩ State.av057 35175424 := L042.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2956,3104,3136,22,23⟩ State.av056 31390716 := PieceTen.fee F057.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,2956,2960,3104,3136,44,45⟩ State.av058 32311410 := L043.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,2956,2960,3104,3136,45,46⟩ State.av059 33370324 := L044.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,2956,2960,3104,3136,45,46⟩ State.av058 32311410 := PieceTen.fee F059.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,2956,2960,3104,3136,22,23⟩ State.av058 32311410 := PieceTen.cutT 2 (by decide) 45 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,2956,2960,3104,3136,22,23⟩ State.av056 31390716 := PieceTen.fee F058.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,22,23⟩ State.av056 31390716 := PieceTen.cutX 4 (by decide) 2956 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,22,23⟩ State.av055 25876010 := PieceTen.fee F056.valid n0147
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,3104,3120,46,47⟩ State.av063 38853948 := L045.paid State.av063
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,3104,3120,46,47⟩ State.av062 36804476 := PieceTen.fee F063.valid n0162
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,64,23552,23568,24832,24896,47,48⟩ State.av065 39939060 := L046.paid State.av065
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,256,23568,23584,24832,24896,188,191⟩ State.av066 40450376 := L047.paid State.av066
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,256,23568,23584,24832,24896,188,191⟩ State.av065 39939060 := PieceTen.fee F066.valid n0171
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,256,47136,47168,49664,49728,191,192⟩ State.av067 40450376 := L048.paid State.av067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,256,47136,47168,49728,49792,191,192⟩ State.av067 40450376 := L049.paid State.av067
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,256,23568,23584,24832,24896,191,192⟩ State.av067 40450376 := PieceTen.cutY 2 (by decide) 49728 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,256,23568,23584,24832,24896,191,192⟩ State.av065 39939060 := PieceTen.fee F067.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,64,23568,23584,24832,24896,47,48⟩ State.av065 39939060 := PieceTen.cutT 4 (by decide) 191 n0170 n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11792,12416,12448,47,48⟩ State.av065 39939060 := PieceTen.cutX 2 (by decide) 23568 n0168 n0169
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,11792,11808,12416,12448,94,95⟩ State.av065 39939060 := L050.paid State.av065
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40960,128,94336,94400,99328,99392,95,96⟩ State.av068 40450376 := L051.paid State.av068
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40960,256,94336,94400,99392,99456,190,191⟩ State.av068 40450376 := L052.paid State.av068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨81920,256,188672,188736,198784,198912,191,192⟩ State.av068 40450376 := L053.paid State.av068
theorem n0187 : PieceTen.Good Runs10.All.table ⟨81920,256,188736,188800,198784,198912,191,192⟩ State.av068 40450376 := L054.paid State.av068
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40960,256,94336,94400,99392,99456,191,192⟩ State.av068 40450376 := PieceTen.cutX 2 (by decide) 188736 n0186 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40960,128,94336,94400,99392,99456,95,96⟩ State.av068 40450376 := PieceTen.cutT 2 (by decide) 191 n0184 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,128,47168,47200,49664,49728,95,96⟩ State.av068 40450376 := PieceTen.cutY 2 (by decide) 99392 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,128,47168,47200,49664,49728,95,96⟩ State.av065 39939060 := PieceTen.fee F068.valid n0181
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,512,47168,47200,49728,49792,380,383⟩ State.av065 39939060 := L055.paid State.av065
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,512,47168,47200,49728,49792,383,384⟩ State.av069 40450376 := L056.paid State.av069
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,512,47168,47200,49728,49792,383,384⟩ State.av065 39939060 := PieceTen.fee F069.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,128,47168,47200,49728,49792,95,96⟩ State.av065 39939060 := PieceTen.cutT 4 (by decide) 383 n0189 n0190
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,23584,23600,24832,24896,95,96⟩ State.av065 39939060 := PieceTen.cutY 2 (by decide) 49728 n0180 n0188
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40960,128,94400,94432,99328,99456,95,96⟩ State.av070 40450376 := L057.paid State.av070
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40960,128,94400,94432,99328,99456,95,96⟩ State.av065 39939060 := PieceTen.fee F070.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40960,128,94432,94464,99328,99456,95,96⟩ State.av065 39939060 := L058.paid State.av065
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,128,47200,47232,49664,49728,95,96⟩ State.av065 39939060 := PieceTen.cutX 2 (by decide) 94432 n0194 n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,128,47200,47232,49728,49792,95,96⟩ State.av065 39939060 := L059.paid State.av065
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,128,23600,23616,24832,24896,95,96⟩ State.av065 39939060 := PieceTen.cutY 2 (by decide) 49728 n0193 n0197
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,11792,11808,12416,12448,95,96⟩ State.av065 39939060 := PieceTen.cutX 2 (by decide) 23600 n0179 n0192
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,64,11792,11808,12416,12448,47,48⟩ State.av065 39939060 := PieceTen.cutT 2 (by decide) 95 n0177 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6208,6224,47,48⟩ State.av065 39939060 := PieceTen.cutX 2 (by decide) 11792 n0167 n0176
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6208,6224,47,48⟩ State.av064 39103696 := PieceTen.fee F065.valid n0166
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,512,23552,23568,24896,24960,376,383⟩ State.av072 39939060 := L060.paid State.av072
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,512,47104,47120,49792,49920,383,384⟩ State.av072 39939060 := L061.paid State.av072
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,512,47120,47136,49792,49920,383,384⟩ State.av072 39939060 := L062.paid State.av072
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,512,23552,23568,24896,24960,383,384⟩ State.av072 39939060 := PieceTen.cutX 2 (by decide) 47120 n0205 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,64,23552,23568,24896,24960,47,48⟩ State.av072 39939060 := PieceTen.cutT 8 (by decide) 383 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,64,23552,23568,24896,24960,47,48⟩ State.av071 39787646 := PieceTen.fee F072.valid n0202
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,64,23568,23584,24896,24960,47,48⟩ State.av071 39787646 := L063.paid State.av071
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11792,12448,12480,47,48⟩ State.av071 39787646 := PieceTen.cutX 2 (by decide) 23568 n0201 n0207
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11792,12448,12480,47,48⟩ State.av064 39103696 := PieceTen.fee F071.valid n0200
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,64,11792,11808,12448,12480,47,48⟩ State.av064 39103696 := L064.paid State.av064
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6224,6240,47,48⟩ State.av064 39103696 := PieceTen.cutX 2 (by decide) 11792 n0199 n0208
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,3104,3120,47,48⟩ State.av064 39103696 := PieceTen.cutY 2 (by decide) 6224 n0165 n0198
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,3104,3120,47,48⟩ State.av062 36804476 := PieceTen.fee F064.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3104,3120,23,24⟩ State.av062 36804476 := PieceTen.cutT 2 (by decide) 47 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3104,3120,23,24⟩ State.av061 35865884 := PieceTen.fee F062.valid n0160
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3104,3120,46,47⟩ State.av073 37653332 := L065.paid State.av073
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,64,11808,11840,12416,12432,47,48⟩ State.av074 39451050 := L066.paid State.av074
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,64,11808,11840,12416,12432,47,48⟩ State.av073 37653332 := PieceTen.fee F074.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,11808,11840,12432,12480,47,48⟩ State.av073 37653332 := L067.paid State.av073
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3104,3120,47,48⟩ State.av073 37653332 := PieceTen.cutY 4 (by decide) 12432 n0213 n0215
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3104,3120,23,24⟩ State.av073 37653332 := PieceTen.cutT 2 (by decide) 47 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3104,3120,23,24⟩ State.av061 35865884 := PieceTen.fee F073.valid n0210
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1552,1560,23,24⟩ State.av061 35865884 := PieceTen.cutX 2 (by decide) 2952 n0159 n0209
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1552,1560,23,24⟩ State.av060 28704808 := PieceTen.fee F061.valid n0158
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1560,1568,46,47⟩ State.av075 32643744 := L068.paid State.av075
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1560,1568,46,47⟩ State.av060 28704808 := PieceTen.fee F075.valid n0218
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1560,1568,47,48⟩ State.av076 34210200 := L069.paid State.av076
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1560,1568,47,48⟩ State.av060 28704808 := PieceTen.fee F076.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1560,1568,23,24⟩ State.av060 28704808 := PieceTen.cutT 2 (by decide) 47 n0217 n0219
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,23,24⟩ State.av060 28704808 := PieceTen.cutY 2 (by decide) 1560 n0157 n0216
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,23,24⟩ State.av055 25876010 := PieceTen.fee F060.valid n0156
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,776,784,11,12⟩ State.av055 25876010 := PieceTen.cutT 2 (by decide) 23 n0146 n0155
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,776,784,11,12⟩ State.av054 24736364 := PieceTen.fee F055.valid n0145
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1484,1552,1568,22,23⟩ State.av079 29005998 := L070.paid State.av079
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1484,1552,1568,22,23⟩ State.av078 27266536 := PieceTen.fee F079.valid n0226
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1484,1552,1568,46,47⟩ State.av080 29371678 := L071.paid State.av080
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1484,1552,1568,46,47⟩ State.av078 27266536 := PieceTen.fee F080.valid n0229
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1484,1552,1568,47,48⟩ State.av081 28973166 := L072.paid State.av081
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1484,1552,1568,47,48⟩ State.av078 27266536 := PieceTen.fee F081.valid n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1484,1552,1568,23,24⟩ State.av078 27266536 := PieceTen.cutT 2 (by decide) 47 n0228 n0230
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1484,1552,1568,11,12⟩ State.av078 27266536 := PieceTen.cutT 2 (by decide) 23 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1484,1552,1568,11,12⟩ State.av077 26126890 := PieceTen.fee F078.valid n0224
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,16,1484,1488,1552,1568,11,12⟩ State.av077 26126890 := L073.paid State.av077
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,776,784,11,12⟩ State.av077 26126890 := PieceTen.cutX 2 (by decide) 1484 n0223 n0232
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,776,784,11,12⟩ State.av054 24736364 := PieceTen.fee F077.valid n0222
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,388,392,11,12⟩ State.av054 24736364 := PieceTen.cutX 2 (by decide) 740 n0144 n0221
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,388,392,11,12⟩ State.av050 15858622 := PieceTen.fee F054.valid n0143
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,388,392,5,6⟩ State.av050 15858622 := PieceTen.cutT 2 (by decide) 11 n0134 n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,388,392,5,6⟩ State.av005 13971190 := PieceTen.fee F050.valid n0133
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,192,196,5,6⟩ State.av005 13971190 := PieceTen.cutY 2 (by decide) 388 n0017 n0132
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,192,196,5,6⟩ State.av004 10818902 := PieceTen.fee F005.valid n0016
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,20,21⟩ State.av086 22536156 := L074.paid State.av086
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,21,22⟩ State.av087 23595070 := L075.paid State.av087
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,21,22⟩ State.av086 22536156 := PieceTen.fee F087.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1492,1536,1552,10,11⟩ State.av086 22536156 := PieceTen.cutT 2 (by decide) 21 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1492,1536,1552,10,11⟩ State.av085 17609700 := PieceTen.fee F086.valid n0242
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,22,23⟩ State.av089 25540192 := L076.paid State.av089
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,22,23⟩ State.av088 21890798 := PieceTen.fee F089.valid n0249
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1492,1536,1552,46,47⟩ State.av091 25824226 := L077.paid State.av091
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1492,1536,1552,46,47⟩ State.av090 24765312 := PieceTen.fee F091.valid n0253
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1492,1536,1552,47,48⟩ State.av092 26883140 := L078.paid State.av092
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1492,1536,1552,47,48⟩ State.av090 24765312 := PieceTen.fee F092.valid n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,23,24⟩ State.av090 24765312 := PieceTen.cutT 2 (by decide) 47 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,23,24⟩ State.av088 21890798 := PieceTen.fee F090.valid n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1492,1536,1552,11,12⟩ State.av088 21890798 := PieceTen.cutT 2 (by decide) 23 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1492,1536,1552,11,12⟩ State.av085 17609700 := PieceTen.fee F088.valid n0247
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,8,1488,1492,1536,1552,5,6⟩ State.av085 17609700 := PieceTen.cutT 2 (by decide) 11 n0241 n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,8,1488,1492,1536,1552,5,6⟩ State.av084 16780184 := PieceTen.fee F085.valid n0240
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,8,1492,1496,1536,1552,5,6⟩ State.av093 17620464 := L079.paid State.av093
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,8,1492,1496,1536,1552,5,6⟩ State.av084 16780184 := PieceTen.fee F093.valid n0257
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,8,744,748,768,776,5,6⟩ State.av084 16780184 := PieceTen.cutX 2 (by decide) 1492 n0239 n0256
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,8,744,748,768,776,5,6⟩ State.av083 15387282 := PieceTen.fee F084.valid n0238
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,776,784,10,11⟩ State.av083 15387282 := L080.paid State.av083
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,776,784,11,12⟩ State.av083 15387282 := L081.paid State.av083
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,8,744,748,776,784,5,6⟩ State.av083 15387282 := PieceTen.cutT 2 (by decide) 11 n0259 n0260
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,8,372,374,384,392,5,6⟩ State.av083 15387282 := PieceTen.cutY 2 (by decide) 776 n0237 n0258
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,8,372,374,384,392,5,6⟩ State.av082 12954000 := PieceTen.fee F083.valid n0236
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,8,374,376,384,392,5,6⟩ State.av082 12954000 := L082.paid State.av082
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,192,196,5,6⟩ State.av082 12954000 := PieceTen.cutX 2 (by decide) 374 n0235 n0261
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,192,196,5,6⟩ State.av004 10818902 := PieceTen.fee F082.valid n0234
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,96,98,5,6⟩ State.av004 10818902 := PieceTen.cutX 2 (by decide) 186 n0015 n0233
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,96,98,5,6⟩ State.av001 9951224 := PieceTen.fee F004.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,96,98,2,3⟩ State.av001 9951224 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,196,200,4,5⟩ State.av095 12124966 := L083.paid State.av095
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,196,200,10,11⟩ State.av096 17104196 := L084.paid State.av096
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,196,200,11,12⟩ State.av096 17104196 := L085.paid State.av096
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,196,200,5,6⟩ State.av096 17104196 := PieceTen.cutT 2 (by decide) 11 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,196,200,5,6⟩ State.av095 12124966 := PieceTen.fee F096.valid n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,4,184,186,196,200,2,3⟩ State.av095 12124966 := PieceTen.cutT 2 (by decide) 5 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,4,184,186,196,200,2,3⟩ State.av094 11355594 := PieceTen.fee F095.valid n0265
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,4,186,188,196,200,2,3⟩ State.av094 11355594 := L086.paid State.av094
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,98,100,2,3⟩ State.av094 11355594 := PieceTen.cutX 2 (by decide) 186 n0264 n0271
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,98,100,2,3⟩ State.av001 9951224 := PieceTen.fee F094.valid n0263
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,48,50,2,3⟩ State.av001 9951224 := PieceTen.cutY 2 (by decide) 98 n0005 n0262
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,96,98,4,5⟩ State.av001 9951224 := L087.paid State.av001
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,96,98,5,6⟩ State.av001 9951224 := L088.paid State.av001
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,96,98,2,3⟩ State.av001 9951224 := PieceTen.cutT 2 (by decide) 5 n0274 n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,98,100,2,3⟩ State.av001 9951224 := L089.paid State.av001
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,48,50,2,3⟩ State.av001 9951224 := PieceTen.cutY 2 (by decide) 98 n0273 n0276
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,24,25,2,3⟩ State.av001 9951224 := PieceTen.cutX 2 (by decide) 47 n0004 n0272
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,24,25,2,3⟩ State.av000 6335616 := PieceTen.fee F001.valid n0003
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1536,1544,48,49⟩ State.av105 37840350 := L090.paid State.av105
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,3088,3104,48,49⟩ State.av106 39464054 := L091.paid State.av106
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,2952,2960,3088,3104,96,97⟩ State.av107 39800650 := L092.paid State.av107
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,2952,2960,3088,3104,96,97⟩ State.av106 39464054 := PieceTen.fee F107.valid n0302
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,128,2952,2960,3088,3104,97,98⟩ State.av106 39464054 := L093.paid State.av106
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3088,3104,48,49⟩ State.av106 39464054 := PieceTen.cutT 2 (by decide) 97 n0301 n0303
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1544,1552,48,49⟩ State.av106 39464054 := PieceTen.cutX 2 (by decide) 2952 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1544,1552,48,49⟩ State.av105 37840350 := PieceTen.fee F106.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,768,776,48,49⟩ State.av105 37840350 := PieceTen.cutY 2 (by decide) 1544 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,768,776,48,49⟩ State.av104 31899396 := PieceTen.fee F105.valid n0295
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2976,3072,3080,48,49⟩ State.av109 34269998 := L094.paid State.av109
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,128,2960,2976,3080,3088,96,97⟩ State.av111 38400230 := L095.paid State.av111
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,128,2960,2976,3080,3088,96,97⟩ State.av110 37793634 := PieceTen.fee F111.valid n0312
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,128,2960,2976,3080,3088,97,98⟩ State.av110 37793634 := L096.paid State.av110
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2976,3080,3088,48,49⟩ State.av110 37793634 := PieceTen.cutT 2 (by decide) 97 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2976,3080,3088,48,49⟩ State.av109 34269998 := PieceTen.fee F110.valid n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1536,1544,48,49⟩ State.av109 34269998 := PieceTen.cutY 2 (by decide) 3080 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1536,1544,48,49⟩ State.av108 32820090 := PieceTen.fee F109.valid n0307
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3088,3104,48,49⟩ State.av113 38290926 := L097.paid State.av113
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3088,3104,48,49⟩ State.av112 36950322 := PieceTen.fee F113.valid n0317
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,2968,2976,3088,3104,48,49⟩ State.av112 36950322 := L098.paid State.av112
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1544,1552,48,49⟩ State.av112 36950322 := PieceTen.cutX 2 (by decide) 2968 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1544,1552,48,49⟩ State.av108 32820090 := PieceTen.fee F112.valid n0315
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,768,776,48,49⟩ State.av108 32820090 := PieceTen.cutY 2 (by decide) 1544 n0306 n0314
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,768,776,48,49⟩ State.av104 31899396 := PieceTen.fee F108.valid n0305
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,384,388,48,49⟩ State.av104 31899396 := PieceTen.cutX 2 (by decide) 740 n0294 n0304
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,384,388,48,49⟩ State.av103 27872166 := PieceTen.fee F104.valid n0293
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1536,1544,49,50⟩ State.av116 35365792 := L099.paid State.av116
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1536,1544,49,50⟩ State.av115 33758682 := PieceTen.fee F116.valid n0324
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3072,3088,49,50⟩ State.av117 37260868 := L100.paid State.av117
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3072,3088,49,50⟩ State.av115 33758682 := PieceTen.fee F117.valid n0327
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,2968,2976,3072,3088,49,50⟩ State.av115 33758682 := L101.paid State.av115
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1536,1544,49,50⟩ State.av115 33758682 := PieceTen.cutX 2 (by decide) 2968 n0326 n0328
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,768,772,49,50⟩ State.av115 33758682 := PieceTen.cutX 2 (by decide) 1480 n0323 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,768,772,49,50⟩ State.av114 31516700 := PieceTen.fee F115.valid n0322
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1480,1544,1552,98,99⟩ State.av120 39623228 := L102.paid State.av120
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1480,1544,1552,98,99⟩ State.av119 38939278 := PieceTen.fee F120.valid n0334
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1480,1544,1552,99,100⟩ State.av119 38939278 := L103.paid State.av119
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1544,1552,49,50⟩ State.av119 38939278 := PieceTen.cutT 2 (by decide) 99 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1544,1552,49,50⟩ State.av118 35646932 := PieceTen.fee F119.valid n0332
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,128,1480,1488,1544,1552,98,99⟩ State.av121 36513686 := L104.paid State.av121
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,128,1480,1488,1544,1552,98,99⟩ State.av118 35646932 := PieceTen.fee F121.valid n0338
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,128,1480,1488,1544,1552,99,100⟩ State.av118 35646932 := L105.paid State.av118
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1544,1552,49,50⟩ State.av118 35646932 := PieceTen.cutT 2 (by decide) 99 n0337 n0339
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,772,776,49,50⟩ State.av118 35646932 := PieceTen.cutX 2 (by decide) 1480 n0331 n0336
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,772,776,49,50⟩ State.av114 31516700 := PieceTen.fee F118.valid n0330
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,384,388,49,50⟩ State.av114 31516700 := PieceTen.cutY 2 (by decide) 772 n0321 n0329
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,384,388,49,50⟩ State.av103 27872166 := PieceTen.fee F114.valid n0320
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,24,25⟩ State.av103 27872166 := PieceTen.cutT 2 (by decide) 49 n0292 n0319
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,24,25⟩ State.av102 20371514 := PieceTen.fee F103.valid n0291
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2968,3072,3088,50,51⟩ State.av125 36412956 := L106.paid State.av125
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2968,3072,3088,50,51⟩ State.av124 33422086 := PieceTen.fee F125.valid n0347
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,2968,2976,3072,3088,50,51⟩ State.av124 33422086 := L107.paid State.av124
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,768,772,50,51⟩ State.av124 33422086 := PieceTen.cutX 4 (by decide) 2968 n0346 n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,768,772,50,51⟩ State.av123 31516700 := PieceTen.fee F124.valid n0345
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1544,1552,50,51⟩ State.av127 38290926 := L108.paid State.av127
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1544,1552,50,51⟩ State.av126 35646932 := PieceTen.fee F127.valid n0352
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1544,1552,50,51⟩ State.av126 35646932 := L109.paid State.av126
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,772,776,50,51⟩ State.av126 35646932 := PieceTen.cutX 2 (by decide) 1480 n0351 n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,64,736,744,772,776,50,51⟩ State.av123 31516700 := PieceTen.fee F126.valid n0350
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,384,388,50,51⟩ State.av123 31516700 := PieceTen.cutY 2 (by decide) 772 n0344 n0349
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,384,388,50,51⟩ State.av122 25331470 := PieceTen.fee F123.valid n0343
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,768,776,51,52⟩ State.av129 36534116 := L110.paid State.av129
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,768,776,51,52⟩ State.av128 31007118 := PieceTen.fee F129.valid n0357
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,128,1480,1488,1536,1544,102,103⟩ State.av131 33854032 := L111.paid State.av131
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,128,1480,1488,1536,1544,102,103⟩ State.av130 33121088 := PieceTen.fee F131.valid n0362
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,128,1480,1488,1536,1544,103,104⟩ State.av130 33121088 := L112.paid State.av130
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1536,1544,51,52⟩ State.av130 33121088 := PieceTen.cutT 2 (by decide) 103 n0361 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1536,1544,51,52⟩ State.av128 31007118 := PieceTen.fee F130.valid n0360
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1544,1552,51,52⟩ State.av132 31822986 := L113.paid State.av132
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1544,1552,51,52⟩ State.av128 31007118 := PieceTen.fee F132.valid n0365
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,768,776,51,52⟩ State.av128 31007118 := PieceTen.cutY 2 (by decide) 1544 n0359 n0364
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,384,388,51,52⟩ State.av128 31007118 := PieceTen.cutX 2 (by decide) 740 n0356 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,384,388,51,52⟩ State.av122 25331470 := PieceTen.fee F128.valid n0355
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,25,26⟩ State.av122 25331470 := PieceTen.cutT 2 (by decide) 51 n0342 n0354
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,25,26⟩ State.av102 20371514 := PieceTen.fee F122.valid n0341
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,384,388,12,13⟩ State.av102 20371514 := PieceTen.cutT 2 (by decide) 25 n0290 n0340
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,384,388,12,13⟩ State.av101 16401758 := PieceTen.fee F102.valid n0289
theorem n0385 : PieceTen.Good Runs10.All.table ⟨20480,128,47104,47136,49664,49728,96,97⟩ State.av141 40463380 := L114.paid State.av141
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20480,128,47104,47136,49664,49728,96,97⟩ State.av140 39952064 := PieceTen.fee F141.valid n0385
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20480,128,47104,47136,49664,49728,97,98⟩ State.av140 39952064 := L115.paid State.av140
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,64,47104,47136,49664,49728,48,49⟩ State.av140 39952064 := PieceTen.cutT 2 (by decide) 97 n0384 n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨20480,256,47104,47136,49728,49792,192,193⟩ State.av140 39952064 := L116.paid State.av140
theorem n0391 : PieceTen.Good Runs10.All.table ⟨20480,256,47104,47136,49728,49792,193,194⟩ State.av142 40463380 := L117.paid State.av142
theorem n0390 : PieceTen.Good Runs10.All.table ⟨20480,256,47104,47136,49728,49792,193,194⟩ State.av140 39952064 := PieceTen.fee F142.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20480,128,47104,47136,49728,49792,96,97⟩ State.av140 39952064 := PieceTen.cutT 2 (by decide) 193 n0389 n0390
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40960,256,94208,94272,99456,99520,194,195⟩ State.av143 40463380 := L118.paid State.av143
theorem n0394 : PieceTen.Good Runs10.All.table ⟨40960,256,94208,94272,99456,99520,194,195⟩ State.av140 39952064 := PieceTen.fee F143.valid n0395
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40960,256,94208,94272,99456,99520,195,196⟩ State.av144 40463380 := L119.paid State.av144
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40960,256,94208,94272,99456,99520,195,196⟩ State.av140 39952064 := PieceTen.fee F144.valid n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40960,128,94208,94272,99456,99520,97,98⟩ State.av140 39952064 := PieceTen.cutT 2 (by decide) 195 n0394 n0396
theorem n0399 : PieceTen.Good Runs10.All.table ⟨81920,128,188416,188480,199040,199168,97,98⟩ State.av140 39952064 := L120.paid State.av140
theorem n0401 : PieceTen.Good Runs10.All.table ⟨81920,256,188480,188544,199040,199168,194,195⟩ State.av140 39952064 := L121.paid State.av140
theorem n0402 : PieceTen.Good Runs10.All.table ⟨81920,256,188480,188544,199040,199168,195,196⟩ State.av140 39952064 := L122.paid State.av140
theorem n0400 : PieceTen.Good Runs10.All.table ⟨81920,128,188480,188544,199040,199168,97,98⟩ State.av140 39952064 := PieceTen.cutT 2 (by decide) 195 n0401 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40960,128,94208,94272,99520,99584,97,98⟩ State.av140 39952064 := PieceTen.cutX 2 (by decide) 188480 n0399 n0400
theorem n0392 : PieceTen.Good Runs10.All.table ⟨20480,128,47104,47136,49728,49792,97,98⟩ State.av140 39952064 := PieceTen.cutY 2 (by decide) 99520 n0393 n0398
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20480,64,47104,47136,49728,49792,48,49⟩ State.av140 39952064 := PieceTen.cutT 2 (by decide) 97 n0388 n0392
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,64,23552,23568,24832,24896,48,49⟩ State.av140 39952064 := PieceTen.cutY 2 (by decide) 49728 n0383 n0387
theorem n0406 : PieceTen.Good Runs10.All.table ⟨20480,128,47136,47168,49664,49728,96,97⟩ State.av145 40463380 := L123.paid State.av145
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20480,128,47136,47168,49664,49728,96,97⟩ State.av140 39952064 := PieceTen.fee F145.valid n0406
theorem n0407 : PieceTen.Good Runs10.All.table ⟨20480,128,47136,47168,49664,49728,97,98⟩ State.av140 39952064 := L124.paid State.av140
theorem n0404 : PieceTen.Good Runs10.All.table ⟨20480,64,47136,47168,49664,49728,48,49⟩ State.av140 39952064 := PieceTen.cutT 2 (by decide) 97 n0405 n0407
theorem n0411 : PieceTen.Good Runs10.All.table ⟨20480,256,47136,47168,49728,49792,192,193⟩ State.av146 40463380 := L125.paid State.av146
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,256,47136,47168,49728,49792,192,193⟩ State.av140 39952064 := PieceTen.fee F146.valid n0411
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40960,512,94272,94336,99456,99520,386,387⟩ State.av147 40463380 := L126.paid State.av147
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40960,512,94272,94336,99456,99520,387,388⟩ State.av147 40463380 := L127.paid State.av147
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40960,256,94272,94336,99456,99520,193,194⟩ State.av147 40463380 := PieceTen.cutT 2 (by decide) 387 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40960,256,94272,94336,99456,99520,193,194⟩ State.av140 39952064 := PieceTen.fee F147.valid n0414
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40960,256,94272,94336,99520,99584,193,194⟩ State.av140 39952064 := L128.paid State.av140
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20480,256,47136,47168,49728,49792,193,194⟩ State.av140 39952064 := PieceTen.cutY 2 (by decide) 99520 n0413 n0417
theorem n0409 : PieceTen.Good Runs10.All.table ⟨20480,128,47136,47168,49728,49792,96,97⟩ State.av140 39952064 := PieceTen.cutT 2 (by decide) 193 n0410 n0412
theorem n0422 : PieceTen.Good Runs10.All.table ⟨40960,512,94272,94336,99456,99520,388,389⟩ State.av148 40463380 := L129.paid State.av148
theorem n0421 : PieceTen.Good Runs10.All.table ⟨40960,512,94272,94336,99456,99520,388,389⟩ State.av140 39952064 := PieceTen.fee F148.valid n0422
theorem n0424 : PieceTen.Good Runs10.All.table ⟨40960,512,94272,94336,99456,99520,389,390⟩ State.av149 40463380 := L130.paid State.av149
theorem n0423 : PieceTen.Good Runs10.All.table ⟨40960,512,94272,94336,99456,99520,389,390⟩ State.av140 39952064 := PieceTen.fee F149.valid n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨40960,256,94272,94336,99456,99520,194,195⟩ State.av140 39952064 := PieceTen.cutT 2 (by decide) 389 n0421 n0423
theorem n0425 : PieceTen.Good Runs10.All.table ⟨40960,256,94272,94336,99456,99520,195,196⟩ State.av140 39952064 := L131.paid State.av140
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40960,128,94272,94336,99456,99520,97,98⟩ State.av140 39952064 := PieceTen.cutT 2 (by decide) 195 n0420 n0425
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40960,128,94272,94336,99520,99584,97,98⟩ State.av140 39952064 := L132.paid State.av140
theorem n0418 : PieceTen.Good Runs10.All.table ⟨20480,128,47136,47168,49728,49792,97,98⟩ State.av140 39952064 := PieceTen.cutY 2 (by decide) 99520 n0419 n0426
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,64,47136,47168,49728,49792,48,49⟩ State.av140 39952064 := PieceTen.cutT 2 (by decide) 97 n0409 n0418
theorem n0403 : PieceTen.Good Runs10.All.table ⟨10240,64,23568,23584,24832,24896,48,49⟩ State.av140 39952064 := PieceTen.cutY 2 (by decide) 49728 n0404 n0408
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11792,12416,12448,48,49⟩ State.av140 39952064 := PieceTen.cutX 2 (by decide) 23568 n0382 n0403
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11792,12416,12448,48,49⟩ State.av139 39800650 := PieceTen.fee F140.valid n0381
theorem n0434 : PieceTen.Good Runs10.All.table ⟨20480,512,47168,47200,49664,49728,384,385⟩ State.av151 40463380 := L133.paid State.av151
theorem n0435 : PieceTen.Good Runs10.All.table ⟨20480,512,47200,47232,49664,49728,384,385⟩ State.av151 40463380 := L134.paid State.av151
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,512,23584,23616,24832,24864,384,385⟩ State.av151 40463380 := PieceTen.cutX 2 (by decide) 47200 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,512,23584,23616,24832,24864,384,385⟩ State.av150 39952064 := PieceTen.fee F151.valid n0433
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,512,23584,23616,24832,24864,385,386⟩ State.av152 40463380 := L135.paid State.av152
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,512,23584,23616,24832,24864,385,386⟩ State.av150 39952064 := PieceTen.fee F152.valid n0437
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,256,23584,23616,24832,24864,192,193⟩ State.av150 39952064 := PieceTen.cutT 2 (by decide) 385 n0432 n0436
theorem n0440 : PieceTen.Good Runs10.All.table ⟨20480,256,47168,47200,49664,49728,193,194⟩ State.av153 40463380 := L136.paid State.av153
theorem n0439 : PieceTen.Good Runs10.All.table ⟨20480,256,47168,47200,49664,49728,193,194⟩ State.av150 39952064 := PieceTen.fee F153.valid n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨20480,256,47200,47232,49664,49728,193,194⟩ State.av150 39952064 := L137.paid State.av150
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,256,23584,23616,24832,24864,193,194⟩ State.av150 39952064 := PieceTen.cutX 2 (by decide) 47200 n0439 n0441
theorem n0430 : PieceTen.Good Runs10.All.table ⟨10240,128,23584,23616,24832,24864,96,97⟩ State.av150 39952064 := PieceTen.cutT 2 (by decide) 193 n0431 n0438
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,128,23584,23616,24832,24864,97,98⟩ State.av150 39952064 := L138.paid State.av150
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,64,23584,23616,24832,24864,48,49⟩ State.av150 39952064 := PieceTen.cutT 2 (by decide) 97 n0430 n0442
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,64,23584,23616,24832,24864,48,49⟩ State.av139 39800650 := PieceTen.fee F150.valid n0429
theorem n0450 : PieceTen.Good Runs10.All.table ⟨40960,512,94336,94400,99456,99520,384,385⟩ State.av155 40463380 := L139.paid State.av155
theorem n0449 : PieceTen.Good Runs10.All.table ⟨40960,512,94336,94400,99456,99520,384,385⟩ State.av154 39952064 := PieceTen.fee F155.valid n0450
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40960,512,94336,94400,99456,99520,385,386⟩ State.av156 40463380 := L140.paid State.av156
theorem n0451 : PieceTen.Good Runs10.All.table ⟨40960,512,94336,94400,99456,99520,385,386⟩ State.av154 39952064 := PieceTen.fee F156.valid n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40960,256,94336,94400,99456,99520,192,193⟩ State.av154 39952064 := PieceTen.cutT 2 (by decide) 385 n0449 n0451
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40960,512,94336,94400,99456,99520,386,387⟩ State.av157 40463380 := L141.paid State.av157
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40960,512,94336,94400,99456,99520,386,387⟩ State.av154 39952064 := PieceTen.fee F157.valid n0455
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40960,512,94336,94400,99456,99520,387,388⟩ State.av154 39952064 := L142.paid State.av154
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40960,256,94336,94400,99456,99520,193,194⟩ State.av154 39952064 := PieceTen.cutT 2 (by decide) 387 n0454 n0456
theorem n0447 : PieceTen.Good Runs10.All.table ⟨40960,128,94336,94400,99456,99520,96,97⟩ State.av154 39952064 := PieceTen.cutT 2 (by decide) 193 n0448 n0453
theorem n0457 : PieceTen.Good Runs10.All.table ⟨40960,128,94336,94400,99520,99584,96,97⟩ State.av154 39952064 := L143.paid State.av154
theorem n0446 : PieceTen.Good Runs10.All.table ⟨20480,128,47168,47200,49728,49792,96,97⟩ State.av154 39952064 := PieceTen.cutY 2 (by decide) 99520 n0447 n0457
theorem n0458 : PieceTen.Good Runs10.All.table ⟨20480,128,47200,47232,49728,49792,96,97⟩ State.av154 39952064 := L144.paid State.av154
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,128,23584,23616,24864,24896,96,97⟩ State.av154 39952064 := PieceTen.cutX 2 (by decide) 47200 n0446 n0458
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,128,23584,23616,24864,24896,96,97⟩ State.av139 39800650 := PieceTen.fee F154.valid n0445
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,128,23584,23616,24864,24896,97,98⟩ State.av139 39800650 := L145.paid State.av139
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,64,23584,23616,24864,24896,48,49⟩ State.av139 39800650 := PieceTen.cutT 2 (by decide) 97 n0444 n0459
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,64,11792,11808,12416,12448,48,49⟩ State.av139 39800650 := PieceTen.cutY 2 (by decide) 24864 n0428 n0443
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6208,6224,48,49⟩ State.av139 39800650 := PieceTen.cutX 2 (by decide) 11792 n0380 n0427
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6208,6224,48,49⟩ State.av138 38617932 := PieceTen.fee F139.valid n0379
theorem n0465 : PieceTen.Good Runs10.All.table ⟨81920,128,188416,188432,199168,199680,96,97⟩ State.av159 39952064 := L146.paid State.av159
theorem n0466 : PieceTen.Good Runs10.All.table ⟨81920,128,188432,188672,199168,199680,96,97⟩ State.av159 39952064 := L147.paid State.av159
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,128,11776,11792,12448,12480,96,97⟩ State.av159 39952064 := PieceTen.cutX 16 (by decide) 188432 n0465 n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,128,11776,11792,12448,12480,96,97⟩ State.av158 39464054 := PieceTen.fee F159.valid n0464
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,128,11776,11792,12448,12480,97,98⟩ State.av160 39800650 := L148.paid State.av160
theorem n0467 : PieceTen.Good Runs10.All.table ⟨5120,128,11776,11792,12448,12480,97,98⟩ State.av158 39464054 := PieceTen.fee F160.valid n0468
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11792,12448,12480,48,49⟩ State.av158 39464054 := PieceTen.cutT 2 (by decide) 97 n0463 n0467
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11792,12448,12480,48,49⟩ State.av138 38617932 := PieceTen.fee F158.valid n0462
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,64,11792,11808,12448,12480,48,49⟩ State.av138 38617932 := L149.paid State.av138
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6224,6240,48,49⟩ State.av138 38617932 := PieceTen.cutX 2 (by decide) 11792 n0461 n0469
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,3104,3120,48,49⟩ State.av138 38617932 := PieceTen.cutY 2 (by decide) 6224 n0378 n0460
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,3104,3120,48,49⟩ State.av137 37653332 := PieceTen.fee F138.valid n0377
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23616,24832,24880,196,197⟩ State.av163 39926056 := L150.paid State.av163
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40960,256,94208,94464,99520,99536,196,197⟩ State.av163 39926056 := L151.paid State.av163
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40960,256,94208,94464,99536,99584,196,197⟩ State.av163 39926056 := L152.paid State.av163
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,256,23552,23616,24880,24896,196,197⟩ State.av163 39926056 := PieceTen.cutY 4 (by decide) 99536 n0478 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,256,5888,5904,6208,6224,196,197⟩ State.av163 39926056 := PieceTen.cutY 4 (by decide) 24880 n0476 n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,256,5888,5904,6208,6224,196,197⟩ State.av162 39438046 := PieceTen.fee F163.valid n0475
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,256,5888,5904,6208,6224,197,200⟩ State.av164 39774642 := L153.paid State.av164
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,256,5888,5904,6208,6224,197,200⟩ State.av162 39438046 := PieceTen.fee F164.valid n0481
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6208,6224,49,50⟩ State.av162 39438046 := PieceTen.cutT 4 (by decide) 197 n0474 n0480
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6208,6224,49,50⟩ State.av161 38591924 := PieceTen.fee F162.valid n0473
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,256,5888,5904,6224,6240,196,197⟩ State.av165 39286632 := L154.paid State.av165
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,256,5888,5904,6224,6240,196,197⟩ State.av161 38591924 := PieceTen.fee F165.valid n0484
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,256,5888,5904,6224,6240,197,200⟩ State.av161 38591924 := L155.paid State.av161
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,6224,6240,49,50⟩ State.av161 38591924 := PieceTen.cutT 4 (by decide) 197 n0483 n0485
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,3104,3120,49,50⟩ State.av161 38591924 := PieceTen.cutY 2 (by decide) 6224 n0472 n0482
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,3104,3120,49,50⟩ State.av137 37653332 := PieceTen.fee F161.valid n0471
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3104,3120,24,25⟩ State.av137 37653332 := PieceTen.cutT 2 (by decide) 49 n0376 n0470
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3104,3120,24,25⟩ State.av136 35840360 := PieceTen.fee F137.valid n0375
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,128,11808,11840,12416,12432,96,97⟩ State.av168 39623228 := L156.paid State.av168
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,128,11808,11840,12416,12432,96,97⟩ State.av167 38939278 := PieceTen.fee F168.valid n0492
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,128,11808,11840,12416,12432,97,98⟩ State.av167 38939278 := L157.paid State.av167
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,64,11808,11840,12416,12432,48,49⟩ State.av167 38939278 := PieceTen.cutT 2 (by decide) 97 n0491 n0493
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,64,11808,11840,12416,12432,48,49⟩ State.av166 37653332 := PieceTen.fee F167.valid n0490
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,64,11808,11840,12432,12480,48,49⟩ State.av166 37653332 := L158.paid State.av166
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3104,3120,48,49⟩ State.av166 37653332 := PieceTen.cutY 4 (by decide) 12432 n0489 n0494
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3104,3120,48,49⟩ State.av136 35840360 := PieceTen.fee F166.valid n0488
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3104,3120,49,50⟩ State.av169 36707114 := L159.paid State.av169
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,3104,3120,49,50⟩ State.av136 35840360 := PieceTen.fee F169.valid n0496
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,3104,3120,24,25⟩ State.av136 35840360 := PieceTen.cutT 2 (by decide) 49 n0487 n0495
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1552,1560,24,25⟩ State.av136 35840360 := PieceTen.cutX 2 (by decide) 2952 n0374 n0486
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1552,1560,24,25⟩ State.av135 28536166 := PieceTen.fee F136.valid n0373
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3120,3128,48,49⟩ State.av171 34210200 := L160.paid State.av171
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3120,3128,48,49⟩ State.av170 30684416 := PieceTen.fee F171.valid n0501
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3120,3128,49,50⟩ State.av172 33564438 := L161.paid State.av172
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3120,3128,49,50⟩ State.av170 30684416 := PieceTen.fee F172.valid n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3120,3128,24,25⟩ State.av170 30684416 := PieceTen.cutT 2 (by decide) 49 n0500 n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3120,3128,24,25⟩ State.av135 28536166 := PieceTen.fee F170.valid n0499
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3128,3136,24,25⟩ State.av135 28536166 := L162.paid State.av135
theorem n0497 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1560,1568,24,25⟩ State.av135 28536166 := PieceTen.cutY 2 (by decide) 3128 n0498 n0504
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,24,25⟩ State.av135 28536166 := PieceTen.cutY 2 (by decide) 1560 n0372 n0497
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,24,25⟩ State.av134 25727032 := PieceTen.fee F135.valid n0371
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,128,2944,2960,3104,3112,100,101⟩ State.av177 38591924 := L163.paid State.av177
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,128,2944,2960,3104,3112,100,101⟩ State.av176 37653332 := PieceTen.fee F177.valid n0514
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,128,2944,2960,3104,3112,101,102⟩ State.av176 37653332 := L164.paid State.av176
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3104,3112,50,51⟩ State.av176 37653332 := PieceTen.cutT 2 (by decide) 101 n0513 n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3104,3112,50,51⟩ State.av175 36786578 := PieceTen.fee F176.valid n0512
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3112,3120,50,51⟩ State.av175 36786578 := L165.paid State.av175
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1552,1560,50,51⟩ State.av175 36786578 := PieceTen.cutY 2 (by decide) 3112 n0511 n0516
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1552,1560,50,51⟩ State.av174 32644870 := PieceTen.fee F175.valid n0510
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1480,1552,1560,102,103⟩ State.av179 36786578 := L166.paid State.av179
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1480,1552,1560,102,103⟩ State.av178 36349942 := PieceTen.fee F179.valid n0520
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1480,1552,1560,103,104⟩ State.av178 36349942 := L167.paid State.av178
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1552,1560,51,52⟩ State.av178 36349942 := PieceTen.cutT 2 (by decide) 103 n0519 n0521
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1552,1560,51,52⟩ State.av174 32644870 := PieceTen.fee F178.valid n0518
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1552,1560,25,26⟩ State.av174 32644870 := PieceTen.cutT 2 (by decide) 51 n0509 n0517
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1552,1560,25,26⟩ State.av173 26796704 := PieceTen.fee F174.valid n0508
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1480,1560,1568,100,101⟩ State.av181 30938240 := L168.paid State.av181
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1480,1560,1568,100,101⟩ State.av180 29625502 := PieceTen.fee F181.valid n0526
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1480,1560,1568,101,102⟩ State.av180 29625502 := L169.paid State.av180
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1560,1568,50,51⟩ State.av180 29625502 := PieceTen.cutT 2 (by decide) 101 n0525 n0527
theorem n0523 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1560,1568,50,51⟩ State.av173 26796704 := PieceTen.fee F180.valid n0524
theorem n0529 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1560,1568,51,52⟩ State.av182 28256084 := L170.paid State.av182
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1560,1568,51,52⟩ State.av173 26796704 := PieceTen.fee F182.valid n0529
theorem n0522 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1560,1568,25,26⟩ State.av173 26796704 := PieceTen.cutT 2 (by decide) 51 n0523 n0528
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,25,26⟩ State.av173 26796704 := PieceTen.cutY 2 (by decide) 1560 n0507 n0522
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,25,26⟩ State.av134 25727032 := PieceTen.fee F173.valid n0506
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,776,784,12,13⟩ State.av134 25727032 := PieceTen.cutT 2 (by decide) 25 n0370 n0505
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,776,784,12,13⟩ State.av133 21238972 := PieceTen.fee F134.valid n0369
theorem n0537 : PieceTen.Good Runs10.All.table ⟨5120,64,11840,11844,12416,12544,48,49⟩ State.av186 28579274 := L171.paid State.av186
theorem n0536 : PieceTen.Good Runs10.All.table ⟨5120,64,11840,11844,12416,12544,48,49⟩ State.av185 27520360 := PieceTen.fee F186.valid n0537
theorem n0538 : PieceTen.Good Runs10.All.table ⟨5120,64,11840,11844,12416,12544,49,50⟩ State.av185 27520360 := L172.paid State.av185
theorem n0535 : PieceTen.Good Runs10.All.table ⟨5120,32,11840,11844,12416,12544,24,25⟩ State.av185 27520360 := PieceTen.cutT 2 (by decide) 49 n0536 n0538
theorem n0534 : PieceTen.Good Runs10.All.table ⟨5120,32,11840,11844,12416,12544,24,25⟩ State.av184 27266536 := PieceTen.fee F185.valid n0535
theorem n0539 : PieceTen.Good Runs10.All.table ⟨5120,32,11844,11904,12416,12544,24,25⟩ State.av184 27266536 := L173.paid State.av184
theorem n0533 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,776,784,24,25⟩ State.av184 27266536 := PieceTen.cutX 16 (by decide) 11844 n0534 n0539
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,776,784,24,25⟩ State.av183 21872008 := PieceTen.fee F184.valid n0533
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,776,784,25,26⟩ State.av187 25378836 := L174.paid State.av187
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,776,784,25,26⟩ State.av183 21872008 := PieceTen.fee F187.valid n0541
theorem n0531 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,776,784,12,13⟩ State.av183 21872008 := PieceTen.cutT 2 (by decide) 25 n0532 n0540
theorem n0530 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,776,784,12,13⟩ State.av133 21238972 := PieceTen.fee F183.valid n0531
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,388,392,12,13⟩ State.av133 21238972 := PieceTen.cutX 2 (by decide) 740 n0368 n0530
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,388,392,12,13⟩ State.av101 16401758 := PieceTen.fee F133.valid n0367
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,192,196,12,13⟩ State.av101 16401758 := PieceTen.cutY 2 (by decide) 388 n0288 n0366
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,192,196,12,13⟩ State.av100 13643290 := PieceTen.fee F101.valid n0287
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,768,776,52,53⟩ State.av192 35381652 := L175.paid State.av192
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,768,776,52,53⟩ State.av191 33331534 := PieceTen.fee F192.valid n0551
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,768,776,53,54⟩ State.av193 34198288 := L176.paid State.av193
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,768,776,53,54⟩ State.av191 33331534 := PieceTen.fee F193.valid n0553
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,26,27⟩ State.av191 33331534 := PieceTen.cutT 2 (by decide) 53 n0550 n0552
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,26,27⟩ State.av190 23565130 := PieceTen.fee F191.valid n0549
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1484,1536,1552,52,53⟩ State.av196 32457102 := L177.paid State.av196
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1484,1536,1552,52,53⟩ State.av195 31020098 := PieceTen.fee F196.valid n0559
theorem n0560 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1484,1536,1552,53,54⟩ State.av195 31020098 := L178.paid State.av195
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1484,1536,1552,26,27⟩ State.av195 31020098 := PieceTen.cutT 2 (by decide) 53 n0558 n0560
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1484,1536,1552,26,27⟩ State.av194 24146498 := PieceTen.fee F195.valid n0557
theorem n0561 : PieceTen.Good Runs10.All.table ⟨640,32,1484,1488,1536,1552,26,27⟩ State.av194 24146498 := L179.paid State.av194
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,26,27⟩ State.av194 24146498 := PieceTen.cutX 2 (by decide) 1484 n0556 n0561
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,26,27⟩ State.av190 23565130 := PieceTen.fee F194.valid n0555
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,26,27⟩ State.av190 23565130 := PieceTen.cutX 2 (by decide) 740 n0548 n0554
theorem n0546 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,26,27⟩ State.av189 19897366 := PieceTen.fee F190.valid n0547
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,27,28⟩ State.av198 32028144 := L180.paid State.av198
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,27,28⟩ State.av197 21934738 := PieceTen.fee F198.valid n0565
theorem n0569 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,768,776,54,55⟩ State.av200 26633478 := L181.paid State.av200
theorem n0568 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,768,776,54,55⟩ State.av199 22516106 := PieceTen.fee F200.valid n0569
theorem n0571 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,768,776,55,56⟩ State.av201 23355982 := L182.paid State.av201
theorem n0570 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,768,776,55,56⟩ State.av199 22516106 := PieceTen.fee F201.valid n0571
theorem n0567 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,27,28⟩ State.av199 22516106 := PieceTen.cutT 2 (by decide) 55 n0568 n0570
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,27,28⟩ State.av197 21934738 := PieceTen.fee F199.valid n0567
theorem n0563 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,27,28⟩ State.av197 21934738 := PieceTen.cutX 2 (by decide) 740 n0564 n0566
theorem n0562 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,384,388,27,28⟩ State.av189 19897366 := PieceTen.fee F197.valid n0563
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,384,388,13,14⟩ State.av189 19897366 := PieceTen.cutT 2 (by decide) 27 n0546 n0562
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,384,388,13,14⟩ State.av188 17345478 := PieceTen.fee F189.valid n0545
theorem n0581 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1552,1560,52,53⟩ State.av206 34177368 := L183.paid State.av206
theorem n0580 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1552,1560,52,53⟩ State.av205 29371678 := PieceTen.fee F206.valid n0581
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1552,1560,53,54⟩ State.av207 30430592 := L184.paid State.av207
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1552,1560,53,54⟩ State.av205 29371678 := PieceTen.fee F207.valid n0583
theorem n0579 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1552,1560,26,27⟩ State.av205 29371678 := PieceTen.cutT 2 (by decide) 53 n0580 n0582
theorem n0578 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1552,1560,26,27⟩ State.av204 25727032 := PieceTen.fee F205.valid n0579
theorem n0584 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1560,1568,26,27⟩ State.av204 25727032 := L185.paid State.av204
theorem n0577 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,26,27⟩ State.av204 25727032 := PieceTen.cutY 2 (by decide) 1560 n0578 n0584
theorem n0576 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,26,27⟩ State.av203 24126296 := PieceTen.fee F204.valid n0577
theorem n0588 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,776,784,54,55⟩ State.av209 26796704 := L186.paid State.av209
theorem n0587 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,776,784,54,55⟩ State.av208 24745800 := PieceTen.fee F209.valid n0588
theorem n0589 : PieceTen.Good Runs10.All.table ⟨320,64,736,740,776,784,55,56⟩ State.av208 24745800 := L187.paid State.av208
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,27,28⟩ State.av208 24745800 := PieceTen.cutT 2 (by decide) 55 n0587 n0589
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,776,784,27,28⟩ State.av203 24126296 := PieceTen.fee F208.valid n0586
theorem n0575 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,776,784,13,14⟩ State.av203 24126296 := PieceTen.cutT 2 (by decide) 27 n0576 n0585
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,776,784,13,14⟩ State.av202 20423104 := PieceTen.fee F203.valid n0575
theorem n0590 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,776,784,13,14⟩ State.av202 20423104 := L188.paid State.av202
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,388,392,13,14⟩ State.av202 20423104 := PieceTen.cutX 2 (by decide) 740 n0574 n0590
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,388,392,13,14⟩ State.av188 17345478 := PieceTen.fee F202.valid n0573
theorem n0543 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,192,196,13,14⟩ State.av188 17345478 := PieceTen.cutY 2 (by decide) 388 n0544 n0572
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,192,196,13,14⟩ State.av100 13643290 := PieceTen.fee F188.valid n0543
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,192,196,6,7⟩ State.av100 13643290 := PieceTen.cutT 2 (by decide) 13 n0286 n0542
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,192,196,6,7⟩ State.av099 11564630 := PieceTen.fee F100.valid n0285
theorem n0594 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,196,200,12,13⟩ State.av211 19159120 := L189.paid State.av211
theorem n0593 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,196,200,12,13⟩ State.av210 18410918 := PieceTen.fee F211.valid n0594
theorem n0596 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,392,396,13,14⟩ State.av210 18410918 := L190.paid State.av210
theorem n0597 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,396,400,13,14⟩ State.av210 18410918 := L191.paid State.av210
theorem n0595 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,196,200,13,14⟩ State.av210 18410918 := PieceTen.cutY 2 (by decide) 396 n0596 n0597
theorem n0592 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,196,200,6,7⟩ State.av210 18410918 := PieceTen.cutT 2 (by decide) 13 n0593 n0595
theorem n0591 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,196,200,6,7⟩ State.av099 11564630 := PieceTen.fee F210.valid n0592
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,8,92,93,96,100,6,7⟩ State.av099 11564630 := PieceTen.cutY 2 (by decide) 196 n0284 n0591
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,8,92,93,96,100,6,7⟩ State.av098 11484470 := PieceTen.fee F099.valid n0283
theorem n0609 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1492,1536,1552,48,49⟩ State.av217 26805458 := L192.paid State.av217
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1492,1536,1552,48,49⟩ State.av216 24145808 := PieceTen.fee F217.valid n0609
theorem n0610 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1492,1536,1552,49,50⟩ State.av216 24145808 := L193.paid State.av216
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,24,25⟩ State.av216 24145808 := PieceTen.cutT 2 (by decide) 49 n0608 n0610
theorem n0606 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,24,25⟩ State.av215 20050716 := PieceTen.fee F216.valid n0607
theorem n0612 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,25,26⟩ State.av218 20820088 := L194.paid State.av218
theorem n0611 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1492,1536,1552,25,26⟩ State.av215 20050716 := PieceTen.fee F218.valid n0612
theorem n0605 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1492,1536,1552,12,13⟩ State.av215 20050716 := PieceTen.cutT 2 (by decide) 25 n0606 n0611
theorem n0604 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1492,1536,1552,12,13⟩ State.av214 17620464 := PieceTen.fee F215.valid n0605
theorem n0613 : PieceTen.Good Runs10.All.table ⟨640,16,1492,1504,1536,1552,12,13⟩ State.av214 17620464 := L195.paid State.av214
theorem n0603 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,384,388,12,13⟩ State.av214 17620464 := PieceTen.cutX 4 (by decide) 1492 n0604 n0613
theorem n0602 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,384,388,12,13⟩ State.av213 15586692 := PieceTen.fee F214.valid n0603
theorem n0615 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,384,388,13,14⟩ State.av219 16522682 := L196.paid State.av219
theorem n0614 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,384,388,13,14⟩ State.av213 15586692 := PieceTen.fee F219.valid n0615
theorem n0601 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,384,388,6,7⟩ State.av213 15586692 := PieceTen.cutT 2 (by decide) 13 n0602 n0614
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,384,388,6,7⟩ State.av212 12405164 := PieceTen.fee F213.valid n0601
theorem n0616 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,388,400,6,7⟩ State.av212 12405164 := L197.paid State.av212
theorem n0599 : PieceTen.Good Runs10.All.table ⟨40,8,93,94,96,100,6,7⟩ State.av212 12405164 := PieceTen.cutY 4 (by decide) 388 n0600 n0616
theorem n0598 : PieceTen.Good Runs10.All.table ⟨40,8,93,94,96,100,6,7⟩ State.av098 11484470 := PieceTen.fee F212.valid n0599
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,48,50,6,7⟩ State.av098 11484470 := PieceTen.cutX 2 (by decide) 93 n0282 n0598
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,48,50,6,7⟩ State.av097 10246070 := PieceTen.fee F098.valid n0281
theorem n0630 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,28,29⟩ State.av226 28883460 := L198.paid State.av226
theorem n0629 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,28,29⟩ State.av225 20307706 := PieceTen.fee F226.valid n0630
theorem n0632 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,29,30⟩ State.av227 26067750 := L199.paid State.av227
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,29,30⟩ State.av225 20307706 := PieceTen.fee F227.valid n0632
theorem n0628 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,768,776,14,15⟩ State.av225 20307706 := PieceTen.cutT 2 (by decide) 29 n0629 n0631
theorem n0627 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,768,776,14,15⟩ State.av224 18000282 := PieceTen.fee F225.valid n0628
theorem n0636 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,30,31⟩ State.av229 22267666 := L200.paid State.av229
theorem n0635 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,30,31⟩ State.av228 19168606 := PieceTen.fee F229.valid n0636
theorem n0637 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,768,776,31,32⟩ State.av228 19168606 := L201.paid State.av228
theorem n0634 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,768,776,15,16⟩ State.av228 19168606 := PieceTen.cutT 2 (by decide) 31 n0635 n0637
theorem n0633 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,768,776,15,16⟩ State.av224 18000282 := PieceTen.fee F228.valid n0634
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,8,736,740,768,776,7,8⟩ State.av224 18000282 := PieceTen.cutT 2 (by decide) 15 n0627 n0633
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,8,736,740,768,776,7,8⟩ State.av223 15832946 := PieceTen.fee F224.valid n0626
theorem n0640 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,28,29⟩ State.av230 20246974 := L202.paid State.av230
theorem n0639 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,28,29⟩ State.av223 15832946 := PieceTen.fee F230.valid n0640
theorem n0641 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,768,776,29,32⟩ State.av223 15832946 := L203.paid State.av223
theorem n0638 : PieceTen.Good Runs10.All.table ⟨320,8,740,744,768,776,7,8⟩ State.av223 15832946 := PieceTen.cutT 4 (by decide) 29 n0639 n0641
theorem n0624 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,384,388,7,8⟩ State.av223 15832946 := PieceTen.cutX 2 (by decide) 740 n0625 n0638
theorem n0623 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,384,388,7,8⟩ State.av222 14196632 := PieceTen.fee F223.valid n0624
theorem n0643 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,384,388,14,15⟩ State.av222 14196632 := L204.paid State.av222
theorem n0644 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,384,388,15,16⟩ State.av222 14196632 := L205.paid State.av222
theorem n0642 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,384,388,7,8⟩ State.av222 14196632 := PieceTen.cutT 2 (by decide) 15 n0643 n0644
theorem n0622 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,192,194,7,8⟩ State.av222 14196632 := PieceTen.cutX 2 (by decide) 372 n0623 n0642
theorem n0621 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,192,194,7,8⟩ State.av221 12405164 := PieceTen.fee F222.valid n0622
theorem n0650 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1476,1552,1568,14,15⟩ State.av233 20321216 := L206.paid State.av233
theorem n0649 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1476,1552,1568,14,15⟩ State.av232 15700434 := PieceTen.fee F233.valid n0650
theorem n0651 : PieceTen.Good Runs10.All.table ⟨640,16,1476,1504,1552,1568,14,15⟩ State.av232 15700434 := L207.paid State.av232
theorem n0648 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,194,196,14,15⟩ State.av232 15700434 := PieceTen.cutX 8 (by decide) 1476 n0649 n0651
theorem n0647 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,194,196,14,15⟩ State.av231 12964882 := PieceTen.fee F232.valid n0648
theorem n0652 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,194,196,15,16⟩ State.av231 12964882 := L208.paid State.av231
theorem n0646 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,194,196,7,8⟩ State.av231 12964882 := PieceTen.cutT 2 (by decide) 15 n0647 n0652
theorem n0645 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,194,196,7,8⟩ State.av221 12405164 := PieceTen.fee F231.valid n0646
theorem n0620 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,96,98,7,8⟩ State.av221 12405164 := PieceTen.cutY 2 (by decide) 194 n0621 n0645
theorem n0619 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,96,98,7,8⟩ State.av220 11484470 := PieceTen.fee F221.valid n0620
theorem n0656 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,98,100,28,29⟩ State.av235 18567496 := L209.paid State.av235
theorem n0655 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,98,100,28,29⟩ State.av234 13248940 := PieceTen.fee F235.valid n0656
theorem n0658 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,98,100,29,32⟩ State.av236 14563252 := L210.paid State.av236
theorem n0657 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,98,100,29,32⟩ State.av234 13248940 := PieceTen.fee F236.valid n0658
theorem n0654 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,98,100,7,8⟩ State.av234 13248940 := PieceTen.cutT 4 (by decide) 29 n0655 n0657
theorem n0653 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,98,100,7,8⟩ State.av220 11484470 := PieceTen.fee F234.valid n0654
theorem n0618 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,48,50,7,8⟩ State.av220 11484470 := PieceTen.cutY 2 (by decide) 98 n0619 n0653
theorem n0617 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,48,50,7,8⟩ State.av097 10246070 := PieceTen.fee F220.valid n0618
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,48,50,3,4⟩ State.av097 10246070 := PieceTen.cutT 2 (by decide) 7 n0280 n0617
theorem n0661 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,192,194,6,7⟩ State.av097 10246070 := L211.paid State.av097
theorem n0662 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,192,194,7,8⟩ State.av097 10246070 := L212.paid State.av097
theorem n0660 : PieceTen.Good Runs10.All.table ⟨80,4,188,192,192,194,3,4⟩ State.av097 10246070 := PieceTen.cutT 2 (by decide) 7 n0661 n0662
theorem n0663 : PieceTen.Good Runs10.All.table ⟨80,4,188,192,194,200,3,4⟩ State.av097 10246070 := L213.paid State.av097
theorem n0659 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,48,50,3,4⟩ State.av097 10246070 := PieceTen.cutY 4 (by decide) 194 n0660 n0663
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,24,25,3,4⟩ State.av097 10246070 := PieceTen.cutX 2 (by decide) 47 n0279 n0659
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,24,25,3,4⟩ State.av000 6335616 := PieceTen.fee F097.valid n0278
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,24,25,1,2⟩ State.av000 6335616 := PieceTen.cutT 2 (by decide) 3 n0002 n0277
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_23_24_4
