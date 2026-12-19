import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_26_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,50,30,6,9,1,10,26,5,3,42,7,23,22,9,31,24,11,35,32,37,4,55,6,12,59,15,64,7,65,13,62,2,44,23,7,25,20,26,43,40,1]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,11,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,7,0,8,7,0,17,0,2,0,21,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [35,15,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,11,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [50]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,11]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [5,4,1,5,2,10,14,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,0,4,1,6,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,9,5,2,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5,20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,12,0,5,2,1,3,9]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,1,9,0,5,1,26]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [29,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [34]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [28,14]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [0,2,11,7,4,3,7,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,10,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [42]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,9,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [7,12,0,4,0,0,0,4,5,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,2,19,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,9,6,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,8,0,1,1,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,11,6,2]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [5,10,4,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [12,7,0,5,0,0,0,3,5,0]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [3,0,11,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [1,10,2,5,23]
noncomputable def av033 := keep p033 av015
def p034 : List ℕ := [10,18,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19,0,5,0,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,10,11,13,12]
noncomputable def av036 := keep p036 av014
def p037 : List ℕ := [22,3,0,1,4,0,1,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,20,2,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,0,2,0,7,3,3,1,4,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,2,0,2,5,7,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,0,0,1,2,3,0,0,2,3,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,2,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,1,0,3]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [0,1,0,0,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,7,0,2,0]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [1,0,2,4,2,1,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,1,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,0,1,3,3,4,0,0,2,2,2,0]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [1,4,8,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,0,1,1,2]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [1,3,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,0,0,1]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [2,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9]
noncomputable def av061 := keep p061 av051
def p062 : List ℕ := [5,0,2,0,4,2,3,3,7]
noncomputable def av062 := keep p062 av038
def p063 : List ℕ := [1,2,2,0,4,2,8,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [19]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12,1,5]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [5,6,2,3,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [20]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [12,4,0,0,0,5]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [2,0,1,2,0,3,4,1,2,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,0,1,4,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,0,0,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,6]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [1,0,4,0,0,5,7,0]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [5,2,3,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,0,2,0,1,3,0,0,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [5,0,0,2,0,4,2,5,3,2]
noncomputable def av078 := keep p078 av037
def p079 : List ℕ := [3,0,0,3,0,0,0,2,1,1,0,0,0,2,0,0,2,1,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,1,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,0,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,3,1,0]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,4,1,2]
noncomputable def av088 := keep p088 av079
def p089 : List ℕ := [7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,2,1,0,2]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,1]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [2]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [3]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [2]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [2]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [3,1,1]
noncomputable def av110 := keep p110 av089
def p111 : List ℕ := [3,0,0,3,2,1,2,0,0,0,0,0,4,4,0,0]
noncomputable def av111 := keep p111 av078
def p112 : List ℕ := [4,3,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,0,0,3,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5,1,3,1]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [3,2,0,1,3,0,1]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [8]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,0,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [2,1,0]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [2,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,0,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [2,1,0]
noncomputable def av126 := keep p126 av117
def p127 : List ℕ := [3,0,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [2]
noncomputable def av134 := keep p134 av128
def p135 : List ℕ := [1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2]
noncomputable def av136 := keep p136 av128
def p137 : List ℕ := [1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2]
noncomputable def av138 := keep p138 av128
def p139 : List ℕ := [3,0,0]
noncomputable def av139 := keep p139 av126
def p140 : List ℕ := [2,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [3]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [3]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,1,0,0,0]
noncomputable def av146 := keep p146 av116
def p147 : List ℕ := [5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [0,11,3,4,0,2,0,0,0,0,4,0,0,0,3]
noncomputable def av156 := keep p156 av036
def p157 : List ℕ := [1,9,20]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [15,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,1,3,12,4,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4,0,3,14,5]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [15,4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [10,4,0,1,8]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [6,4,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,0,4,14]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [10,1,2,0,1]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [10,1,2,0,1,7,0]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [1,0,1,1,0,0,0,1,1,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [7]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [4]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [1,0,1,2,0,0]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [5,5]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [12,2,4]
noncomputable def av174 := keep p174 av160
def p175 : List ℕ := [14,0,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,0,3,6,2,5]
noncomputable def av177 := keep p177 av156
def p178 : List ℕ := [1,6,17]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,2,3,3,0,0,0,0,4,5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [13]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [5,0,11,0]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [17,0]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [15,9,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [17,1,0,6]
noncomputable def av184 := keep p184 av177
def p185 : List ℕ := [2,0,1,3,0,0,0,1,1,0,2,5,0,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [12]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,0,0,0,0,0,2,0,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [2,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,0,0]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [1,1,1,0,0,2]
noncomputable def av192 := keep p192 av186
def p193 : List ℕ := [3,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [2,0,0]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [2,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [3,2,0,2]
noncomputable def av196 := keep p196 av185
def p197 : List ℕ := [2,0,1,0,0,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [3]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [1,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [2]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [1,0,0]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [3]
noncomputable def av205 := keep p205 av199
def p206 : List ℕ := [3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [3]
noncomputable def av207 := keep p207 av197
def p208 : List ℕ := [2,0,3,0]
noncomputable def av208 := keep p208 av196
def p209 : List ℕ := [1,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,0]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [5]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [1,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [1,0]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [3,0]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [1,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,0,1]
noncomputable def av219 := keep p219 av211
def p220 : List ℕ := [1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [1]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [4]
noncomputable def av222 := keep p222 av210
def p223 : List ℕ := [4]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [1,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [2]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [1,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [1,0]
noncomputable def av228 := keep p228 av223
def p229 : List ℕ := [1]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [1]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [2,6,1,0,3,6,2,0]
noncomputable def av231 := keep p231 av184
def p232 : List ℕ := [1,5]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [8,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,1,0,1,1,4,0]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [4]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [2,1,3,1,4]
noncomputable def av236 := keep p236 av231
def p237 : List ℕ := [1,3]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [5,3]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [3,3,3,2]
noncomputable def av239 := keep p239 av236
def p240 : List ℕ := [1,2,1,0,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [2]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [3,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [0,1,0,10,0,2,32,0,3,0]
noncomputable def av245 := keep p245 av000
def p246 : List ℕ := [29]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [16,11]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [16,10,5,2,9]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [10,6,7]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [5,3,5,4,0,0,3,0,0,0,2,0,5]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [4]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [17,7,5,0]
noncomputable def av252 := keep p252 av248
end State
namespace L000
def region : Geom := ⟨40,16,104,106,104,106,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32704),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,65024),(1,192),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13470534 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,104,106,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,261888),(1,262080),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,32704),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13470534 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,212,216,208,210,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1046528),(1,262016),(1,130576),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099204),(1,73472),(1,7936),(1,522240),(1,32640),(1,49080),(1,131040),(1,261888),(1,524160),(1,1047440),(1,536347659),(1,65024),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16646138 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,424,428,420,424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,65296),(1,131040),(1,524032),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,237312),(1,7936),(1,1046528),(1,32704),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,1073218571),(1,65024),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24811326 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,428,432,420,424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,524160),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23261942 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,212,216,210,212,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130816),(1,131040),(1,1048320),(1,262016),(1,523152),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,2099204),(1,106240),(1,7936),(1,522240),(1,32640),(1,65464),(1,131040),(1,1048320),(1,524160),(1,1047440),(1,536347659),(1,65024),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23526866 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,212,214,208,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262080),(1,523152),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17765062 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,214,216,208,212,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,786400),(1,1048320),(1,262016),(1,523152),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,106240),(1,7936),(1,522240),(1,32640),(1,65464),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19724868 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,214,216,208,212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,65280),(1,7936),(1,1046528),(1,262016),(1,130832),(1,1048544),(1,1048320),(1,262016),(1,523152),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,282068992),(1,106240),(1,7936),(1,522240),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18802052 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,832,840,848,852,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,262080),(1,524272),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18514552 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,832,840,852,856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,269486087),(1,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524240),(1,536347659),(1,130560),(1,8064),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,131008),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18514552 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,416,420,428,432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,131040),(1,261888),(1,262080),(1,524272),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,131008),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17023242 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,208,210,212,216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050625),(1,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,131040),(1,261888),(1,262080),(1,523216),(1,536347659),(1,130560),(1,8064),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,253696),(1,8128),(1,1046528),(1,98240),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,523152),(1,536347659),(1,65024),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17023242 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,840,848,848,852,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32704),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,65024),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22959522 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1680,1688,1704,1712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,403701764),(1,65280),(1,4032),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,262016),(1,524272),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,131008),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25561922 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1688,1696,1704,1712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,303038464),(1,65280),(1,4032),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,262016),(1,524240),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,131008),(1,65296),(1,131040),(1,1048064),(1,2097024),(1,1047440),(1,536347659),(1,65024),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28332410 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,840,848,852,856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,131008),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25561922 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,840,844,856,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484032),(1,65280),(1,4032),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,262016),(1,524240),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,131008),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23827428 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,844,848,856,864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145744),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130832),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,131008),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,3776),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26121458 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,844,848,856,864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484051),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,131008),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25949928 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,420,424,424,428,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21417164 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,840,848,856,860,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,338690051),(1,65280),(1,4032),(1,522240),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25216300 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,840,848,856,860,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,403701760),(1,65280),(1,4032),(1,522240),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24398768 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,840,848,860,864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,522240),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262080),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,9436672),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24176870 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,208,212,212,214,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,522240),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262080),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17939136 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,208,212,214,216,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437188),(1,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,131040),(1,1048320),(1,262080),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,65024),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21896934 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,208,212,214,216,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,349175827),(1,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,131040),(1,1048320),(1,262080),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19427592 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,3392,3408,3392,3416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32704),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33167350 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,3392,3408,3416,3424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,282066962),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32704),(1,65296),(1,131040),(1,1048064),(1,1572736),(1,1047440),(1,3220702219),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35047010 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1704,1712,1696,1704,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,27265031),(1,237312),(1,7936),(1,1046528),(1,32704),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34669814 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,3408,3416,3408,3424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,303038485),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32704),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36272412 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3416,3424,3408,3424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,420478978),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3147776),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,3669888),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37394144 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3416,3424,3408,3424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258240),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37394144 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,848,856,848,852,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29692124 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1696,1704,1704,1712,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35264610 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1704,1712,1704,1712,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35966914 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,848,856,852,856,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33384950 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1696,1704,1712,1720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,143654931),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32054544 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1696,1704,1712,1720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,271581184),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,1073218571),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32756848 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1704,1712,1712,1720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145732),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35804452 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3408,3424,3424,3432,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798912),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37394144 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3408,3424,3432,3440,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36364382 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1704,1712,1712,1720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798912),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,98176),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36924312 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1704,1712,1712,1720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798914),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35802580 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,848,856,860,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29477586 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,16,848,852,848,856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067448 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,852,856,848,856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31628794 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,852,856,848,856,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130832),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29506230 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1696,1704,1712,1720,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,403701776),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,1073218571),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33869654 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1704,1712,1712,1720,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,403703828),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,655328),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35790584 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,848,856,860,864,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32516346 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,1696,1700,1712,1728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,286261248),(1,65280),(1,4032),(1,522240),(1,130944),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30245428 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,1700,1704,1712,1728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,303038464),(1,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,1073218571),(1,130560),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32551476 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,852,856,856,864,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,483395603),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130576),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35401160 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,852,856,856,864,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,416286737),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35168688 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,856,864,848,852,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130832),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,8390663),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048064),(1,1572736),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32484732 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3424,3432,3408,3424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798912),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,3669888),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,6848,6856,6816,6848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130560),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,6856,6864,6816,6848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,460326932),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,3432,3440,3408,3424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35324992 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1712,1720,1704,1712,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,236288),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1712,1720,1704,1712,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,236288),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36193188 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,16,1720,1728,1704,1712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,786400),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33439268 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1712,1720,1712,1720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34765062 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,6848,6856,6848,6880,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36834214 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,13696,13712,13696,13728,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,420478992),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,204544),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37394144 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,13696,13712,13728,13760,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,11534336),(1,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36834214 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,6856,6864,6848,6880,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,420478994),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,3432,3440,3424,3440,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,479199238),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35324992 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,13696,13712,13696,13728,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,424673280),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37397400 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,13696,13712,13696,13728,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,472907776),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145731),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37397400 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,64,54848,54880,54784,54848,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,439353344),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37397400 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,128,54848,54880,54848,54912,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37397400 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,128,54848,54880,54848,54912,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,472907776),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37397400 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,27440,27456,27392,27456,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798928),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,27440,27456,27392,27456,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(40,420478992),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37317240 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,6864,6880,6848,6864,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,420478993),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3424,3440,3432,3440,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048580),(1,236288),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,256,27392,27456,27392,27440,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37870108 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,256,27392,27456,27440,27456,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37317240 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,6848,6864,6848,6864,141,144⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258240),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37870108 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,6864,6880,6848,6864,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,420478992),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,27456,27472,27392,27456,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37317240 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,27456,27472,27392,27456,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798915),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,655328),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37870108 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,128,27472,27520,27392,27456,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,420478976),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,786400),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,3424,3440,3432,3440,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048581),(1,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,6848,6864,6864,6880,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,786400),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,17825792),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37317240 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,1024,6864,6880,6864,6880,568,575⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40960,1024,109824,109840,109824,110080,575,576⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37317240 := PieceTen.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40960,1024,109840,110080,109824,110080,575,576⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,1720,1728,1712,1720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,479199239),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34855160 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1720,1728,1712,1720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,403703827),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,1048544),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34855160 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,16,856,864,860,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,655328),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048595),(1,204544),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32631496 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,856,860,848,856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,786400),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,18876420),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34517616 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,860,864,848,856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32954564 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,428,432,424,428,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1050630),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33073124 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,128,27392,27456,27392,27504,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,524256),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922945),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37866852 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,27392,27456,27504,27520,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3424,3432,3424,3440,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798915),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,917472),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37866852 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,32,3424,3432,3440,3456,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35724292 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1712,1716,1712,1728,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36944320 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1712,1716,1712,1728,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,403703828),(1,65280),(1,3840),(1,522240),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36936322 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,64,27456,27472,27392,27456,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,439353344),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37866852 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,64,27472,27488,27392,27456,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,456132612),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40960,128,109824,109888,109824,109888,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798912),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37866852 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40960,128,109888,109952,109824,109888,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,128,54912,54976,54944,54976,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨81920,128,219648,219872,219648,219904,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798915),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048583),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37866852 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨81920,128,219872,219904,219648,219904,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798912),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,64,27456,27488,27488,27520,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,13744,13760,13696,13728,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,456132613),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,1024,13744,13760,13728,13760,576,591⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798912),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,1024,13744,13760,13728,13760,591,592⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798912),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,6864,6880,6848,6864,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048582),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,64,54912,54976,54912,55008,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3147776),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37866852 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,64,54912,54976,55008,55040,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,128,54976,55008,54912,54976,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,420478976),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,128,54976,55008,54912,54976,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,441450496),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37866852 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,128,54976,55008,54976,55040,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,256,54976,55008,54976,55040,150,151⟩
noncomputable def hor := R19Ten.Physical.table [(40,403701764),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,256,54976,55008,54976,55040,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(40,420478976),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048582),(1,237312),(1,7936),(1,1046528),(1,98176),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,128,27504,27520,27456,27520,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,128,27504,27520,27456,27520,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,32,3432,3440,3440,3456,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145731),(1,237312),(1,7936),(1,1046528),(1,98176),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35750932 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,3432,3440,3424,3440,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258240),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145747),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37866852 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,3432,3440,3424,3440,77,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256196),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28311552),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37866852 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,3432,3440,3440,3456,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19924993),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,6864,6880,6880,6896,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922948),(1,237312),(1,7936),(1,1046528),(1,98176),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,6864,6880,6896,6912,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,32,6880,6888,6848,6880,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,32,6888,6912,6848,6880,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,424673280),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35324992 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,32,1720,1728,1720,1728,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35324992 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,64,13760,13768,13696,13760,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,454033409),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,64,13760,13768,13696,13760,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,460324868),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,32,13768,13792,13696,13760,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,464521237),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,64,13760,13792,13760,13776,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,128,27520,27552,27520,27552,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,445644802),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145730),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,128,27520,27552,27520,27552,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,445644800),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37313984 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,64,27552,27584,27520,27552,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,445644816),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754054 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,32,13760,13792,13776,13824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,11534355),(1,237312),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35750932 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1724,1728,1712,1728,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,414187520),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35324992 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1724,1728,1712,1728,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,73472),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35750932 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,424,428,424,428,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130832),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26764838 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,424,428,424,428,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130832),(1,1048544),(1,1048320),(1,262080),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23715752 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,1696,1704,1712,1720,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,4032),(1,522240),(1,130944),(1,130832),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29100490 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,32,1696,1704,1720,1728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256211),(1,65280),(1,4032),(1,522240),(1,130944),(1,130832),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29948970 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,32,848,852,856,864,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050631),(1,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,1048544),(1,1048320),(1,262080),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28070246 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,32,1704,1712,1712,1720,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,4032),(1,522240),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33811322 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1704,1712,1720,1728,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798912),(1,65280),(1,4032),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34661886 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1704,1712,1720,1728,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,271581207),(1,65280),(1,4032),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34661886 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,1704,1712,1712,1720,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,4032),(1,522240),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31511312 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,1704,1712,1720,1728,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,449841171),(1,65280),(1,4032),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32824436 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,16,848,856,856,860,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,522240),(1,130944),(1,65296),(1,1048544),(1,1048320),(1,524224),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26521074 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,848,856,860,864,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,277872661),(1,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524224),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28363040 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,848,856,860,864,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,286263296),(1,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524224),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,1073218571),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27796504 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,856,860,848,856,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30215346 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,856,860,848,856,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29604526 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,16,860,864,848,856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,262016),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,11534355),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31749434 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,16,856,860,848,856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524224),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26666204 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,860,864,848,856,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,9439254),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28096110 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,860,864,848,856,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,275775507),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,3220702219),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28096110 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,1712,1720,1712,1720,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36378712 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,3424,3432,3440,3456,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,414187523),(1,65280),(1,4032),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36947576 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,3432,3440,3440,3456,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256195),(1,65280),(1,3840),(1,522240),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37317240 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,1712,1720,1720,1728,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798915),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500444 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,32,1712,1720,1712,1720,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34793982 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,3424,3432,3440,3456,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,412092419),(1,65280),(1,3840),(1,522240),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,9436928),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35915714 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,3424,3432,3440,3456,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,454035459),(1,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34793982 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,32,6864,6880,6880,6896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258240),(1,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37085278 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,32,6864,6880,6896,6912,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,268435456),(1,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,20971008),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36196330 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1720,1728,1712,1720,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,11534339),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1720,1728,1712,1720,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145732),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,64,13760,13776,13760,13792,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256208),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922951),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37870108 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,128,27552,27568,27520,27584,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256211),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37317240 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,128,27552,27568,27520,27584,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256211),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145735),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37870108 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,128,27568,27584,27520,27584,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256210),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,128,27568,27584,27520,27584,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,445644816),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,64,13760,13776,13760,13792,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,449839104),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37870108 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,128,13776,13792,13760,13792,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256211),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,11534341),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37870108 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,128,13776,13792,13760,13792,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258240),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922945),(1,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37870108 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,6896,6912,6880,6896,80,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256196),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757310 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,6896,6912,6880,6896,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,454033408),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37052758 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,3440,3456,3448,3456,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3147776),(1,236288),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35384524 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,64,6880,6896,6896,6912,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,522240),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,237312),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36387646 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,64,6896,6912,6896,6912,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36387646 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,32,1720,1728,1712,1720,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,11534343),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35916152 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,64,6880,6912,6880,6888,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500444 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,64,27520,27552,27552,27584,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258240),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500444 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,128,27552,27584,27552,27584,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258240),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165556 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,128,27552,27584,27552,27584,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(40,439353344),(1,65280),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922960),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165556 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,64,27584,27616,27552,27584,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130562),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,17825536),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165556 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,64,27616,27648,27552,27584,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37052758 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,2048,6880,6896,6880,6896,1376,1377⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165556 := PieceTen.leaf _ _ _ _ 1000000000 829955790 557829172 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,2048,6880,6896,6880,6896,1377,1392⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37795892 := PieceTen.leaf _ _ _ _ 1000000000 828454544 560056307 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,128,6896,6912,6880,6896,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,9437202),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165556 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,3440,3456,3440,3448,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,22019840),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37795892 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,256,13760,13792,13792,13808,168,171⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922962),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37795892 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨40960,256,110080,110304,110336,110464,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,12582656),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37795892 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨40960,256,110304,110336,110336,110464,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(40,290455552),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,3145472),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165556 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,128,27584,27616,27584,27616,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37243024 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,128,27584,27616,27584,27616,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(40,269486081),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,12582656),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165556 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,64,27616,27648,27584,27616,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,445644803),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36683094 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,2048,27520,27584,27584,27600,1376,1377⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130560),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165556 := PieceTen.leaf _ _ _ _ 1000000000 829955790 557829172 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,2048,27520,27584,27584,27600,1377,1378⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130560),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37795892 := PieceTen.leaf _ _ _ _ 1000000000 829768165 558108226 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,1024,27520,27584,27584,27600,689,696⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130560),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37795892 := PieceTen.leaf _ _ _ _ 1000000000 828360699 560195101 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,128,27584,27648,27584,27600,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,447741959),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,9437202),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165556 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,128,13760,13824,13792,13800,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,447741958),(1,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,106240),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,4194048),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37795892 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,64,13760,13824,13800,13808,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,17825536),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37795892 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,32,6880,6912,6904,6912,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,17825536),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36220534 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,32,1712,1720,1712,1720,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31620576 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,32,1712,1720,1712,1720,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524224),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30307452 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,32,1720,1728,1712,1720,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922947),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048320),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34389792 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,32,1720,1728,1712,1720,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,2096896),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1050629),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33687488 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,32,1712,1720,1720,1728,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,439355408),(1,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34137560 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,32,1712,1720,1720,1728,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,403703812),(1,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,5242624),(1,524224),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,98176),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32824436 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,64,3440,3456,3440,3448,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,57088),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36670466 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,64,3440,3456,3440,3448,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,5242624),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,17825795),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36207906 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,64,6880,6896,6896,6912,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130560),(1,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,98176),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36331298 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,64,6896,6912,6896,6912,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130563),(1,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37220246 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,64,3440,3456,3448,3456,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130560),(1,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1050624),(1,106240),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36050682 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,32,1720,1728,1720,1728,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,451938322),(1,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,32505600),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,277874704),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33572442 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨20,8,52,53,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,433061907),(1,65280),(1,4032),(1,523264),(1,65408),(1,65296),(1,524256),(1,1048320),(1,262016),(1,523152),(1,536347659),(1,130560),(1,8064),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,122624),(1,8128),(1,1047552),(1,32640),(1,65328),(1,131040),(1,33553920),(1,524160),(1,523152),(1,536347659),(1,32256),(1,960),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15009272 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨20,8,52,53,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,57088),(1,4032),(1,522240),(1,32640),(1,65296),(1,131040),(1,8388480),(1,524160),(1,523152),(1,536347659),(1,130560),(1,8128),(1,1024000),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,122624),(1,8128),(1,1046528),(1,98176),(1,65296),(1,524256),(1,33554176),(1,524160),(1,523152),(1,536347659),(1,130560),(1,8064),(1,729088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15009272 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨40,16,106,108,104,106,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,65280),(1,3840),(1,1046528),(1,130944),(1,65296),(1,1048544),(1,1048320),(1,262016),(1,523152),(1,536347659),(1,130560),(1,7936),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(40,288358401),(1,106240),(1,3840),(1,522240),(1,32640),(1,65296),(1,131040),(1,1048320),(1,1572736),(1,523152),(1,536347659),(1,65024),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19418488 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨40,64,106,108,106,108,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,31457024),(1,524160),(1,523152),(1,1073218571),(1,130560),(1,16256),(1,2039808),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25963012 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨40,64,106,108,106,108,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,57088),(1,3840),(1,522240),(1,130944),(1,65040),(1,1048544),(1,8388352),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,29359872),(1,4194176),(1,1047440),(1,8052540427),(1,130560),(1,8128),(1,761856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25636112 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨20,16,53,54,52,54,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,1073218571),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,2146960395),(1,130560),(1,8128),(1,1024000),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19960222 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨20,8,53,54,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,1073218571),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,2146960395),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15479104 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L227
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7498556 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7498556 10976102 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10976102 12467412 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12467412 13470534 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 12467412 13570280 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13570280 16646138 = true) ∧ (PieceTen.feeOK ⟨80,8,212,216,210,212,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 16646138 19397444 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,210,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 19397444 22695406 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22695406 24811326 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 22695406 23261942 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,210,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av006 19397444 23526866 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av004 13570280 17765062 = true) ∧ (PieceTen.feeOK ⟨80,8,214,216,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 17765062 18802052 = true) ∧ (PieceTen.feeOK ⟨80,16,214,216,208,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 18802052 19724868 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av001 10976102 11373438 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 11373438 15465832 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7498556 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7498556 10976102 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10976102 12467412 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,104,106,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12467412 13470534 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,106,108,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 12467412 13570280 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,106,108,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13570280 16646138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,212,216,210,212,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 16646138 19397444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,212,216,210,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 19397444 22695406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,424,428,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22695406 24811326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,428,432,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 22695406 23261942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,212,216,210,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av006 19397444 23526866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,106,108,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av004 13570280 17765062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,214,216,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 17765062 18802052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,214,216,208,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 18802052 19724868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,4,52,54,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av001 10976102 11373438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,4,104,106,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 11373438 15465832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,104,106,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 15465832 16729082 = true) ∧ (PieceTen.feeOK ⟨80,8,208,210,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 16729082 17023242 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 17023242 18514552 = true) ∧ (PieceTen.feeOK ⟨80,8,210,212,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av016 16729082 17281950 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 17281950 21225028 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 21225028 22959522 = true) ∧ (PieceTen.feeOK ⟨320,16,840,848,852,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 22959522 25561922 = true) ∧ (PieceTen.feeOK ⟨640,32,1688,1696,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 25561922 28332410 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av020 21225028 23827428 = true) ∧ (PieceTen.feeOK ⟨320,16,844,848,856,864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 23827428 25510638 = true) ∧ (PieceTen.feeOK ⟨320,32,844,848,856,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 25510638 26121458 = true) ∧ (PieceTen.feeOK ⟨320,32,844,848,856,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av025 25510638 25949928 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av019 17281950 21417164 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 21417164 23681614 = true) ∧ (PieceTen.feeOK ⟨320,16,840,848,856,860,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 23681614 24398768 = true) ∧ (PieceTen.feeOK ⟨320,32,840,848,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 24398768 25216300 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,104,106,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 15465832 16729082 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,208,210,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 16729082 17023242 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,416,420,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 17023242 18514552 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,210,212,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av016 16729082 17281950 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,210,212,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 17281950 21225028 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,420,424,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 21225028 22959522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,840,848,852,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 22959522 25561922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1688,1696,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 25561922 28332410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,420,424,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av020 21225028 23827428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,844,848,856,864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 23827428 25510638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,844,848,856,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 25510638 26121458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,844,848,856,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av025 25510638 25949928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,210,212,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av019 17281950 21417164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,420,424,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 21417164 23681614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,840,848,856,860,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 23681614 24398768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,840,848,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 24398768 25216300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,840,848,860,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av029 23681614 24176870 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av015 15465832 17939136 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 17939136 19427592 = true) ∧ (PieceTen.feeOK ⟨80,64,208,212,214,216,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 19427592 21896934 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p036 State.av014 11373438 14102596 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 14102596 18504864 = true) ∧ (PieceTen.feeOK ⟨80,8,212,214,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 18504864 20159062 = true) ∧ (PieceTen.feeOK ⟨80,16,212,214,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 20159062 23640182 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 23640182 27559542 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,424,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 27559542 32320322 = true) ∧ (PieceTen.feeOK ⟨320,32,848,852,848,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 32320322 33167350 = true) ∧ (PieceTen.feeOK ⟨1280,32,3392,3408,3416,3424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 33167350 35047010 = true) ∧ (PieceTen.feeOK ⟨320,32,852,856,848,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av041 32320322 34669814 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 34669814 36272412 = true) ∧ (PieceTen.feeOK ⟨1280,32,3416,3424,3408,3424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 36272412 37394144 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,424,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av040 27559542 29692124 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,840,848,860,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av029 23681614 24176870 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,104,106,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av015 15465832 17939136 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,208,212,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 17939136 19427592 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,64,208,212,214,216,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 19427592 21896934 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,4,106,108,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p036 State.av014 11373438 14102596 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,106,108,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 14102596 18504864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,212,214,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 18504864 20159062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,212,214,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 20159062 23640182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,424,428,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 23640182 27559542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,424,428,424,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 27559542 32320322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,848,852,848,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 32320322 33167350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,3392,3408,3416,3424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 33167350 35047010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,852,856,848,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av041 32320322 34669814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 34669814 36272412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,3416,3424,3408,3424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 36272412 37394144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,424,428,424,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av040 27559542 29692124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,848,856,852,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 29692124 33384950 = true) ∧ (PieceTen.feeOK ⟨320,64,848,856,852,856,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 33384950 35264610 = true) ∧ (PieceTen.feeOK ⟨640,64,1704,1712,1704,1712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 35264610 35966914 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av039 23640182 28775282 = true) ∧ (PieceTen.feeOK ⟨320,16,848,856,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 28775282 30941746 = true) ∧ (PieceTen.feeOK ⟨640,16,1696,1704,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 30941746 32054544 = true) ∧ (PieceTen.feeOK ⟨640,32,1696,1704,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av053 32054544 32756848 = true) ∧ (PieceTen.feeOK ⟨640,16,1704,1712,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av052 30941746 33728184 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 33728184 35804452 = true) ∧ (PieceTen.feeOK ⟨640,64,1704,1712,1712,1720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av056 35804452 36364382 = true) ∧ (PieceTen.feeOK ⟨1280,64,3408,3424,3424,3432,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av057 36364382 37394144 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av055 33728184 35802580 = true) ∧ (PieceTen.feeOK ⟨640,64,1704,1712,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 35802580 36924312 = true) ∧ (PieceTen.feeOK ⟨320,16,848,856,860,864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av051 28775282 29477586 = true) ∧ (PieceTen.feeOK ⟨80,16,212,214,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av038 20159062 23693578 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 23693578 27773288 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,848,856,852,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 29692124 33384950 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,848,856,852,856,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 33384950 35264610 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,1704,1712,1704,1712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 35264610 35966914 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,424,428,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av039 23640182 28775282 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,848,856,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 28775282 30941746 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,16,1696,1704,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 30941746 32054544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,1696,1704,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av053 32054544 32756848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,1704,1712,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av052 30941746 33728184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 33728184 35804452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,1704,1712,1712,1720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av056 35804452 36364382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,3408,3424,3424,3432,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av057 36364382 37394144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av055 33728184 35802580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,1704,1712,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 35802580 36924312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,848,856,860,864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av051 28775282 29477586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,212,214,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av038 20159062 23693578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,424,428,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 23693578 27773288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,848,852,848,856,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 27773288 28067448 = true) ∧ (PieceTen.feeOK ⟨320,16,852,856,848,856,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av063 27773288 29000312 = true) ∧ (PieceTen.feeOK ⟨320,32,852,856,848,856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 29000312 31628794 = true) ∧ (PieceTen.feeOK ⟨320,32,852,856,848,856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p067 State.av065 29000312 29506230 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av062 23693578 25976200 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 25976200 31338990 = true) ∧ (PieceTen.feeOK ⟨320,32,848,856,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 31338990 33869654 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 33869654 35790584 = true) ∧ (PieceTen.feeOK ⟨320,32,848,856,860,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av069 31338990 32516346 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,428,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av068 25976200 30245428 = true) ∧ (PieceTen.feeOK ⟨640,32,1700,1704,1712,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 30245428 32551476 = true) ∧ (PieceTen.feeOK ⟨320,32,852,856,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av073 30245428 34698856 = true) ∧ (PieceTen.feeOK ⟨320,64,852,856,856,864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av075 34698856 35401160 = true) ∧ (PieceTen.feeOK ⟨320,64,852,856,856,864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p077 State.av075 34698856 35168688 = true) ∧ (PieceTen.feeOK ⟨80,8,214,216,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p078 State.av037 18504864 21890714 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,848,852,848,856,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 27773288 28067448 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,16,852,856,848,856,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av063 27773288 29000312 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,852,856,848,856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 29000312 31628794 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,852,856,848,856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p067 State.av065 29000312 29506230 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,424,428,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av062 23693578 25976200 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,424,428,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 25976200 31338990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,848,856,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 31338990 33869654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 33869654 35790584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,848,856,860,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av069 31338990 32516346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,424,428,428,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av068 25976200 30245428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,1700,1704,1712,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 30245428 32551476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,852,856,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av073 30245428 34698856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,852,856,856,864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av075 34698856 35401160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,852,856,856,864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p077 State.av075 34698856 35168688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,8,214,216,212,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p078 State.av037 18504864 21890714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,214,216,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 21890714 30821934 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 30821934 32484732 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,852,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 32484732 33439268 = true) ∧ (PieceTen.feeOK ⟨640,16,1712,1720,1704,1712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 33439268 33909100 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 33909100 35324992 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3432,3408,3424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 35324992 36754054 = true) ∧ (PieceTen.feeOK ⟨2560,64,6848,6856,6816,6848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av084 36754054 37313984 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,1704,1712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av082 33909100 36193188 = true) ∧ (PieceTen.feeOK ⟨640,64,1712,1720,1704,1712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 36193188 36754054 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av079 30821934 32631496 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 32631496 33264532 = true) ∧ (PieceTen.feeOK ⟨640,16,1712,1720,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 33264532 33734364 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 33734364 34295230 = true) ∧ (PieceTen.feeOK ⟨640,64,1712,1720,1712,1720,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 34295230 34765062 = true) ∧ (PieceTen.feeOK ⟨640,64,1712,1720,1712,1720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av091 34295230 35324992 = true) ∧ (PieceTen.feeOK ⟨1280,64,3424,3432,3424,3440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av093 35324992 36754054 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,214,216,212,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 21890714 30821934 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,428,432,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 30821934 32484732 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,856,864,852,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 32484732 33439268 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,16,1712,1720,1704,1712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 33439268 33909100 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 33909100 35324992 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3432,3408,3424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 35324992 36754054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,6848,6856,6816,6848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av084 36754054 37313984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,1704,1712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av082 33909100 36193188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1712,1720,1704,1712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 36193188 36754054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,428,432,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av079 30821934 32631496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,16,856,864,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 32631496 33264532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,16,1712,1720,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 33264532 33734364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 33734364 34295230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1712,1720,1712,1720,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 34295230 34765062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,1712,1720,1712,1720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av091 34295230 35324992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,3424,3432,3424,3440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av093 35324992 36754054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6848,6856,6848,6880,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p095 State.av094 36754054 36834214 = true) ∧ (PieceTen.feeOK ⟨5120,128,13696,13712,13696,13728,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p096 State.av095 36834214 37394144 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av090 33734364 35754188 = true) ∧ (PieceTen.feeOK ⟨640,64,1712,1720,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 35754188 36757310 = true) ∧ (PieceTen.feeOK ⟨5120,64,13696,13712,13696,13728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 36757310 37397400 = true) ∧ (PieceTen.feeOK ⟨10240,64,27424,27440,27392,27456,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av098 36757310 37397400 = true) ∧ (PieceTen.feeOK ⟨10240,128,27440,27456,27392,27456,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p101 State.av098 36757310 37317240 = true) ∧ (PieceTen.feeOK ⟨640,64,1712,1720,1712,1720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av097 35754188 36757310 = true) ∧ (PieceTen.feeOK ⟨2560,64,6848,6864,6848,6864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av102 36757310 37317240 = true) ∧ (PieceTen.feeOK ⟨10240,256,27392,27456,27392,27440,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p104 State.av103 37317240 37870108 = true) ∧ (PieceTen.feeOK ⟨2560,256,6848,6864,6848,6864,141,144⟩ (871575537/1000000000) (218981697/250000000) (875926787/1000000000) State.p105 State.av103 37317240 37870108 = true) ∧ (PieceTen.feeOK ⟨10240,128,27456,27472,27392,27456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p106 State.av102 36757310 37317240 = true) ∧ (PieceTen.feeOK ⟨10240,256,27456,27472,27392,27456,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p107 State.av106 37317240 37870108 = true) ∧ (PieceTen.feeOK ⟨2560,128,6848,6864,6864,6880,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p108 State.av102 36757310 37317240 = true) ∧ (PieceTen.feeOK ⟨40960,1024,109824,109840,109824,110080,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p109 State.av102 36757310 37317240 = true) ∧ (PieceTen.feeOK ⟨640,16,1720,1728,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av089 33264532 34855160 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,6848,6856,6848,6880,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p095 State.av094 36754054 36834214 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,128,13696,13712,13696,13728,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p096 State.av095 36834214 37394144 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av090 33734364 35754188 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,1712,1720,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 35754188 36757310 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,64,13696,13712,13696,13728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 36757310 37397400 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,64,27424,27440,27392,27456,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av098 36757310 37397400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,128,27440,27456,27392,27456,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p101 State.av098 36757310 37317240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,1712,1720,1712,1720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av097 35754188 36757310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,6848,6864,6848,6864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av102 36757310 37317240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,256,27392,27456,27392,27440,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p104 State.av103 37317240 37870108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,256,6848,6864,6848,6864,141,144⟩ (871575537/1000000000) (218981697/250000000) (875926787/1000000000) State.p105 State.av103 37317240 37870108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,128,27456,27472,27392,27456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p106 State.av102 36757310 37317240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,256,27456,27472,27392,27456,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p107 State.av106 37317240 37870108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,6848,6864,6864,6880,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p108 State.av102 36757310 37317240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨40960,1024,109824,109840,109824,110080,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p109 State.av102 36757310 37317240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,16,1720,1728,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av089 33264532 34855160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,214,216,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av078 21890714 28790916 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 28790916 30190342 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 30190342 32954564 = true) ∧ (PieceTen.feeOK ⟨320,32,856,860,848,856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 32954564 34517616 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,424,428,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p115 State.av112 30190342 33073124 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p116 State.av111 28790916 32101530 = true) ∧ (PieceTen.feeOK ⟨320,16,856,860,856,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p117 State.av116 32101530 32527470 = true) ∧ (PieceTen.feeOK ⟨640,16,1712,1716,1712,1728,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 32527470 33530592 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1716,1712,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 33530592 35724292 = true) ∧ (PieceTen.feeOK ⟨1280,32,3424,3432,3424,3440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p120 State.av119 35724292 37313984 = true) ∧ (PieceTen.feeOK ⟨10240,128,27392,27456,27392,27504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 37313984 37866852 = true) ∧ (PieceTen.feeOK ⟨1280,128,3424,3432,3424,3440,73,76⟩ (859854743/1000000000) (43433023/50000000) (868660459/1000000000) State.p122 State.av120 37313984 37866852 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1716,1712,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p123 State.av118 33530592 35262658 = true) ∧ (PieceTen.feeOK ⟨640,64,1712,1716,1712,1728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p124 State.av123 35262658 36944320 = true) ∧ (PieceTen.feeOK ⟨640,64,1712,1716,1712,1728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p125 State.av123 35262658 36936322 = true) ∧ (PieceTen.feeOK ⟨640,16,1716,1720,1712,1728,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p126 State.av117 32527470 34259536 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,214,216,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av078 21890714 28790916 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,428,432,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 28790916 30190342 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,428,432,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 30190342 32954564 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,32,856,860,848,856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 32954564 34517616 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,428,432,424,428,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p115 State.av112 30190342 33073124 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,428,432,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p116 State.av111 28790916 32101530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,16,856,860,856,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p117 State.av116 32101530 32527470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,16,1712,1716,1712,1728,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 32527470 33530592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,1712,1716,1712,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 33530592 35724292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,32,3424,3432,3424,3440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p120 State.av119 35724292 37313984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,128,27392,27456,27392,27504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 37313984 37866852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,128,3424,3432,3424,3440,73,76⟩ (859854743/1000000000) (43433023/50000000) (868660459/1000000000) State.p122 State.av120 37313984 37866852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,1712,1716,1712,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p123 State.av118 33530592 35262658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,64,1712,1716,1712,1728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p124 State.av123 35262658 36944320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,1712,1716,1712,1728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p125 State.av123 35262658 36936322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,16,1716,1720,1712,1728,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p126 State.av117 32527470 34259536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1716,1720,1712,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av126 34259536 35750932 = true) ∧ (PieceTen.feeOK ⟨1280,32,3432,3440,3424,3440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 35750932 36754054 = true) ∧ (PieceTen.feeOK ⟨5120,64,13728,13744,13696,13728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 36754054 37313984 = true) ∧ (PieceTen.feeOK ⟨10240,64,27456,27472,27392,27456,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p130 State.av129 37313984 37866852 = true) ∧ (PieceTen.feeOK ⟨10240,64,27456,27488,27456,27488,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av128 36754054 37313984 = true) ∧ (PieceTen.feeOK ⟨40960,128,109824,109888,109824,109888,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 37313984 37866852 = true) ∧ (PieceTen.feeOK ⟨81920,128,219648,219872,219648,219904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p133 State.av131 37313984 37866852 = true) ∧ (PieceTen.feeOK ⟨5120,64,13728,13744,13728,13760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p134 State.av128 36754054 37313984 = true) ∧ (PieceTen.feeOK ⟨20480,64,54912,54976,54912,55008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p135 State.av134 37313984 37866852 = true) ∧ (PieceTen.feeOK ⟨10240,64,27488,27504,27456,27520,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p136 State.av128 36754054 37313984 = true) ∧ (PieceTen.feeOK ⟨20480,128,54976,55008,54912,54976,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p137 State.av136 37313984 37866852 = true) ∧ (PieceTen.feeOK ⟨10240,128,27504,27520,27456,27520,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p138 State.av128 36754054 37313984 = true) ∧ (PieceTen.feeOK ⟨640,32,1716,1720,1712,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p139 State.av126 34259536 36384390 = true) ∧ (PieceTen.feeOK ⟨1280,32,3432,3440,3424,3440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p140 State.av139 36384390 37313984 = true) ∧ (PieceTen.feeOK ⟨1280,128,3432,3440,3424,3440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p141 State.av140 37313984 37866852 = true) ∧ (PieceTen.feeOK ⟨1280,128,3432,3440,3424,3440,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p142 State.av140 37313984 37866852 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨640,32,1716,1720,1712,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av126 34259536 35750932 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,32,3432,3440,3424,3440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 35750932 36754054 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,64,13728,13744,13696,13728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 36754054 37313984 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,64,27456,27472,27392,27456,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p130 State.av129 37313984 37866852 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,64,27456,27488,27456,27488,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av128 36754054 37313984 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨40960,128,109824,109888,109824,109888,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 37313984 37866852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨81920,128,219648,219872,219648,219904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p133 State.av131 37313984 37866852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,64,13728,13744,13728,13760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p134 State.av128 36754054 37313984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨20480,64,54912,54976,54912,55008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p135 State.av134 37313984 37866852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,64,27488,27504,27456,27520,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p136 State.av128 36754054 37313984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨20480,128,54976,55008,54912,54976,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p137 State.av136 37313984 37866852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,128,27504,27520,27456,27520,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p138 State.av128 36754054 37313984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,1716,1720,1712,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p139 State.av126 34259536 36384390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,32,3432,3440,3424,3440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p140 State.av139 36384390 37313984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,128,3432,3440,3424,3440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p141 State.av140 37313984 37866852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,3432,3440,3424,3440,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p142 State.av140 37313984 37866852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3432,3440,3440,3456,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p143 State.av139 36384390 36754054 = true) ∧ (PieceTen.feeOK ⟨1280,64,3432,3440,3440,3456,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p144 State.av139 36384390 36754054 = true) ∧ (PieceTen.feeOK ⟨2560,64,6864,6880,6880,6896,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p145 State.av144 36754054 37313984 = true) ∧ (PieceTen.feeOK ⟨320,16,860,864,856,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p146 State.av116 32101530 34955328 = true) ∧ (PieceTen.feeOK ⟨320,32,860,864,856,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p147 State.av146 34955328 35324992 = true) ∧ (PieceTen.feeOK ⟨2560,32,6880,6888,6848,6880,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p148 State.av147 35324992 36754054 = true) ∧ (PieceTen.feeOK ⟨320,32,860,864,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p149 State.av146 34955328 35324992 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1724,1712,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av149 35324992 35750932 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3448,3424,3440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p151 State.av150 35750932 36754054 = true) ∧ (PieceTen.feeOK ⟨5120,64,13760,13768,13696,13760,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p152 State.av151 36754054 37313984 = true) ∧ (PieceTen.feeOK ⟨5120,32,13760,13792,13760,13776,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p153 State.av150 35750932 36754054 = true) ∧ (PieceTen.feeOK ⟨10240,64,27520,27552,27520,27552,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p154 State.av153 36754054 37313984 = true) ∧ (PieceTen.feeOK ⟨640,64,1724,1728,1712,1728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p155 State.av149 35324992 35750932 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p156 State.av036 14102596 20496964 = true) ∧ (PieceTen.feeOK ⟨80,8,212,214,212,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p157 State.av156 20496964 22612884 = true) ∧ (PieceTen.feeOK ⟨160,8,424,428,424,428,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p158 State.av157 22612884 23715752 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,3432,3440,3440,3456,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p143 State.av139 36384390 36754054 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,3432,3440,3440,3456,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p144 State.av139 36384390 36754054 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,6864,6880,6880,6896,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p145 State.av144 36754054 37313984 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,16,860,864,856,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p146 State.av116 32101530 34955328 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,860,864,856,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p147 State.av146 34955328 35324992 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,32,6880,6888,6848,6880,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p148 State.av147 35324992 36754054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,32,860,864,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p149 State.av146 34955328 35324992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,1720,1724,1712,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av149 35324992 35750932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3448,3424,3440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p151 State.av150 35750932 36754054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,64,13760,13768,13696,13760,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p152 State.av151 36754054 37313984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,32,13760,13792,13760,13776,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p153 State.av150 35750932 36754054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,64,27520,27552,27520,27552,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p154 State.av153 36754054 37313984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,1724,1728,1712,1728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p155 State.av149 35324992 35750932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨40,8,106,108,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p156 State.av036 14102596 20496964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨80,8,212,214,212,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p157 State.av156 20496964 22612884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,8,424,428,424,428,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p158 State.av157 22612884 23715752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,424,428,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 23715752 26764838 = true) ∧ (PieceTen.feeOK ⟨160,8,424,428,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p160 State.av157 22612884 24978916 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p161 State.av160 24978916 26051242 = true) ∧ (PieceTen.feeOK ⟨320,32,848,852,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p162 State.av161 26051242 28106332 = true) ∧ (PieceTen.feeOK ⟨640,32,1696,1704,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p163 State.av162 28106332 29100490 = true) ∧ (PieceTen.feeOK ⟨640,32,1696,1704,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p164 State.av162 28106332 29948970 = true) ∧ (PieceTen.feeOK ⟨320,32,848,852,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p165 State.av161 26051242 28070246 = true) ∧ (PieceTen.feeOK ⟨320,16,852,856,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p166 State.av161 26051242 29082082 = true) ∧ (PieceTen.feeOK ⟨320,32,852,856,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 29082082 33348762 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 33348762 33811322 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p169 State.av167 33348762 33959582 = true) ∧ (PieceTen.feeOK ⟨640,64,1704,1712,1720,1728,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p170 State.av169 33959582 34661886 = true) ∧ (PieceTen.feeOK ⟨640,64,1704,1712,1720,1728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p171 State.av169 33959582 34661886 = true) ∧ (PieceTen.feeOK ⟨320,32,852,856,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av166 29082082 31511312 = true) ∧ (PieceTen.feeOK ⟨640,32,1704,1712,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av172 31511312 32824436 = true) ∧ (PieceTen.feeOK ⟨160,16,424,428,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p174 State.av160 24978916 26521074 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨160,32,424,428,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 23715752 26764838 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,8,424,428,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p160 State.av157 22612884 24978916 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,16,424,428,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p161 State.av160 24978916 26051242 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,32,848,852,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p162 State.av161 26051242 28106332 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,32,1696,1704,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p163 State.av162 28106332 29100490 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,32,1696,1704,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p164 State.av162 28106332 29948970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,32,848,852,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p165 State.av161 26051242 28070246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,16,852,856,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p166 State.av161 26051242 29082082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,32,852,856,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 29082082 33348762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 33348762 33811322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p169 State.av167 33348762 33959582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,64,1704,1712,1720,1728,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p170 State.av169 33959582 34661886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,64,1704,1712,1720,1728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p171 State.av169 33959582 34661886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,852,856,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av166 29082082 31511312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,1704,1712,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av172 31511312 32824436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,16,424,428,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p174 State.av160 24978916 26521074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,848,856,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p175 State.av174 26521074 27796504 = true) ∧ (PieceTen.feeOK ⟨320,32,848,856,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p176 State.av175 27796504 28363040 = true) ∧ (PieceTen.feeOK ⟨80,8,214,216,212,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p177 State.av156 20496964 23671704 = true) ∧ (PieceTen.feeOK ⟨160,8,428,432,424,428,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p178 State.av177 23671704 25787624 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p179 State.av178 25787624 29604526 = true) ∧ (PieceTen.feeOK ⟨320,32,856,860,848,856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p180 State.av179 29604526 30215346 = true) ∧ (PieceTen.feeOK ⟨320,16,860,864,848,856,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p181 State.av179 29604526 31749434 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,424,428,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p182 State.av178 25787624 26666204 = true) ∧ (PieceTen.feeOK ⟨320,16,860,864,848,856,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p183 State.av182 26666204 28096110 = true) ∧ (PieceTen.feeOK ⟨160,8,428,432,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p184 State.av177 23671704 25262514 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p185 State.av184 25262514 30955482 = true) ∧ (PieceTen.feeOK ⟨320,16,856,860,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 30955482 31958604 = true) ∧ (PieceTen.feeOK ⟨320,32,856,860,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 31958604 35825844 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p188 State.av187 35825844 36378712 = true) ∧ (PieceTen.feeOK ⟨640,128,1712,1720,1720,1728,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p189 State.av187 35825844 36947576 = true) ∧ (PieceTen.feeOK ⟨1280,128,3432,3440,3440,3456,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p190 State.av189 36947576 37317240 = true) := by decide +kernel
end G011
namespace F175
theorem valid : PieceTen.feeOK ⟨320,16,848,856,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p175 State.av174 26521074 27796504 = true := And.left (G011.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,32,848,856,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p176 State.av175 27796504 28363040 = true := And.left (And.right (G011.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨80,8,214,216,212,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p177 State.av156 20496964 23671704 = true := And.left (And.right (And.right (G011.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,8,428,432,424,428,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p178 State.av177 23671704 25787624 = true := And.left (And.right (And.right (And.right (G011.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,16,428,432,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p179 State.av178 25787624 29604526 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,32,856,860,848,856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p180 State.av179 29604526 30215346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,16,860,864,848,856,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p181 State.av179 29604526 31749434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,16,428,432,424,428,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p182 State.av178 25787624 26666204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,16,860,864,848,856,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p183 State.av182 26666204 28096110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨160,8,428,432,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p184 State.av177 23671704 25262514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,16,428,432,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p185 State.av184 25262514 30955482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,16,856,860,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 30955482 31958604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,32,856,860,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 31958604 35825844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p188 State.av187 35825844 36378712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨640,128,1712,1720,1720,1728,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p189 State.av187 35825844 36947576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,128,3432,3440,3440,3456,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p190 State.av189 36947576 37317240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1712,1720,1720,1728,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p191 State.av187 35825844 37500444 = true) ∧ (PieceTen.feeOK ⟨320,32,856,860,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p192 State.av186 31958604 34793982 = true) ∧ (PieceTen.feeOK ⟨1280,64,3424,3432,3440,3456,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p193 State.av192 34793982 35915714 = true) ∧ (PieceTen.feeOK ⟨1280,32,3432,3440,3440,3456,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p194 State.av192 34793982 36196330 = true) ∧ (PieceTen.feeOK ⟨2560,32,6864,6880,6880,6896,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p195 State.av194 36196330 37085278 = true) ∧ (PieceTen.feeOK ⟨320,16,860,864,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p196 State.av185 30955482 32678062 = true) ∧ (PieceTen.feeOK ⟨320,32,860,864,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 32678062 35384524 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p198 State.av197 35384524 36757310 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3456,3440,3448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p199 State.av197 35384524 36387646 = true) ∧ (PieceTen.feeOK ⟨2560,64,6880,6896,6880,6896,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p200 State.av199 36387646 36757310 = true) ∧ (PieceTen.feeOK ⟨5120,64,13760,13776,13760,13792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p201 State.av200 36757310 37870108 = true) ∧ (PieceTen.feeOK ⟨10240,64,27552,27568,27520,27584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p202 State.av200 36757310 37317240 = true) ∧ (PieceTen.feeOK ⟨10240,128,27552,27568,27520,27584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p203 State.av202 37317240 37870108 = true) ∧ (PieceTen.feeOK ⟨2560,64,6880,6896,6880,6896,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p204 State.av199 36387646 37870108 = true) ∧ (PieceTen.feeOK ⟨2560,32,6896,6912,6880,6896,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p205 State.av199 36387646 36757310 = true) ∧ (PieceTen.feeOK ⟨2560,128,6896,6912,6880,6896,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p206 State.av205 36757310 37052758 = true) := by decide +kernel
end G012
namespace F191
theorem valid : PieceTen.feeOK ⟨640,128,1712,1720,1720,1728,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p191 State.av187 35825844 37500444 = true := And.left (G012.all)
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨320,32,856,860,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p192 State.av186 31958604 34793982 = true := And.left (And.right (G012.all))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,64,3424,3432,3440,3456,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p193 State.av192 34793982 35915714 = true := And.left (And.right (And.right (G012.all)))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,32,3432,3440,3440,3456,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p194 State.av192 34793982 36196330 = true := And.left (And.right (And.right (And.right (G012.all))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,32,6864,6880,6880,6896,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p195 State.av194 36196330 37085278 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,16,860,864,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p196 State.av185 30955482 32678062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,32,860,864,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 32678062 35384524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p198 State.av197 35384524 36757310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3456,3440,3448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p199 State.av197 35384524 36387646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,64,6880,6896,6880,6896,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p200 State.av199 36387646 36757310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,64,13760,13776,13760,13792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p201 State.av200 36757310 37870108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨10240,64,27552,27568,27520,27584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p202 State.av200 36757310 37317240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨10240,128,27552,27568,27520,27584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p203 State.av202 37317240 37870108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,64,6880,6896,6880,6896,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p204 State.av199 36387646 37870108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,32,6896,6912,6880,6896,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p205 State.av199 36387646 36757310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,128,6896,6912,6880,6896,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p206 State.av205 36757310 37052758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3440,3456,3448,3456,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p207 State.av197 35384524 36387646 = true) ∧ (PieceTen.feeOK ⟨320,32,860,864,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p208 State.av196 32678062 34803354 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,1712,1720,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p209 State.av208 34803354 35916152 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av208 34803354 35925086 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3456,3440,3448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av210 35925086 36387646 = true) ∧ (PieceTen.feeOK ⟨2560,64,6880,6912,6880,6888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av211 36387646 37500444 = true) ∧ (PieceTen.feeOK ⟨5120,64,13760,13792,13776,13792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p213 State.av211 36387646 37500444 = true) ∧ (PieceTen.feeOK ⟨10240,64,27552,27584,27552,27584,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p214 State.av213 37500444 37795892 = true) ∧ (PieceTen.feeOK ⟨10240,128,27552,27584,27552,27584,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p215 State.av214 37795892 38165556 = true) ∧ (PieceTen.feeOK ⟨10240,128,27552,27584,27552,27584,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p216 State.av214 37795892 38165556 = true) ∧ (PieceTen.feeOK ⟨5120,64,13792,13824,13776,13792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p217 State.av211 36387646 37052758 = true) ∧ (PieceTen.feeOK ⟨10240,64,27584,27616,27552,27584,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p218 State.av217 37052758 38165556 = true) ∧ (PieceTen.feeOK ⟨1280,64,3440,3456,3440,3448,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p219 State.av211 36387646 37795892 = true) ∧ (PieceTen.feeOK ⟨2560,2048,6880,6896,6880,6896,1376,1377⟩ (414930989/500000000) (518781/625000) (830049599/1000000000) State.p220 State.av219 37795892 38165556 = true) ∧ (PieceTen.feeOK ⟨2560,128,6896,6912,6880,6896,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p221 State.av219 37795892 38165556 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3456,3448,3456,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p222 State.av210 35925086 36220534 = true) := by decide +kernel
end G013
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,64,3440,3456,3448,3456,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p207 State.av197 35384524 36387646 = true := And.left (G013.all)
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨320,32,860,864,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p208 State.av196 32678062 34803354 = true := And.left (And.right (G013.all))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,1712,1720,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p209 State.av208 34803354 35916152 = true := And.left (And.right (And.right (G013.all)))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av208 34803354 35925086 = true := And.left (And.right (And.right (And.right (G013.all))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3456,3440,3448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av210 35925086 36387646 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,64,6880,6912,6880,6888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av211 36387646 37500444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨5120,64,13760,13792,13776,13792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p213 State.av211 36387646 37500444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨10240,64,27552,27584,27552,27584,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p214 State.av213 37500444 37795892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨10240,128,27552,27584,27552,27584,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p215 State.av214 37795892 38165556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨10240,128,27552,27584,27552,27584,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p216 State.av214 37795892 38165556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨5120,64,13792,13824,13776,13792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p217 State.av211 36387646 37052758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨10240,64,27584,27616,27552,27584,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p218 State.av217 37052758 38165556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨1280,64,3440,3456,3440,3448,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p219 State.av211 36387646 37795892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨2560,2048,6880,6896,6880,6896,1376,1377⟩ (414930989/500000000) (518781/625000) (830049599/1000000000) State.p220 State.av219 37795892 38165556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,128,6896,6912,6880,6896,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p221 State.av219 37795892 38165556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3456,3448,3456,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p222 State.av210 35925086 36220534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,6880,6912,6896,6904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p223 State.av222 36220534 36683094 = true) ∧ (PieceTen.feeOK ⟨5120,64,13760,13792,13792,13808,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p224 State.av223 36683094 37795892 = true) ∧ (PieceTen.feeOK ⟨40960,256,110304,110336,110336,110464,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p225 State.av224 37795892 38165556 = true) ∧ (PieceTen.feeOK ⟨10240,64,27584,27616,27584,27616,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p226 State.av223 36683094 37243024 = true) ∧ (PieceTen.feeOK ⟨10240,128,27584,27616,27584,27616,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p227 State.av226 37243024 38165556 = true) ∧ (PieceTen.feeOK ⟨2560,64,6880,6912,6896,6904,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p228 State.av223 36683094 37795892 = true) ∧ (PieceTen.feeOK ⟨10240,2048,27520,27584,27584,27600,1376,1377⟩ (414930989/500000000) (518781/625000) (830049599/1000000000) State.p229 State.av228 37795892 38165556 = true) ∧ (PieceTen.feeOK ⟨10240,128,27584,27648,27584,27600,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p230 State.av228 37795892 38165556 = true) ∧ (PieceTen.feeOK ⟨160,16,428,432,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p231 State.av184 25262514 29194654 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,856,860,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p232 State.av231 29194654 30307452 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,1712,1720,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p233 State.av232 30307452 31620576 = true) ∧ (PieceTen.feeOK ⟨640,16,1720,1728,1712,1720,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p234 State.av232 30307452 33687488 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,1712,1720,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p235 State.av234 33687488 34389792 = true) ∧ (PieceTen.feeOK ⟨320,16,856,864,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p236 State.av231 29194654 31711638 = true) ∧ (PieceTen.feeOK ⟨640,16,1712,1720,1720,1728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p237 State.av236 31711638 32824436 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1720,1720,1728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p238 State.av237 32824436 34137560 = true) := by decide +kernel
end G014
namespace F223
theorem valid : PieceTen.feeOK ⟨2560,32,6880,6912,6896,6904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p223 State.av222 36220534 36683094 = true := And.left (G014.all)
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨5120,64,13760,13792,13792,13808,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p224 State.av223 36683094 37795892 = true := And.left (And.right (G014.all))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨40960,256,110304,110336,110336,110464,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p225 State.av224 37795892 38165556 = true := And.left (And.right (And.right (G014.all)))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨10240,64,27584,27616,27584,27616,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p226 State.av223 36683094 37243024 = true := And.left (And.right (And.right (And.right (G014.all))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨10240,128,27584,27616,27584,27616,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p227 State.av226 37243024 38165556 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,64,6880,6912,6896,6904,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p228 State.av223 36683094 37795892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨10240,2048,27520,27584,27584,27600,1376,1377⟩ (414930989/500000000) (518781/625000) (830049599/1000000000) State.p229 State.av228 37795892 38165556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨10240,128,27584,27648,27584,27600,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p230 State.av228 37795892 38165556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨160,16,428,432,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p231 State.av184 25262514 29194654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨320,16,856,864,856,860,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p232 State.av231 29194654 30307452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,1712,1720,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p233 State.av232 30307452 31620576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨640,16,1720,1728,1712,1720,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p234 State.av232 30307452 33687488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,1712,1720,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p235 State.av234 33687488 34389792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨320,16,856,864,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p236 State.av231 29194654 31711638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨640,16,1712,1720,1720,1728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p237 State.av236 31711638 32824436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨640,32,1712,1720,1720,1728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p238 State.av237 32824436 34137560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F238
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1720,1728,1720,1728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p239 State.av236 31711638 33572442 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1728,1720,1728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p240 State.av239 33572442 36050682 = true) ∧ (PieceTen.feeOK ⟨1280,32,3440,3456,3440,3448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p241 State.av240 36050682 36207906 = true) ∧ (PieceTen.feeOK ⟨1280,64,3440,3456,3440,3448,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p242 State.av241 36207906 36670466 = true) ∧ (PieceTen.feeOK ⟨1280,64,3440,3456,3448,3456,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p243 State.av240 36050682 36331298 = true) ∧ (PieceTen.feeOK ⟨2560,64,6896,6912,6896,6912,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p244 State.av243 36331298 37220246 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p245 State.av000 7498556 14376236 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p246 State.av245 14376236 15009272 = true) ∧ (PieceTen.feeOK ⟨20,4,53,54,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p247 State.av245 14376236 15479104 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,52,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p248 State.av247 15479104 17913122 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,52,54,12,13⟩ (388057/500000) (4/5) (4/5) State.p249 State.av248 17913122 19418488 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,106,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p250 State.av249 19418488 25636112 = true) ∧ (PieceTen.feeOK ⟨40,64,106,108,106,108,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p251 State.av250 25636112 25963012 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,52,54,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p252 State.av248 17913122 19960222 = true) := by decide +kernel
end G015
namespace F239
theorem valid : PieceTen.feeOK ⟨640,16,1720,1728,1720,1728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p239 State.av236 31711638 33572442 = true := And.left (G015.all)
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨640,32,1720,1728,1720,1728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p240 State.av239 33572442 36050682 = true := And.left (And.right (G015.all))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨1280,32,3440,3456,3440,3448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p241 State.av240 36050682 36207906 = true := And.left (And.right (And.right (G015.all)))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨1280,64,3440,3456,3440,3448,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p242 State.av241 36207906 36670466 = true := And.left (And.right (And.right (And.right (G015.all))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,64,3440,3456,3448,3456,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p243 State.av240 36050682 36331298 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨2560,64,6896,6912,6896,6912,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p244 State.av243 36331298 37220246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨10,4,26,27,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p245 State.av000 7498556 14376236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨20,4,52,53,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p246 State.av245 14376236 15009272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨20,4,53,54,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p247 State.av245 14376236 15479104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨20,8,53,54,52,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p248 State.av247 15479104 17913122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨20,16,53,54,52,54,12,13⟩ (388057/500000) (4/5) (4/5) State.p249 State.av248 17913122 19418488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨40,16,106,108,106,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p250 State.av249 19418488 25636112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨40,64,106,108,106,108,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p251 State.av250 25636112 25963012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨20,16,53,54,52,54,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p252 State.av248 17913122 19960222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F252
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,104,106,8,9⟩ State.av003 13470534 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,104,106,9,12⟩ State.av003 13470534 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,104,106,2,3⟩ State.av003 13470534 := PieceTen.cutT 4 (by decide) 9 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,104,106,2,3⟩ State.av002 12467412 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,208,210,4,5⟩ State.av005 16646138 := L002.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,420,424,8,9⟩ State.av008 24811326 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,420,424,8,9⟩ State.av007 22695406 := PieceTen.fee F008.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,420,424,8,9⟩ State.av009 23261942 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,420,424,8,9⟩ State.av007 22695406 := PieceTen.fee F009.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,210,212,8,9⟩ State.av007 22695406 := PieceTen.cutX 2 (by decide) 428 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,210,212,8,9⟩ State.av006 19397444 := PieceTen.fee F007.valid n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,210,212,9,10⟩ State.av010 23526866 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,210,212,9,10⟩ State.av006 19397444 := PieceTen.fee F010.valid n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,210,212,4,5⟩ State.av006 19397444 := PieceTen.cutT 2 (by decide) 9 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,210,212,4,5⟩ State.av005 16646138 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,104,106,4,5⟩ State.av005 16646138 := PieceTen.cutY 2 (by decide) 210 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,104,106,4,5⟩ State.av004 13570280 := PieceTen.fee F005.valid n0013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,208,212,5,6⟩ State.av011 17765062 := L006.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,208,212,10,11⟩ State.av013 19724868 := L007.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,208,212,10,11⟩ State.av012 18802052 := PieceTen.fee F013.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,208,212,11,12⟩ State.av012 18802052 := L008.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,208,212,5,6⟩ State.av012 18802052 := PieceTen.cutT 2 (by decide) 11 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,208,212,5,6⟩ State.av011 17765062 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,104,106,5,6⟩ State.av011 17765062 := PieceTen.cutX 2 (by decide) 214 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,104,106,5,6⟩ State.av004 13570280 := PieceTen.fee F011.valid n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,104,106,2,3⟩ State.av004 13570280 := PieceTen.cutT 2 (by decide) 5 n0012 n0025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,104,106,2,3⟩ State.av002 12467412 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,52,53,2,3⟩ State.av002 12467412 := PieceTen.cutX 2 (by decide) 106 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,52,53,2,3⟩ State.av001 10976102 := PieceTen.fee F002.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,848,852,8,9⟩ State.av018 18514552 := L009.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,852,856,8,9⟩ State.av018 18514552 := L010.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,424,428,8,9⟩ State.av018 18514552 := PieceTen.cutY 2 (by decide) 852 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,424,428,8,9⟩ State.av017 17023242 := PieceTen.fee F018.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,428,432,8,9⟩ State.av017 17023242 := L011.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,212,216,8,9⟩ State.av017 17023242 := PieceTen.cutY 2 (by decide) 428 n0042 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,212,216,9,10⟩ State.av017 17023242 := L012.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,212,216,4,5⟩ State.av017 17023242 := PieceTen.cutT 2 (by decide) 9 n0041 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,212,216,4,5⟩ State.av016 16729082 := PieceTen.fee F017.valid n0040
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,848,852,8,9⟩ State.av021 22959522 := L013.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1680,1688,1704,1712,16,17⟩ State.av022 25561922 := L014.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1688,1696,1704,1712,16,17⟩ State.av023 28332410 := L015.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1688,1696,1704,1712,16,17⟩ State.av022 25561922 := PieceTen.fee F023.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,852,856,16,17⟩ State.av022 25561922 := PieceTen.cutX 2 (by decide) 1688 n0058 n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,852,856,17,18⟩ State.av022 25561922 := L016.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,852,856,8,9⟩ State.av022 25561922 := PieceTen.cutT 2 (by decide) 17 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,852,856,8,9⟩ State.av021 22959522 := PieceTen.fee F022.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,424,428,8,9⟩ State.av021 22959522 := PieceTen.cutY 2 (by decide) 852 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,424,428,8,9⟩ State.av020 21225028 := PieceTen.fee F021.valid n0053
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,840,844,856,864,8,9⟩ State.av024 23827428 := L017.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,844,848,856,864,16,17⟩ State.av026 26121458 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,844,848,856,864,16,17⟩ State.av025 25510638 := PieceTen.fee F026.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,844,848,856,864,17,18⟩ State.av027 25949928 := L019.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,844,848,856,864,17,18⟩ State.av025 25510638 := PieceTen.fee F027.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,844,848,856,864,8,9⟩ State.av025 25510638 := PieceTen.cutT 2 (by decide) 17 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,844,848,856,864,8,9⟩ State.av024 23827428 := PieceTen.fee F025.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,428,432,8,9⟩ State.av024 23827428 := PieceTen.cutX 2 (by decide) 844 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,428,432,8,9⟩ State.av020 21225028 := PieceTen.fee F024.valid n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,212,216,8,9⟩ State.av020 21225028 := PieceTen.cutY 2 (by decide) 428 n0052 n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,212,216,8,9⟩ State.av019 17281950 := PieceTen.fee F020.valid n0051
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,424,428,9,10⟩ State.av028 21417164 := L020.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,856,860,18,19⟩ State.av031 25216300 := L021.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,856,860,18,19⟩ State.av030 24398768 := PieceTen.fee F031.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,856,860,19,20⟩ State.av030 24398768 := L022.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,856,860,9,10⟩ State.av030 24398768 := PieceTen.cutT 2 (by decide) 19 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,856,860,9,10⟩ State.av029 23681614 := PieceTen.fee F030.valid n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,860,864,9,10⟩ State.av032 24176870 := L023.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,860,864,9,10⟩ State.av029 23681614 := PieceTen.fee F032.valid n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,428,432,9,10⟩ State.av029 23681614 := PieceTen.cutY 2 (by decide) 860 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,428,432,9,10⟩ State.av028 21417164 := PieceTen.fee F029.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,212,216,9,10⟩ State.av028 21417164 := PieceTen.cutY 2 (by decide) 428 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,212,216,9,10⟩ State.av019 17281950 := PieceTen.fee F028.valid n0072
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,212,216,4,5⟩ State.av019 17281950 := PieceTen.cutT 2 (by decide) 9 n0050 n0071
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,212,216,4,5⟩ State.av016 16729082 := PieceTen.fee F019.valid n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,106,108,4,5⟩ State.av016 16729082 := PieceTen.cutX 2 (by decide) 210 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,106,108,4,5⟩ State.av015 15465832 := PieceTen.fee F016.valid n0038
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,212,214,5,6⟩ State.av033 17939136 := L024.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,208,212,214,216,40,41⟩ State.av035 21896934 := L025.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,64,208,212,214,216,40,41⟩ State.av034 19427592 := PieceTen.fee F035.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,208,212,214,216,41,48⟩ State.av034 19427592 := L026.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,214,216,5,6⟩ State.av034 19427592 := PieceTen.cutT 8 (by decide) 41 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,214,216,5,6⟩ State.av033 17939136 := PieceTen.fee F034.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,106,108,5,6⟩ State.av033 17939136 := PieceTen.cutY 2 (by decide) 214 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,106,108,5,6⟩ State.av015 15465832 := PieceTen.fee F033.valid n0084
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,106,108,2,3⟩ State.av015 15465832 := PieceTen.cutT 2 (by decide) 5 n0037 n0083
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,106,108,2,3⟩ State.av014 11373438 := PieceTen.fee F015.valid n0036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,3392,3408,3392,3416,16,17⟩ State.av042 33167350 := L027.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,3392,3408,3416,3424,16,17⟩ State.av043 35047010 := L028.paid State.av043
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,3392,3408,3416,3424,16,17⟩ State.av042 33167350 := PieceTen.fee F043.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,848,856,16,17⟩ State.av042 33167350 := PieceTen.cutY 4 (by decide) 3416 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,848,856,16,17⟩ State.av041 32320322 := PieceTen.fee F042.valid n0104
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1696,1704,16,17⟩ State.av044 34669814 := L029.paid State.av044
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,3408,3416,3408,3424,16,17⟩ State.av045 36272412 := L030.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3416,3424,3408,3424,32,33⟩ State.av046 37394144 := L031.paid State.av046
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3416,3424,3408,3424,33,34⟩ State.av046 37394144 := L032.paid State.av046
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,3416,3424,3408,3424,16,17⟩ State.av046 37394144 := PieceTen.cutT 2 (by decide) 33 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,3416,3424,3408,3424,16,17⟩ State.av045 36272412 := PieceTen.fee F046.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1704,1712,16,17⟩ State.av045 36272412 := PieceTen.cutX 2 (by decide) 3416 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1704,1712,16,17⟩ State.av044 34669814 := PieceTen.fee F045.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,848,856,16,17⟩ State.av044 34669814 := PieceTen.cutY 2 (by decide) 1704 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,848,856,16,17⟩ State.av041 32320322 := PieceTen.fee F044.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,424,428,16,17⟩ State.av041 32320322 := PieceTen.cutX 2 (by decide) 852 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,424,428,16,17⟩ State.av040 27559542 := PieceTen.fee F041.valid n0102
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,848,852,17,18⟩ State.av047 29692124 := L033.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1704,1704,1712,34,35⟩ State.av049 35264610 := L034.paid State.av049
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1704,1712,34,35⟩ State.av050 35966914 := L035.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1704,1712,34,35⟩ State.av049 35264610 := PieceTen.fee F050.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,852,856,34,35⟩ State.av049 35264610 := PieceTen.cutX 2 (by decide) 1704 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,852,856,34,35⟩ State.av048 33384950 := PieceTen.fee F049.valid n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,852,856,35,36⟩ State.av048 33384950 := L036.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,852,856,17,18⟩ State.av048 33384950 := PieceTen.cutT 2 (by decide) 35 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,852,856,17,18⟩ State.av047 29692124 := PieceTen.fee F048.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,424,428,17,18⟩ State.av047 29692124 := PieceTen.cutY 2 (by decide) 852 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,424,428,17,18⟩ State.av040 27559542 := PieceTen.fee F047.valid n0119
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,424,428,8,9⟩ State.av040 27559542 := PieceTen.cutT 2 (by decide) 17 n0101 n0118
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,424,428,8,9⟩ State.av039 23640182 := PieceTen.fee F040.valid n0100
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,1712,1720,16,17⟩ State.av053 32054544 := L037.paid State.av053
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,1712,1720,17,18⟩ State.av054 32756848 := L038.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,1712,1720,17,18⟩ State.av053 32054544 := PieceTen.fee F054.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,16,1696,1704,1712,1720,8,9⟩ State.av053 32054544 := PieceTen.cutT 2 (by decide) 17 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,16,1696,1704,1712,1720,8,9⟩ State.av052 30941746 := PieceTen.fee F053.valid n0134
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1712,1720,32,33⟩ State.av056 35804452 := L039.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,3408,3424,3424,3432,33,34⟩ State.av058 37394144 := L040.paid State.av058
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,3408,3424,3424,3432,33,34⟩ State.av057 36364382 := PieceTen.fee F058.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,3408,3424,3432,3440,33,34⟩ State.av057 36364382 := L041.paid State.av057
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1712,1720,33,34⟩ State.av057 36364382 := PieceTen.cutY 2 (by decide) 3432 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1712,1720,33,34⟩ State.av056 35804452 := PieceTen.fee F057.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1712,1720,16,17⟩ State.av056 35804452 := PieceTen.cutT 2 (by decide) 33 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1712,1720,16,17⟩ State.av055 33728184 := PieceTen.fee F056.valid n0141
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1712,1720,34,35⟩ State.av060 36924312 := L042.paid State.av060
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1712,1720,34,35⟩ State.av059 35802580 := PieceTen.fee F060.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1712,1720,35,36⟩ State.av059 35802580 := L043.paid State.av059
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1712,1720,17,18⟩ State.av059 35802580 := PieceTen.cutT 2 (by decide) 35 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1712,1720,17,18⟩ State.av055 33728184 := PieceTen.fee F059.valid n0149
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,16,1704,1712,1712,1720,8,9⟩ State.av055 33728184 := PieceTen.cutT 2 (by decide) 17 n0140 n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,1704,1712,1712,1720,8,9⟩ State.av052 30941746 := PieceTen.fee F055.valid n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,856,860,8,9⟩ State.av052 30941746 := PieceTen.cutX 2 (by decide) 1704 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,856,860,8,9⟩ State.av051 28775282 := PieceTen.fee F052.valid n0132
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,860,864,8,9⟩ State.av061 29477586 := L044.paid State.av061
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,860,864,8,9⟩ State.av051 28775282 := PieceTen.fee F061.valid n0154
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,428,432,8,9⟩ State.av051 28775282 := PieceTen.cutY 2 (by decide) 860 n0131 n0153
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,428,432,8,9⟩ State.av039 23640182 := PieceTen.fee F051.valid n0130
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,212,216,8,9⟩ State.av039 23640182 := PieceTen.cutY 2 (by decide) 428 n0099 n0129
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,212,216,8,9⟩ State.av038 20159062 := PieceTen.fee F039.valid n0098
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,848,852,848,856,9,10⟩ State.av064 28067448 := L045.paid State.av064
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,848,852,848,856,9,10⟩ State.av063 27773288 := PieceTen.fee F064.valid n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,848,856,18,19⟩ State.av066 31628794 := L046.paid State.av066
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,848,856,18,19⟩ State.av065 29000312 := PieceTen.fee F066.valid n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,848,856,19,20⟩ State.av067 29506230 := L047.paid State.av067
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,848,856,19,20⟩ State.av065 29000312 := PieceTen.fee F067.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,852,856,848,856,9,10⟩ State.av065 29000312 := PieceTen.cutT 2 (by decide) 19 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,852,856,848,856,9,10⟩ State.av063 27773288 := PieceTen.fee F065.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,424,428,9,10⟩ State.av063 27773288 := PieceTen.cutX 2 (by decide) 852 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,424,428,9,10⟩ State.av062 23693578 := PieceTen.fee F063.valid n0158
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,1712,1720,18,19⟩ State.av070 33869654 := L048.paid State.av070
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1712,1720,18,19⟩ State.av071 35790584 := L049.paid State.av071
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1712,1720,18,19⟩ State.av070 33869654 := PieceTen.fee F071.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,856,860,18,19⟩ State.av070 33869654 := PieceTen.cutX 2 (by decide) 1704 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,856,860,18,19⟩ State.av069 31338990 := PieceTen.fee F070.valid n0172
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,860,864,18,19⟩ State.av072 32516346 := L050.paid State.av072
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,860,864,18,19⟩ State.av069 31338990 := PieceTen.fee F072.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,428,432,18,19⟩ State.av069 31338990 := PieceTen.cutY 2 (by decide) 860 n0171 n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,428,432,18,19⟩ State.av068 25976200 := PieceTen.fee F069.valid n0170
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1700,1712,1728,19,20⟩ State.av073 30245428 := L051.paid State.av073
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,1700,1704,1712,1728,19,20⟩ State.av074 32551476 := L052.paid State.av074
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1700,1704,1712,1728,19,20⟩ State.av073 30245428 := PieceTen.fee F074.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,856,864,19,20⟩ State.av073 30245428 := PieceTen.cutX 2 (by decide) 1700 n0181 n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,852,856,856,864,38,39⟩ State.av076 35401160 := L053.paid State.av076
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,852,856,856,864,38,39⟩ State.av075 34698856 := PieceTen.fee F076.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,852,856,856,864,39,40⟩ State.av077 35168688 := L054.paid State.av077
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,852,856,856,864,39,40⟩ State.av075 34698856 := PieceTen.fee F077.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,856,864,19,20⟩ State.av075 34698856 := PieceTen.cutT 2 (by decide) 39 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,856,864,19,20⟩ State.av073 30245428 := PieceTen.fee F075.valid n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,428,432,19,20⟩ State.av073 30245428 := PieceTen.cutX 2 (by decide) 852 n0180 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,428,432,19,20⟩ State.av068 25976200 := PieceTen.fee F073.valid n0179
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,428,432,9,10⟩ State.av068 25976200 := PieceTen.cutT 2 (by decide) 19 n0169 n0178
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,428,432,9,10⟩ State.av062 23693578 := PieceTen.fee F068.valid n0168
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,212,216,9,10⟩ State.av062 23693578 := PieceTen.cutY 2 (by decide) 428 n0157 n0167
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,212,216,9,10⟩ State.av038 20159062 := PieceTen.fee F062.valid n0156
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,212,216,4,5⟩ State.av038 20159062 := PieceTen.cutT 2 (by decide) 9 n0097 n0155
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,212,216,4,5⟩ State.av037 18504864 := PieceTen.fee F038.valid n0096
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,848,852,8,9⟩ State.av080 32484732 := L055.paid State.av080
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3432,3408,3424,32,33⟩ State.av084 36754054 := L056.paid State.av084
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6856,6816,6848,33,34⟩ State.av085 37313984 := L057.paid State.av085
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6856,6816,6848,33,34⟩ State.av084 36754054 := PieceTen.fee F085.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,6856,6864,6816,6848,33,34⟩ State.av084 36754054 := L058.paid State.av084
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3432,3408,3424,33,34⟩ State.av084 36754054 := PieceTen.cutX 2 (by decide) 6856 n0207 n0209
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,3408,3424,16,17⟩ State.av084 36754054 := PieceTen.cutT 2 (by decide) 33 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,3408,3424,16,17⟩ State.av083 35324992 := PieceTen.fee F084.valid n0204
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,3408,3424,16,17⟩ State.av083 35324992 := L059.paid State.av083
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1704,1712,16,17⟩ State.av083 35324992 := PieceTen.cutX 2 (by decide) 3432 n0203 n0210
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1704,1712,16,17⟩ State.av082 33909100 := PieceTen.fee F083.valid n0202
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1704,1712,34,35⟩ State.av087 36754054 := L060.paid State.av087
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1704,1712,34,35⟩ State.av086 36193188 := PieceTen.fee F087.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1704,1712,35,36⟩ State.av086 36193188 := L061.paid State.av086
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1704,1712,17,18⟩ State.av086 36193188 := PieceTen.cutT 2 (by decide) 35 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1704,1712,17,18⟩ State.av082 33909100 := PieceTen.fee F086.valid n0212
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,1704,1712,8,9⟩ State.av082 33909100 := PieceTen.cutT 2 (by decide) 17 n0201 n0211
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,1704,1712,8,9⟩ State.av081 33439268 := PieceTen.fee F082.valid n0200
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,1704,1712,8,9⟩ State.av081 33439268 := L062.paid State.av081
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,852,856,8,9⟩ State.av081 33439268 := PieceTen.cutX 2 (by decide) 1720 n0199 n0216
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,852,856,8,9⟩ State.av080 32484732 := PieceTen.fee F081.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,424,428,8,9⟩ State.av080 32484732 := PieceTen.cutY 2 (by decide) 852 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,424,428,8,9⟩ State.av079 30821934 := PieceTen.fee F080.valid n0195
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1712,1720,32,33⟩ State.av092 34765062 := L063.paid State.av092
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1712,1720,32,33⟩ State.av091 34295230 := PieceTen.fee F092.valid n0226
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,6848,6856,6848,6880,66,67⟩ State.av095 36834214 := L064.paid State.av095
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,13696,13712,13696,13728,67,68⟩ State.av096 37394144 := L065.paid State.av096
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,13696,13712,13696,13728,67,68⟩ State.av095 36834214 := PieceTen.fee F096.valid n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,13696,13712,13728,13760,67,68⟩ State.av095 36834214 := L066.paid State.av095
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,6848,6856,6848,6880,67,68⟩ State.av095 36834214 := PieceTen.cutY 2 (by decide) 13728 n0235 n0237
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6856,6848,6880,33,34⟩ State.av095 36834214 := PieceTen.cutT 2 (by decide) 67 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6856,6848,6880,33,34⟩ State.av094 36754054 := PieceTen.fee F095.valid n0232
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,6856,6864,6848,6880,33,34⟩ State.av094 36754054 := L067.paid State.av094
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3432,3424,3440,33,34⟩ State.av094 36754054 := PieceTen.cutX 2 (by decide) 6856 n0231 n0238
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3432,3424,3440,33,34⟩ State.av093 35324992 := PieceTen.fee F094.valid n0230
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,3432,3440,3424,3440,33,34⟩ State.av093 35324992 := L068.paid State.av093
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1712,1720,33,34⟩ State.av093 35324992 := PieceTen.cutX 2 (by decide) 3432 n0229 n0239
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1712,1720,33,34⟩ State.av091 34295230 := PieceTen.fee F093.valid n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1712,1720,16,17⟩ State.av091 34295230 := PieceTen.cutT 2 (by decide) 33 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1712,1720,16,17⟩ State.av090 33734364 := PieceTen.fee F091.valid n0224
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,13696,13712,13696,13728,68,69⟩ State.av099 37397400 := L069.paid State.av099
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,13696,13712,13696,13728,69,70⟩ State.av099 37397400 := L070.paid State.av099
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,64,13696,13712,13696,13728,34,35⟩ State.av099 37397400 := PieceTen.cutT 2 (by decide) 69 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,64,13696,13712,13696,13728,34,35⟩ State.av098 36757310 := PieceTen.fee F099.valid n0247
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20480,64,54848,54880,54784,54848,34,35⟩ State.av100 37397400 := L071.paid State.av100
theorem n0255 : PieceTen.Good Runs10.All.table ⟨20480,128,54848,54880,54848,54912,68,69⟩ State.av100 37397400 := L072.paid State.av100
theorem n0256 : PieceTen.Good Runs10.All.table ⟨20480,128,54848,54880,54848,54912,69,70⟩ State.av100 37397400 := L073.paid State.av100
theorem n0254 : PieceTen.Good Runs10.All.table ⟨20480,64,54848,54880,54848,54912,34,35⟩ State.av100 37397400 := PieceTen.cutT 2 (by decide) 69 n0255 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,64,27424,27440,27392,27456,34,35⟩ State.av100 37397400 := PieceTen.cutY 2 (by decide) 54848 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,64,27424,27440,27392,27456,34,35⟩ State.av098 36757310 := PieceTen.fee F100.valid n0252
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,128,27440,27456,27392,27456,68,69⟩ State.av098 36757310 := L074.paid State.av098
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,128,27440,27456,27392,27456,69,70⟩ State.av101 37317240 := L075.paid State.av101
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,128,27440,27456,27392,27456,69,70⟩ State.av098 36757310 := PieceTen.fee F101.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,64,27440,27456,27392,27456,34,35⟩ State.av098 36757310 := PieceTen.cutT 2 (by decide) 69 n0258 n0259
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,64,13712,13728,13696,13728,34,35⟩ State.av098 36757310 := PieceTen.cutX 2 (by decide) 27440 n0251 n0257
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6864,6848,6864,34,35⟩ State.av098 36757310 := PieceTen.cutX 2 (by decide) 13712 n0246 n0250
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,6848,6864,34,35⟩ State.av098 36757310 := L076.paid State.av098
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,3424,3432,34,35⟩ State.av098 36757310 := PieceTen.cutX 2 (by decide) 6864 n0245 n0261
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,3432,3440,34,35⟩ State.av098 36757310 := L077.paid State.av098
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1712,1720,34,35⟩ State.av098 36757310 := PieceTen.cutY 2 (by decide) 3432 n0244 n0262
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1712,1720,34,35⟩ State.av097 35754188 := PieceTen.fee F098.valid n0243
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,256,27392,27456,27392,27440,140,141⟩ State.av104 37870108 := L078.paid State.av104
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,256,27392,27456,27392,27440,140,141⟩ State.av103 37317240 := PieceTen.fee F104.valid n0270
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,256,27392,27456,27440,27456,140,141⟩ State.av103 37317240 := L079.paid State.av103
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,256,6848,6864,6848,6864,140,141⟩ State.av103 37317240 := PieceTen.cutY 4 (by decide) 27440 n0269 n0271
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,256,6848,6864,6848,6864,141,144⟩ State.av105 37870108 := L080.paid State.av105
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,256,6848,6864,6848,6864,141,144⟩ State.av103 37317240 := PieceTen.fee F105.valid n0273
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6864,6848,6864,35,36⟩ State.av103 37317240 := PieceTen.cutT 4 (by decide) 141 n0268 n0272
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,6848,6864,6848,6864,35,36⟩ State.av102 36757310 := PieceTen.fee F103.valid n0267
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,6864,6880,6848,6864,70,71⟩ State.av102 36757310 := L081.paid State.av102
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,256,27456,27472,27392,27456,142,143⟩ State.av106 37317240 := L082.paid State.av106
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,256,27456,27472,27392,27456,143,144⟩ State.av107 37870108 := L083.paid State.av107
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,256,27456,27472,27392,27456,143,144⟩ State.av106 37317240 := PieceTen.fee F107.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,128,27456,27472,27392,27456,71,72⟩ State.av106 37317240 := PieceTen.cutT 2 (by decide) 143 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,128,27456,27472,27392,27456,71,72⟩ State.av102 36757310 := PieceTen.fee F106.valid n0278
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,128,27472,27520,27392,27456,71,72⟩ State.av102 36757310 := L084.paid State.av102
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,6864,6880,6848,6864,71,72⟩ State.av102 36757310 := PieceTen.cutX 4 (by decide) 27472 n0277 n0282
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,6848,6864,35,36⟩ State.av102 36757310 := PieceTen.cutT 2 (by decide) 71 n0275 n0276
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,3424,3432,35,36⟩ State.av102 36757310 := PieceTen.cutX 2 (by decide) 6864 n0266 n0274
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3440,3432,3440,70,71⟩ State.av102 36757310 := L085.paid State.av102
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,6848,6864,6864,6880,71,72⟩ State.av108 37317240 := L086.paid State.av108
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,128,6848,6864,6864,6880,71,72⟩ State.av102 36757310 := PieceTen.fee F108.valid n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,1024,6864,6880,6864,6880,568,575⟩ State.av102 36757310 := L087.paid State.av102
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40960,1024,109824,109840,109824,110080,575,576⟩ State.av109 37317240 := L088.paid State.av109
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40960,1024,109824,109840,109824,110080,575,576⟩ State.av102 36757310 := PieceTen.fee F109.valid n0292
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40960,1024,109840,110080,109824,110080,575,576⟩ State.av102 36757310 := L089.paid State.av102
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,1024,6864,6880,6864,6880,575,576⟩ State.av102 36757310 := PieceTen.cutX 16 (by decide) 109840 n0291 n0293
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,6864,6880,6864,6880,71,72⟩ State.av102 36757310 := PieceTen.cutT 8 (by decide) 575 n0289 n0290
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3440,3432,3440,71,72⟩ State.av102 36757310 := PieceTen.cutX 2 (by decide) 6864 n0286 n0288
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3440,3432,3440,35,36⟩ State.av102 36757310 := PieceTen.cutT 2 (by decide) 71 n0284 n0285
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1712,1720,35,36⟩ State.av102 36757310 := PieceTen.cutY 2 (by decide) 3432 n0265 n0283
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1720,1712,1720,35,36⟩ State.av097 35754188 := PieceTen.fee F102.valid n0264
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1712,1720,17,18⟩ State.av097 35754188 := PieceTen.cutT 2 (by decide) 35 n0242 n0263
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1712,1720,17,18⟩ State.av090 33734364 := PieceTen.fee F097.valid n0241
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,1712,1720,8,9⟩ State.av090 33734364 := PieceTen.cutT 2 (by decide) 17 n0223 n0240
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,1712,1720,8,9⟩ State.av089 33264532 := PieceTen.fee F090.valid n0222
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1712,1720,16,17⟩ State.av110 34855160 := L090.paid State.av110
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1712,1720,17,18⟩ State.av110 34855160 := L091.paid State.av110
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,1712,1720,8,9⟩ State.av110 34855160 := PieceTen.cutT 2 (by decide) 17 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,1712,1720,8,9⟩ State.av089 33264532 := PieceTen.fee F110.valid n0295
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,856,860,8,9⟩ State.av089 33264532 := PieceTen.cutX 2 (by decide) 1720 n0221 n0294
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,856,860,8,9⟩ State.av088 32631496 := PieceTen.fee F089.valid n0220
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,860,864,8,9⟩ State.av088 32631496 := L092.paid State.av088
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,428,432,8,9⟩ State.av088 32631496 := PieceTen.cutY 2 (by decide) 860 n0219 n0298
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,428,432,8,9⟩ State.av079 30821934 := PieceTen.fee F088.valid n0218
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,212,216,8,9⟩ State.av079 30821934 := PieceTen.cutY 2 (by decide) 428 n0194 n0217
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,212,216,8,9⟩ State.av078 21890714 := PieceTen.fee F079.valid n0193
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,848,856,18,19⟩ State.av114 34517616 := L093.paid State.av114
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,848,856,18,19⟩ State.av113 32954564 := PieceTen.fee F114.valid n0306
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,848,856,18,19⟩ State.av113 32954564 := L094.paid State.av113
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,424,428,18,19⟩ State.av113 32954564 := PieceTen.cutX 2 (by decide) 860 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,424,428,18,19⟩ State.av112 30190342 := PieceTen.fee F113.valid n0304
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,424,428,19,20⟩ State.av115 33073124 := L095.paid State.av115
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,424,428,19,20⟩ State.av112 30190342 := PieceTen.fee F115.valid n0309
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,424,428,9,10⟩ State.av112 30190342 := PieceTen.cutT 2 (by decide) 19 n0303 n0308
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,424,428,9,10⟩ State.av111 28790916 := PieceTen.fee F112.valid n0302
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,128,27392,27456,27392,27504,72,73⟩ State.av121 37866852 := L096.paid State.av121
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,128,27392,27456,27392,27504,72,73⟩ State.av120 37313984 := PieceTen.fee F121.valid n0322
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,128,27392,27456,27504,27520,72,73⟩ State.av120 37313984 := L097.paid State.av120
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,3424,3440,72,73⟩ State.av120 37313984 := PieceTen.cutY 8 (by decide) 27504 n0321 n0323
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,3424,3440,73,76⟩ State.av122 37866852 := L098.paid State.av122
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,3424,3440,73,76⟩ State.av120 37313984 := PieceTen.fee F122.valid n0325
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,3424,3440,18,19⟩ State.av120 37313984 := PieceTen.cutT 4 (by decide) 73 n0320 n0324
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,3424,3440,18,19⟩ State.av119 35724292 := PieceTen.fee F120.valid n0319
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,3440,3456,18,19⟩ State.av119 35724292 := L099.paid State.av119
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1716,1712,1728,18,19⟩ State.av119 35724292 := PieceTen.cutY 2 (by decide) 3440 n0318 n0326
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1716,1712,1728,18,19⟩ State.av118 33530592 := PieceTen.fee F119.valid n0317
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1716,1712,1728,38,39⟩ State.av124 36944320 := L100.paid State.av124
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1716,1712,1728,38,39⟩ State.av123 35262658 := PieceTen.fee F124.valid n0330
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1716,1712,1728,39,40⟩ State.av125 36936322 := L101.paid State.av125
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,1712,1716,1712,1728,39,40⟩ State.av123 35262658 := PieceTen.fee F125.valid n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1716,1712,1728,19,20⟩ State.av123 35262658 := PieceTen.cutT 2 (by decide) 39 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1716,1712,1728,19,20⟩ State.av118 33530592 := PieceTen.fee F123.valid n0328
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1716,1712,1728,9,10⟩ State.av118 33530592 := PieceTen.cutT 2 (by decide) 19 n0316 n0327
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1716,1712,1728,9,10⟩ State.av117 32527470 := PieceTen.fee F118.valid n0315
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,64,27456,27472,27392,27456,36,37⟩ State.av130 37866852 := L102.paid State.av130
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,64,27456,27472,27392,27456,36,37⟩ State.av129 37313984 := PieceTen.fee F130.valid n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,64,27472,27488,27392,27456,36,37⟩ State.av129 37313984 := L103.paid State.av129
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,64,13728,13744,13696,13728,36,37⟩ State.av129 37313984 := PieceTen.cutX 2 (by decide) 27472 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,64,13728,13744,13696,13728,36,37⟩ State.av128 36754054 := PieceTen.fee F129.valid n0342
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40960,128,109824,109888,109824,109888,72,73⟩ State.av132 37866852 := L104.paid State.av132
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40960,128,109824,109888,109824,109888,72,73⟩ State.av131 37313984 := PieceTen.fee F132.valid n0352
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40960,128,109888,109952,109824,109888,72,73⟩ State.av131 37313984 := L105.paid State.av131
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20480,128,54912,54976,54912,54944,72,73⟩ State.av131 37313984 := PieceTen.cutX 2 (by decide) 109888 n0351 n0353
theorem n0354 : PieceTen.Good Runs10.All.table ⟨20480,128,54912,54976,54944,54976,72,73⟩ State.av131 37313984 := L106.paid State.av131
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,128,27456,27488,27456,27488,72,73⟩ State.av131 37313984 := PieceTen.cutY 2 (by decide) 54944 n0350 n0354
theorem n0357 : PieceTen.Good Runs10.All.table ⟨81920,128,219648,219872,219648,219904,73,74⟩ State.av133 37866852 := L107.paid State.av133
theorem n0356 : PieceTen.Good Runs10.All.table ⟨81920,128,219648,219872,219648,219904,73,74⟩ State.av131 37313984 := PieceTen.fee F133.valid n0357
theorem n0358 : PieceTen.Good Runs10.All.table ⟨81920,128,219872,219904,219648,219904,73,74⟩ State.av131 37313984 := L108.paid State.av131
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,128,27456,27488,27456,27488,73,74⟩ State.av131 37313984 := PieceTen.cutX 8 (by decide) 219872 n0356 n0358
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,64,27456,27488,27456,27488,36,37⟩ State.av131 37313984 := PieceTen.cutT 2 (by decide) 73 n0349 n0355
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,64,27456,27488,27456,27488,36,37⟩ State.av128 36754054 := PieceTen.fee F131.valid n0348
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,64,27456,27488,27488,27520,36,37⟩ State.av128 36754054 := L109.paid State.av128
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,64,13728,13744,13728,13760,36,37⟩ State.av128 36754054 := PieceTen.cutY 2 (by decide) 27488 n0347 n0359
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6872,6848,6880,36,37⟩ State.av128 36754054 := PieceTen.cutY 2 (by decide) 13728 n0341 n0346
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,64,13744,13760,13696,13728,36,37⟩ State.av128 36754054 := L110.paid State.av128
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,1024,13744,13760,13728,13760,576,591⟩ State.av128 36754054 := L111.paid State.av128
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,1024,13744,13760,13728,13760,591,592⟩ State.av128 36754054 := L112.paid State.av128
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,64,13744,13760,13728,13760,36,37⟩ State.av128 36754054 := PieceTen.cutT 16 (by decide) 591 n0363 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,64,6872,6880,6848,6880,36,37⟩ State.av128 36754054 := PieceTen.cutY 2 (by decide) 13728 n0361 n0362
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,3432,3440,3424,3440,36,37⟩ State.av128 36754054 := PieceTen.cutX 2 (by decide) 6872 n0340 n0360
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,6848,6864,37,38⟩ State.av128 36754054 := L113.paid State.av128
theorem n0371 : PieceTen.Good Runs10.All.table ⟨20480,64,54912,54976,54912,55008,37,38⟩ State.av135 37866852 := L114.paid State.av135
theorem n0370 : PieceTen.Good Runs10.All.table ⟨20480,64,54912,54976,54912,55008,37,38⟩ State.av134 37313984 := PieceTen.fee F135.valid n0371
theorem n0372 : PieceTen.Good Runs10.All.table ⟨20480,64,54912,54976,55008,55040,37,38⟩ State.av134 37313984 := L115.paid State.av134
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,64,13728,13744,13728,13760,37,38⟩ State.av134 37313984 := PieceTen.cutY 4 (by decide) 55008 n0370 n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,64,13728,13744,13728,13760,37,38⟩ State.av128 36754054 := PieceTen.fee F134.valid n0369
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20480,128,54976,55008,54912,54976,74,75⟩ State.av136 37313984 := L116.paid State.av136
theorem n0379 : PieceTen.Good Runs10.All.table ⟨20480,128,54976,55008,54912,54976,75,76⟩ State.av137 37866852 := L117.paid State.av137
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20480,128,54976,55008,54912,54976,75,76⟩ State.av136 37313984 := PieceTen.fee F137.valid n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨20480,64,54976,55008,54912,54976,37,38⟩ State.av136 37313984 := PieceTen.cutT 2 (by decide) 75 n0377 n0378
theorem n0381 : PieceTen.Good Runs10.All.table ⟨20480,128,54976,55008,54976,55040,74,75⟩ State.av136 37313984 := L118.paid State.av136
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,256,54976,55008,54976,55040,150,151⟩ State.av136 37313984 := L119.paid State.av136
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20480,256,54976,55008,54976,55040,151,152⟩ State.av136 37313984 := L120.paid State.av136
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,128,54976,55008,54976,55040,75,76⟩ State.av136 37313984 := PieceTen.cutT 2 (by decide) 151 n0383 n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20480,64,54976,55008,54976,55040,37,38⟩ State.av136 37313984 := PieceTen.cutT 2 (by decide) 75 n0381 n0382
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,64,27488,27504,27456,27520,37,38⟩ State.av136 37313984 := PieceTen.cutY 2 (by decide) 54976 n0376 n0380
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10240,64,27488,27504,27456,27520,37,38⟩ State.av128 36754054 := PieceTen.fee F136.valid n0375
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,128,27504,27520,27456,27520,74,75⟩ State.av128 36754054 := L121.paid State.av128
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,128,27504,27520,27456,27520,75,76⟩ State.av138 37313984 := L122.paid State.av138
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,128,27504,27520,27456,27520,75,76⟩ State.av128 36754054 := PieceTen.fee F138.valid n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,64,27504,27520,27456,27520,37,38⟩ State.av128 36754054 := PieceTen.cutT 2 (by decide) 75 n0386 n0387
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,64,13744,13760,13728,13760,37,38⟩ State.av128 36754054 := PieceTen.cutX 2 (by decide) 27504 n0374 n0385
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,6864,6880,37,38⟩ State.av128 36754054 := PieceTen.cutX 2 (by decide) 13744 n0368 n0373
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,3432,3440,3424,3440,37,38⟩ State.av128 36754054 := PieceTen.cutY 2 (by decide) 6864 n0366 n0367
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,3424,3440,18,19⟩ State.av128 36754054 := PieceTen.cutT 2 (by decide) 37 n0339 n0365
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,3424,3440,18,19⟩ State.av127 35750932 := PieceTen.fee F128.valid n0338
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,3440,3456,18,19⟩ State.av127 35750932 := L123.paid State.av127
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,32,1716,1720,1712,1728,18,19⟩ State.av127 35750932 := PieceTen.cutY 2 (by decide) 3440 n0337 n0389
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,1716,1720,1712,1728,18,19⟩ State.av126 34259536 := PieceTen.fee F127.valid n0336
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,3432,3440,3424,3440,76,77⟩ State.av141 37866852 := L124.paid State.av141
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,128,3432,3440,3424,3440,76,77⟩ State.av140 37313984 := PieceTen.fee F141.valid n0395
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,128,3432,3440,3424,3440,77,80⟩ State.av142 37866852 := L125.paid State.av142
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,128,3432,3440,3424,3440,77,80⟩ State.av140 37313984 := PieceTen.fee F142.valid n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,3424,3440,19,20⟩ State.av140 37313984 := PieceTen.cutT 4 (by decide) 77 n0394 n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,3424,3440,19,20⟩ State.av139 36384390 := PieceTen.fee F140.valid n0393
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,64,3432,3440,3440,3456,38,39⟩ State.av143 36754054 := L126.paid State.av143
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,64,3432,3440,3440,3456,38,39⟩ State.av139 36384390 := PieceTen.fee F143.valid n0400
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,6880,6896,39,40⟩ State.av145 37313984 := L127.paid State.av145
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,6880,6896,39,40⟩ State.av144 36754054 := PieceTen.fee F145.valid n0404
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,64,6864,6880,6896,6912,39,40⟩ State.av144 36754054 := L128.paid State.av144
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,3432,3440,3440,3456,39,40⟩ State.av144 36754054 := PieceTen.cutY 2 (by decide) 6896 n0403 n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,64,3432,3440,3440,3456,39,40⟩ State.av139 36384390 := PieceTen.fee F144.valid n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,3440,3456,19,20⟩ State.av139 36384390 := PieceTen.cutT 2 (by decide) 39 n0399 n0401
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,32,1716,1720,1712,1728,19,20⟩ State.av139 36384390 := PieceTen.cutY 2 (by decide) 3440 n0392 n0398
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,32,1716,1720,1712,1728,19,20⟩ State.av126 34259536 := PieceTen.fee F139.valid n0391
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,16,1716,1720,1712,1728,9,10⟩ State.av126 34259536 := PieceTen.cutT 2 (by decide) 19 n0335 n0390
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,16,1716,1720,1712,1728,9,10⟩ State.av117 32527470 := PieceTen.fee F126.valid n0334
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,856,864,9,10⟩ State.av117 32527470 := PieceTen.cutX 2 (by decide) 1716 n0314 n0333
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,856,864,9,10⟩ State.av116 32101530 := PieceTen.fee F117.valid n0313
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6888,6848,6880,18,19⟩ State.av148 36754054 := L129.paid State.av148
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6888,6848,6880,18,19⟩ State.av147 35324992 := PieceTen.fee F148.valid n0412
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,32,6888,6912,6848,6880,18,19⟩ State.av147 35324992 := L130.paid State.av147
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1712,1720,18,19⟩ State.av147 35324992 := PieceTen.cutX 4 (by decide) 6888 n0411 n0413
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1720,1728,18,19⟩ State.av147 35324992 := L131.paid State.av147
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,856,864,18,19⟩ State.av147 35324992 := PieceTen.cutY 2 (by decide) 1720 n0410 n0414
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,856,864,18,19⟩ State.av146 34955328 := PieceTen.fee F147.valid n0409
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13768,13696,13760,38,39⟩ State.av151 36754054 := L132.paid State.av151
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13768,13696,13760,39,40⟩ State.av152 37313984 := L133.paid State.av152
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13768,13696,13760,39,40⟩ State.av151 36754054 := PieceTen.fee F152.valid n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,32,13760,13768,13696,13760,19,20⟩ State.av151 36754054 := PieceTen.cutT 2 (by decide) 39 n0422 n0423
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,32,13768,13792,13696,13760,19,20⟩ State.av151 36754054 := L134.paid State.av151
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,3424,3440,19,20⟩ State.av151 36754054 := PieceTen.cutX 4 (by decide) 13768 n0421 n0425
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,3424,3440,19,20⟩ State.av150 35750932 := PieceTen.fee F151.valid n0420
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,13760,13776,38,39⟩ State.av153 36754054 := L135.paid State.av153
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27552,27520,27552,78,79⟩ State.av154 37313984 := L136.paid State.av154
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27552,27520,27552,79,80⟩ State.av154 37313984 := L137.paid State.av154
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,64,27520,27552,27520,27552,39,40⟩ State.av154 37313984 := PieceTen.cutT 2 (by decide) 79 n0433 n0434
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,64,27520,27552,27520,27552,39,40⟩ State.av153 36754054 := PieceTen.fee F154.valid n0432
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,64,27552,27584,27520,27552,39,40⟩ State.av153 36754054 := L138.paid State.av153
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,13760,13776,39,40⟩ State.av153 36754054 := PieceTen.cutX 2 (by decide) 27552 n0431 n0435
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,32,13760,13792,13760,13776,19,20⟩ State.av153 36754054 := PieceTen.cutT 2 (by decide) 39 n0429 n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,32,13760,13792,13760,13776,19,20⟩ State.av150 35750932 := PieceTen.fee F153.valid n0428
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,32,13760,13792,13776,13824,19,20⟩ State.av150 35750932 := L139.paid State.av150
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3448,3440,3456,19,20⟩ State.av150 35750932 := PieceTen.cutY 4 (by decide) 13776 n0427 n0436
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1724,1712,1728,19,20⟩ State.av150 35750932 := PieceTen.cutY 2 (by decide) 3440 n0419 n0426
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1724,1712,1728,19,20⟩ State.av149 35324992 := PieceTen.fee F150.valid n0418
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,64,1724,1728,1712,1728,38,39⟩ State.av149 35324992 := L140.paid State.av149
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,64,1724,1728,1712,1728,39,40⟩ State.av155 35750932 := L141.paid State.av155
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,64,1724,1728,1712,1728,39,40⟩ State.av149 35324992 := PieceTen.fee F155.valid n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,32,1724,1728,1712,1728,19,20⟩ State.av149 35324992 := PieceTen.cutT 2 (by decide) 39 n0438 n0439
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,856,864,19,20⟩ State.av149 35324992 := PieceTen.cutX 2 (by decide) 1724 n0417 n0437
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,856,864,19,20⟩ State.av146 34955328 := PieceTen.fee F149.valid n0416
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,856,864,9,10⟩ State.av146 34955328 := PieceTen.cutT 2 (by decide) 19 n0408 n0415
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,856,864,9,10⟩ State.av116 32101530 := PieceTen.fee F146.valid n0407
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,428,432,9,10⟩ State.av116 32101530 := PieceTen.cutX 2 (by decide) 860 n0312 n0406
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,428,432,9,10⟩ State.av111 28790916 := PieceTen.fee F116.valid n0311
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,212,216,9,10⟩ State.av111 28790916 := PieceTen.cutY 2 (by decide) 428 n0301 n0310
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,212,216,9,10⟩ State.av078 21890714 := PieceTen.fee F111.valid n0300
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,212,216,4,5⟩ State.av078 21890714 := PieceTen.cutT 2 (by decide) 9 n0192 n0299
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,212,216,4,5⟩ State.av037 18504864 := PieceTen.fee F078.valid n0191
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,106,108,4,5⟩ State.av037 18504864 := PieceTen.cutX 2 (by decide) 214 n0095 n0190
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,106,108,4,5⟩ State.av036 14102596 := PieceTen.fee F037.valid n0094
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,424,428,20,21⟩ State.av159 26764838 := L142.paid State.av159
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,424,428,20,21⟩ State.av158 23715752 := PieceTen.fee F159.valid n0448
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,424,428,21,24⟩ State.av158 23715752 := L143.paid State.av158
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,424,428,5,6⟩ State.av158 23715752 := PieceTen.cutT 4 (by decide) 21 n0447 n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,424,428,5,6⟩ State.av157 22612884 := PieceTen.fee F158.valid n0446
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,1712,1720,20,21⟩ State.av163 29100490 := L144.paid State.av163
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,1712,1720,20,21⟩ State.av162 28106332 := PieceTen.fee F163.valid n0458
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,1720,1728,20,21⟩ State.av164 29948970 := L145.paid State.av164
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1704,1720,1728,20,21⟩ State.av162 28106332 := PieceTen.fee F164.valid n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,856,864,20,21⟩ State.av162 28106332 := PieceTen.cutY 2 (by decide) 1720 n0457 n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,856,864,20,21⟩ State.av161 26051242 := PieceTen.fee F162.valid n0456
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,856,864,21,22⟩ State.av165 28070246 := L146.paid State.av165
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,32,848,852,856,864,21,22⟩ State.av161 26051242 := PieceTen.fee F165.valid n0462
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,16,848,852,856,864,10,11⟩ State.av161 26051242 := PieceTen.cutT 2 (by decide) 21 n0455 n0461
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1712,1720,20,21⟩ State.av168 33811322 := L147.paid State.av168
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1712,1720,20,21⟩ State.av167 33348762 := PieceTen.fee F168.valid n0468
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1720,1728,40,41⟩ State.av170 34661886 := L148.paid State.av170
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1720,1728,40,41⟩ State.av169 33959582 := PieceTen.fee F170.valid n0472
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1720,1728,41,42⟩ State.av171 34661886 := L149.paid State.av171
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,64,1704,1712,1720,1728,41,42⟩ State.av169 33959582 := PieceTen.fee F171.valid n0474
theorem n0470 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1720,1728,20,21⟩ State.av169 33959582 := PieceTen.cutT 2 (by decide) 41 n0471 n0473
theorem n0469 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1720,1728,20,21⟩ State.av167 33348762 := PieceTen.fee F169.valid n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,856,864,20,21⟩ State.av167 33348762 := PieceTen.cutY 2 (by decide) 1720 n0467 n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,856,864,20,21⟩ State.av166 29082082 := PieceTen.fee F167.valid n0466
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1712,1720,21,22⟩ State.av172 31511312 := L150.paid State.av172
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1720,1728,21,22⟩ State.av173 32824436 := L151.paid State.av173
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,32,1704,1712,1720,1728,21,22⟩ State.av172 31511312 := PieceTen.fee F173.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,856,864,21,22⟩ State.av172 31511312 := PieceTen.cutY 2 (by decide) 1720 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,32,852,856,856,864,21,22⟩ State.av166 29082082 := PieceTen.fee F172.valid n0476
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,16,852,856,856,864,10,11⟩ State.av166 29082082 := PieceTen.cutT 2 (by decide) 21 n0465 n0475
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,16,852,856,856,864,10,11⟩ State.av161 26051242 := PieceTen.fee F166.valid n0464
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,428,432,10,11⟩ State.av161 26051242 := PieceTen.cutX 2 (by decide) 852 n0454 n0463
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,428,432,10,11⟩ State.av160 24978916 := PieceTen.fee F161.valid n0453
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,856,860,11,12⟩ State.av174 26521074 := L152.paid State.av174
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,860,864,22,23⟩ State.av176 28363040 := L153.paid State.av176
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,860,864,22,23⟩ State.av175 27796504 := PieceTen.fee F176.valid n0486
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,860,864,23,24⟩ State.av175 27796504 := L154.paid State.av175
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,860,864,11,12⟩ State.av175 27796504 := PieceTen.cutT 2 (by decide) 23 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,16,848,856,860,864,11,12⟩ State.av174 26521074 := PieceTen.fee F175.valid n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,428,432,11,12⟩ State.av174 26521074 := PieceTen.cutY 2 (by decide) 860 n0482 n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,16,424,428,428,432,11,12⟩ State.av160 24978916 := PieceTen.fee F174.valid n0481
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,428,432,5,6⟩ State.av160 24978916 := PieceTen.cutT 2 (by decide) 11 n0452 n0480
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,8,424,428,428,432,5,6⟩ State.av157 22612884 := PieceTen.fee F160.valid n0451
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,212,216,5,6⟩ State.av157 22612884 := PieceTen.cutY 2 (by decide) 428 n0445 n0450
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,212,216,5,6⟩ State.av156 20496964 := PieceTen.fee F157.valid n0444
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,848,856,20,21⟩ State.av180 30215346 := L155.paid State.av180
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,848,856,20,21⟩ State.av179 29604526 := PieceTen.fee F180.valid n0496
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,848,856,21,22⟩ State.av179 29604526 := L156.paid State.av179
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,848,856,10,11⟩ State.av179 29604526 := PieceTen.cutT 2 (by decide) 21 n0495 n0497
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,848,856,10,11⟩ State.av181 31749434 := L157.paid State.av181
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,848,856,10,11⟩ State.av179 29604526 := PieceTen.fee F181.valid n0499
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,424,428,10,11⟩ State.av179 29604526 := PieceTen.cutX 2 (by decide) 860 n0494 n0498
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,424,428,10,11⟩ State.av178 25787624 := PieceTen.fee F179.valid n0493
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,848,856,11,12⟩ State.av182 26666204 := L158.paid State.av182
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,848,856,22,23⟩ State.av183 28096110 := L159.paid State.av183
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,848,856,23,24⟩ State.av183 28096110 := L160.paid State.av183
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,848,856,11,12⟩ State.av183 28096110 := PieceTen.cutT 2 (by decide) 23 n0505 n0506
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,848,856,11,12⟩ State.av182 26666204 := PieceTen.fee F183.valid n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,424,428,11,12⟩ State.av182 26666204 := PieceTen.cutX 2 (by decide) 860 n0502 n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,424,428,11,12⟩ State.av178 25787624 := PieceTen.fee F182.valid n0501
theorem n0491 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,424,428,5,6⟩ State.av178 25787624 := PieceTen.cutT 2 (by decide) 11 n0492 n0500
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,424,428,5,6⟩ State.av177 23671704 := PieceTen.fee F178.valid n0491
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1712,1720,20,21⟩ State.av188 36378712 := L161.paid State.av188
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1712,1720,20,21⟩ State.av187 35825844 := PieceTen.fee F188.valid n0516
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,128,3424,3432,3440,3456,80,81⟩ State.av189 36947576 := L162.paid State.av189
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,128,3432,3440,3440,3456,80,81⟩ State.av190 37317240 := L163.paid State.av190
theorem n0521 : PieceTen.Good Runs10.All.table ⟨1280,128,3432,3440,3440,3456,80,81⟩ State.av189 36947576 := PieceTen.fee F190.valid n0522
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,128,1712,1720,1720,1728,80,81⟩ State.av189 36947576 := PieceTen.cutX 2 (by decide) 3432 n0520 n0521
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,128,1712,1720,1720,1728,80,81⟩ State.av187 35825844 := PieceTen.fee F189.valid n0519
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,128,1712,1720,1720,1728,81,84⟩ State.av191 37500444 := L164.paid State.av191
theorem n0523 : PieceTen.Good Runs10.All.table ⟨640,128,1712,1720,1720,1728,81,84⟩ State.av187 35825844 := PieceTen.fee F191.valid n0524
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1720,1728,20,21⟩ State.av187 35825844 := PieceTen.cutT 4 (by decide) 81 n0518 n0523
theorem n0514 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,856,864,20,21⟩ State.av187 35825844 := PieceTen.cutY 2 (by decide) 1720 n0515 n0517
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,856,864,20,21⟩ State.av186 31958604 := PieceTen.fee F187.valid n0514
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1712,1720,21,22⟩ State.av192 34793982 := L165.paid State.av192
theorem n0531 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3432,3440,3456,42,43⟩ State.av193 35915714 := L166.paid State.av193
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3432,3440,3456,42,43⟩ State.av192 34793982 := PieceTen.fee F193.valid n0531
theorem n0532 : PieceTen.Good Runs10.All.table ⟨1280,64,3424,3432,3440,3456,43,44⟩ State.av192 34793982 := L167.paid State.av192
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,32,3424,3432,3440,3456,21,22⟩ State.av192 34793982 := PieceTen.cutT 2 (by decide) 43 n0530 n0532
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,32,6864,6880,6880,6896,21,22⟩ State.av195 37085278 := L168.paid State.av195
theorem n0535 : PieceTen.Good Runs10.All.table ⟨2560,32,6864,6880,6880,6896,21,22⟩ State.av194 36196330 := PieceTen.fee F195.valid n0536
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,32,6864,6880,6896,6912,21,22⟩ State.av194 36196330 := L169.paid State.av194
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,3440,3456,21,22⟩ State.av194 36196330 := PieceTen.cutY 2 (by decide) 6896 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,32,3432,3440,3440,3456,21,22⟩ State.av192 34793982 := PieceTen.fee F194.valid n0534
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1720,1728,21,22⟩ State.av192 34793982 := PieceTen.cutX 2 (by decide) 3432 n0529 n0533
theorem n0526 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,856,864,21,22⟩ State.av192 34793982 := PieceTen.cutY 2 (by decide) 1720 n0527 n0528
theorem n0525 : PieceTen.Good Runs10.All.table ⟨320,32,856,860,856,864,21,22⟩ State.av186 31958604 := PieceTen.fee F192.valid n0526
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,856,864,10,11⟩ State.av186 31958604 := PieceTen.cutT 2 (by decide) 21 n0513 n0525
theorem n0511 : PieceTen.Good Runs10.All.table ⟨320,16,856,860,856,864,10,11⟩ State.av185 30955482 := PieceTen.fee F186.valid n0512
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,64,1720,1728,1712,1720,40,41⟩ State.av198 36757310 := L170.paid State.av198
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,64,1720,1728,1712,1720,41,42⟩ State.av198 36757310 := L171.paid State.av198
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1712,1720,20,21⟩ State.av198 36757310 := PieceTen.cutT 2 (by decide) 41 n0544 n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1712,1720,20,21⟩ State.av197 35384524 := PieceTen.fee F198.valid n0543
theorem n0553 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13776,13760,13792,40,41⟩ State.av201 37870108 := L172.paid State.av201
theorem n0552 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13776,13760,13792,40,41⟩ State.av200 36757310 := PieceTen.fee F201.valid n0553
theorem n0557 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27568,27520,27584,80,81⟩ State.av202 37317240 := L173.paid State.av202
theorem n0559 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27568,27520,27584,81,82⟩ State.av203 37870108 := L174.paid State.av203
theorem n0558 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27568,27520,27584,81,82⟩ State.av202 37317240 := PieceTen.fee F203.valid n0559
theorem n0556 : PieceTen.Good Runs10.All.table ⟨10240,64,27552,27568,27520,27584,40,41⟩ State.av202 37317240 := PieceTen.cutT 2 (by decide) 81 n0557 n0558
theorem n0555 : PieceTen.Good Runs10.All.table ⟨10240,64,27552,27568,27520,27584,40,41⟩ State.av200 36757310 := PieceTen.fee F202.valid n0556
theorem n0561 : PieceTen.Good Runs10.All.table ⟨10240,128,27568,27584,27520,27584,80,81⟩ State.av200 36757310 := L175.paid State.av200
theorem n0562 : PieceTen.Good Runs10.All.table ⟨10240,128,27568,27584,27520,27584,81,82⟩ State.av200 36757310 := L176.paid State.av200
theorem n0560 : PieceTen.Good Runs10.All.table ⟨10240,64,27568,27584,27520,27584,40,41⟩ State.av200 36757310 := PieceTen.cutT 2 (by decide) 81 n0561 n0562
theorem n0554 : PieceTen.Good Runs10.All.table ⟨5120,64,13776,13792,13760,13792,40,41⟩ State.av200 36757310 := PieceTen.cutX 2 (by decide) 27568 n0555 n0560
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,6880,6896,40,41⟩ State.av200 36757310 := PieceTen.cutX 2 (by decide) 13776 n0552 n0554
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,6880,6896,40,41⟩ State.av199 36387646 := PieceTen.fee F200.valid n0551
theorem n0565 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13776,13760,13792,41,42⟩ State.av204 37870108 := L177.paid State.av204
theorem n0567 : PieceTen.Good Runs10.All.table ⟨5120,128,13776,13792,13760,13792,82,83⟩ State.av204 37870108 := L178.paid State.av204
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,128,13776,13792,13760,13792,83,84⟩ State.av204 37870108 := L179.paid State.av204
theorem n0566 : PieceTen.Good Runs10.All.table ⟨5120,64,13776,13792,13760,13792,41,42⟩ State.av204 37870108 := PieceTen.cutT 2 (by decide) 83 n0567 n0568
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,6880,6896,41,42⟩ State.av204 37870108 := PieceTen.cutX 2 (by decide) 13776 n0565 n0566
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,6880,6896,41,42⟩ State.av199 36387646 := PieceTen.fee F204.valid n0564
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6896,6880,6896,20,21⟩ State.av199 36387646 := PieceTen.cutT 2 (by decide) 41 n0550 n0563
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,128,6896,6912,6880,6896,80,83⟩ State.av205 36757310 := L180.paid State.av205
theorem n0573 : PieceTen.Good Runs10.All.table ⟨2560,128,6896,6912,6880,6896,83,84⟩ State.av206 37052758 := L181.paid State.av206
theorem n0572 : PieceTen.Good Runs10.All.table ⟨2560,128,6896,6912,6880,6896,83,84⟩ State.av205 36757310 := PieceTen.fee F206.valid n0573
theorem n0570 : PieceTen.Good Runs10.All.table ⟨2560,32,6896,6912,6880,6896,20,21⟩ State.av205 36757310 := PieceTen.cutT 4 (by decide) 83 n0571 n0572
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,32,6896,6912,6880,6896,20,21⟩ State.av199 36387646 := PieceTen.fee F205.valid n0570
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,3440,3448,20,21⟩ State.av199 36387646 := PieceTen.cutX 2 (by decide) 6896 n0549 n0569
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,3440,3448,20,21⟩ State.av197 35384524 := PieceTen.fee F199.valid n0548
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3448,3456,40,41⟩ State.av197 35384524 := L182.paid State.av197
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,6896,6912,41,42⟩ State.av207 36387646 := L183.paid State.av207
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,6896,6912,41,42⟩ State.av207 36387646 := L184.paid State.av207
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3448,3456,41,42⟩ State.av207 36387646 := PieceTen.cutX 2 (by decide) 6896 n0578 n0579
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3448,3456,41,42⟩ State.av197 35384524 := PieceTen.fee F207.valid n0577
theorem n0574 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,3448,3456,20,21⟩ State.av197 35384524 := PieceTen.cutT 2 (by decide) 41 n0575 n0576
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1720,1728,20,21⟩ State.av197 35384524 := PieceTen.cutY 2 (by decide) 3448 n0547 n0574
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,856,864,20,21⟩ State.av197 35384524 := PieceTen.cutY 2 (by decide) 1720 n0542 n0546
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,856,864,20,21⟩ State.av196 32678062 := PieceTen.fee F197.valid n0541
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1712,1720,21,22⟩ State.av209 35916152 := L185.paid State.av209
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1712,1720,21,22⟩ State.av208 34803354 := PieceTen.fee F209.valid n0583
theorem n0590 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6912,6880,6888,42,43⟩ State.av212 37500444 := L186.paid State.av212
theorem n0589 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6912,6880,6888,42,43⟩ State.av211 36387646 := PieceTen.fee F212.valid n0590
theorem n0594 : PieceTen.Good Runs10.All.table ⟨10240,64,27520,27552,27552,27584,42,43⟩ State.av213 37500444 := L187.paid State.av213
theorem n0598 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27584,27552,27584,84,85⟩ State.av215 38165556 := L188.paid State.av215
theorem n0597 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27584,27552,27584,84,85⟩ State.av214 37795892 := PieceTen.fee F215.valid n0598
theorem n0600 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27584,27552,27584,85,86⟩ State.av216 38165556 := L189.paid State.av216
theorem n0599 : PieceTen.Good Runs10.All.table ⟨10240,128,27552,27584,27552,27584,85,86⟩ State.av214 37795892 := PieceTen.fee F216.valid n0600
theorem n0596 : PieceTen.Good Runs10.All.table ⟨10240,64,27552,27584,27552,27584,42,43⟩ State.av214 37795892 := PieceTen.cutT 2 (by decide) 85 n0597 n0599
theorem n0595 : PieceTen.Good Runs10.All.table ⟨10240,64,27552,27584,27552,27584,42,43⟩ State.av213 37500444 := PieceTen.fee F214.valid n0596
theorem n0593 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,13776,13792,42,43⟩ State.av213 37500444 := PieceTen.cutX 2 (by decide) 27552 n0594 n0595
theorem n0592 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,13776,13792,42,43⟩ State.av211 36387646 := PieceTen.fee F213.valid n0593
theorem n0604 : PieceTen.Good Runs10.All.table ⟨10240,64,27584,27616,27552,27584,42,43⟩ State.av218 38165556 := L190.paid State.av218
theorem n0603 : PieceTen.Good Runs10.All.table ⟨10240,64,27584,27616,27552,27584,42,43⟩ State.av217 37052758 := PieceTen.fee F218.valid n0604
theorem n0605 : PieceTen.Good Runs10.All.table ⟨10240,64,27616,27648,27552,27584,42,43⟩ State.av217 37052758 := L191.paid State.av217
theorem n0602 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13824,13776,13792,42,43⟩ State.av217 37052758 := PieceTen.cutX 2 (by decide) 27616 n0603 n0605
theorem n0601 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13824,13776,13792,42,43⟩ State.av211 36387646 := PieceTen.fee F217.valid n0602
theorem n0591 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6912,6888,6896,42,43⟩ State.av211 36387646 := PieceTen.cutX 2 (by decide) 13792 n0592 n0601
theorem n0588 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3440,3448,42,43⟩ State.av211 36387646 := PieceTen.cutY 2 (by decide) 6888 n0589 n0591
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,2048,6880,6896,6880,6896,1376,1377⟩ State.av220 38165556 := L192.paid State.av220
theorem n0610 : PieceTen.Good Runs10.All.table ⟨2560,2048,6880,6896,6880,6896,1376,1377⟩ State.av219 37795892 := PieceTen.fee F220.valid n0611
theorem n0612 : PieceTen.Good Runs10.All.table ⟨2560,2048,6880,6896,6880,6896,1377,1392⟩ State.av219 37795892 := L193.paid State.av219
theorem n0609 : PieceTen.Good Runs10.All.table ⟨2560,128,6880,6896,6880,6896,86,87⟩ State.av219 37795892 := PieceTen.cutT 16 (by decide) 1377 n0610 n0612
theorem n0614 : PieceTen.Good Runs10.All.table ⟨2560,128,6896,6912,6880,6896,86,87⟩ State.av221 38165556 := L194.paid State.av221
theorem n0613 : PieceTen.Good Runs10.All.table ⟨2560,128,6896,6912,6880,6896,86,87⟩ State.av219 37795892 := PieceTen.fee F221.valid n0614
theorem n0608 : PieceTen.Good Runs10.All.table ⟨1280,128,3440,3456,3440,3448,86,87⟩ State.av219 37795892 := PieceTen.cutX 2 (by decide) 6896 n0609 n0613
theorem n0615 : PieceTen.Good Runs10.All.table ⟨1280,128,3440,3456,3440,3448,87,88⟩ State.av219 37795892 := L195.paid State.av219
theorem n0607 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3440,3448,43,44⟩ State.av219 37795892 := PieceTen.cutT 2 (by decide) 87 n0608 n0615
theorem n0606 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3440,3448,43,44⟩ State.av211 36387646 := PieceTen.fee F219.valid n0607
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,3440,3448,21,22⟩ State.av211 36387646 := PieceTen.cutT 2 (by decide) 43 n0588 n0606
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,3440,3448,21,22⟩ State.av210 35925086 := PieceTen.fee F211.valid n0587
theorem n0623 : PieceTen.Good Runs10.All.table ⟨5120,256,13760,13792,13792,13808,168,171⟩ State.av224 37795892 := L196.paid State.av224
theorem n0625 : PieceTen.Good Runs10.All.table ⟨40960,256,110080,110304,110336,110464,171,172⟩ State.av224 37795892 := L197.paid State.av224
theorem n0627 : PieceTen.Good Runs10.All.table ⟨40960,256,110304,110336,110336,110464,171,172⟩ State.av225 38165556 := L198.paid State.av225
theorem n0626 : PieceTen.Good Runs10.All.table ⟨40960,256,110304,110336,110336,110464,171,172⟩ State.av224 37795892 := PieceTen.fee F225.valid n0627
theorem n0624 : PieceTen.Good Runs10.All.table ⟨5120,256,13760,13792,13792,13808,171,172⟩ State.av224 37795892 := PieceTen.cutX 8 (by decide) 110304 n0625 n0626
theorem n0622 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,13792,13808,42,43⟩ State.av224 37795892 := PieceTen.cutT 4 (by decide) 171 n0623 n0624
theorem n0621 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13792,13792,13808,42,43⟩ State.av223 36683094 := PieceTen.fee F224.valid n0622
theorem n0631 : PieceTen.Good Runs10.All.table ⟨10240,128,27584,27616,27584,27616,84,85⟩ State.av226 37243024 := L199.paid State.av226
theorem n0633 : PieceTen.Good Runs10.All.table ⟨10240,128,27584,27616,27584,27616,85,86⟩ State.av227 38165556 := L200.paid State.av227
theorem n0632 : PieceTen.Good Runs10.All.table ⟨10240,128,27584,27616,27584,27616,85,86⟩ State.av226 37243024 := PieceTen.fee F227.valid n0633
theorem n0630 : PieceTen.Good Runs10.All.table ⟨10240,64,27584,27616,27584,27616,42,43⟩ State.av226 37243024 := PieceTen.cutT 2 (by decide) 85 n0631 n0632
theorem n0629 : PieceTen.Good Runs10.All.table ⟨10240,64,27584,27616,27584,27616,42,43⟩ State.av223 36683094 := PieceTen.fee F226.valid n0630
theorem n0634 : PieceTen.Good Runs10.All.table ⟨10240,64,27616,27648,27584,27616,42,43⟩ State.av223 36683094 := L201.paid State.av223
theorem n0628 : PieceTen.Good Runs10.All.table ⟨5120,64,13792,13824,13792,13808,42,43⟩ State.av223 36683094 := PieceTen.cutX 2 (by decide) 27616 n0629 n0634
theorem n0620 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6912,6896,6904,42,43⟩ State.av223 36683094 := PieceTen.cutX 2 (by decide) 13792 n0621 n0628
theorem n0642 : PieceTen.Good Runs10.All.table ⟨10240,2048,27520,27584,27584,27600,1376,1377⟩ State.av229 38165556 := L202.paid State.av229
theorem n0641 : PieceTen.Good Runs10.All.table ⟨10240,2048,27520,27584,27584,27600,1376,1377⟩ State.av228 37795892 := PieceTen.fee F229.valid n0642
theorem n0643 : PieceTen.Good Runs10.All.table ⟨10240,2048,27520,27584,27584,27600,1377,1378⟩ State.av228 37795892 := L203.paid State.av228
theorem n0640 : PieceTen.Good Runs10.All.table ⟨10240,1024,27520,27584,27584,27600,688,689⟩ State.av228 37795892 := PieceTen.cutT 2 (by decide) 1377 n0641 n0643
theorem n0644 : PieceTen.Good Runs10.All.table ⟨10240,1024,27520,27584,27584,27600,689,696⟩ State.av228 37795892 := L204.paid State.av228
theorem n0639 : PieceTen.Good Runs10.All.table ⟨10240,128,27520,27584,27584,27600,86,87⟩ State.av228 37795892 := PieceTen.cutT 8 (by decide) 689 n0640 n0644
theorem n0646 : PieceTen.Good Runs10.All.table ⟨10240,128,27584,27648,27584,27600,86,87⟩ State.av230 38165556 := L205.paid State.av230
theorem n0645 : PieceTen.Good Runs10.All.table ⟨10240,128,27584,27648,27584,27600,86,87⟩ State.av228 37795892 := PieceTen.fee F230.valid n0646
theorem n0638 : PieceTen.Good Runs10.All.table ⟨5120,128,13760,13824,13792,13800,86,87⟩ State.av228 37795892 := PieceTen.cutX 2 (by decide) 27584 n0639 n0645
theorem n0647 : PieceTen.Good Runs10.All.table ⟨5120,128,13760,13824,13792,13800,87,88⟩ State.av228 37795892 := L206.paid State.av228
theorem n0637 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13824,13792,13800,43,44⟩ State.av228 37795892 := PieceTen.cutT 2 (by decide) 87 n0638 n0647
theorem n0648 : PieceTen.Good Runs10.All.table ⟨5120,64,13760,13824,13800,13808,43,44⟩ State.av228 37795892 := L207.paid State.av228
theorem n0636 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6912,6896,6904,43,44⟩ State.av228 37795892 := PieceTen.cutY 2 (by decide) 13800 n0637 n0648
theorem n0635 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6912,6896,6904,43,44⟩ State.av223 36683094 := PieceTen.fee F228.valid n0636
theorem n0619 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6912,6896,6904,21,22⟩ State.av223 36683094 := PieceTen.cutT 2 (by decide) 43 n0620 n0635
theorem n0618 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6912,6896,6904,21,22⟩ State.av222 36220534 := PieceTen.fee F223.valid n0619
theorem n0649 : PieceTen.Good Runs10.All.table ⟨2560,32,6880,6912,6904,6912,21,22⟩ State.av222 36220534 := L208.paid State.av222
theorem n0617 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,3448,3456,21,22⟩ State.av222 36220534 := PieceTen.cutY 2 (by decide) 6904 n0618 n0649
theorem n0616 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,3448,3456,21,22⟩ State.av210 35925086 := PieceTen.fee F222.valid n0617
theorem n0585 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1720,1728,21,22⟩ State.av210 35925086 := PieceTen.cutY 2 (by decide) 3448 n0586 n0616
theorem n0584 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1720,1728,21,22⟩ State.av208 34803354 := PieceTen.fee F210.valid n0585
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,856,864,21,22⟩ State.av208 34803354 := PieceTen.cutY 2 (by decide) 1720 n0582 n0584
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,32,860,864,856,864,21,22⟩ State.av196 32678062 := PieceTen.fee F208.valid n0581
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,856,864,10,11⟩ State.av196 32678062 := PieceTen.cutT 2 (by decide) 21 n0540 n0580
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,16,860,864,856,864,10,11⟩ State.av185 30955482 := PieceTen.fee F196.valid n0539
theorem n0510 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,428,432,10,11⟩ State.av185 30955482 := PieceTen.cutX 2 (by decide) 860 n0511 n0538
theorem n0509 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,428,432,10,11⟩ State.av184 25262514 := PieceTen.fee F185.valid n0510
theorem n0656 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1712,1720,22,23⟩ State.av233 31620576 := L209.paid State.av233
theorem n0655 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1712,1720,22,23⟩ State.av232 30307452 := PieceTen.fee F233.valid n0656
theorem n0657 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1712,1720,23,24⟩ State.av232 30307452 := L210.paid State.av232
theorem n0654 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,1712,1720,11,12⟩ State.av232 30307452 := PieceTen.cutT 2 (by decide) 23 n0655 n0657
theorem n0661 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1712,1720,22,23⟩ State.av235 34389792 := L211.paid State.av235
theorem n0660 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1712,1720,22,23⟩ State.av234 33687488 := PieceTen.fee F235.valid n0661
theorem n0662 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1712,1720,23,24⟩ State.av234 33687488 := L212.paid State.av234
theorem n0659 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,1712,1720,11,12⟩ State.av234 33687488 := PieceTen.cutT 2 (by decide) 23 n0660 n0662
theorem n0658 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,1712,1720,11,12⟩ State.av232 30307452 := PieceTen.fee F234.valid n0659
theorem n0653 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,856,860,11,12⟩ State.av232 30307452 := PieceTen.cutX 2 (by decide) 1720 n0654 n0658
theorem n0652 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,856,860,11,12⟩ State.av231 29194654 := PieceTen.fee F232.valid n0653
theorem n0668 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1720,1728,22,23⟩ State.av238 34137560 := L213.paid State.av238
theorem n0667 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1720,1728,22,23⟩ State.av237 32824436 := PieceTen.fee F238.valid n0668
theorem n0669 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1720,1720,1728,23,24⟩ State.av237 32824436 := L214.paid State.av237
theorem n0666 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,1720,1728,11,12⟩ State.av237 32824436 := PieceTen.cutT 2 (by decide) 23 n0667 n0669
theorem n0665 : PieceTen.Good Runs10.All.table ⟨640,16,1712,1720,1720,1728,11,12⟩ State.av236 31711638 := PieceTen.fee F237.valid n0666
theorem n0677 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3440,3448,44,45⟩ State.av242 36670466 := L215.paid State.av242
theorem n0676 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3440,3448,44,45⟩ State.av241 36207906 := PieceTen.fee F242.valid n0677
theorem n0678 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3440,3448,45,46⟩ State.av241 36207906 := L216.paid State.av241
theorem n0675 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,3440,3448,22,23⟩ State.av241 36207906 := PieceTen.cutT 2 (by decide) 45 n0676 n0678
theorem n0674 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,3440,3448,22,23⟩ State.av240 36050682 := PieceTen.fee F241.valid n0675
theorem n0682 : PieceTen.Good Runs10.All.table ⟨2560,64,6880,6896,6896,6912,44,45⟩ State.av243 36331298 := L217.paid State.av243
theorem n0684 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,6896,6912,44,45⟩ State.av244 37220246 := L218.paid State.av244
theorem n0683 : PieceTen.Good Runs10.All.table ⟨2560,64,6896,6912,6896,6912,44,45⟩ State.av243 36331298 := PieceTen.fee F244.valid n0684
theorem n0681 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3448,3456,44,45⟩ State.av243 36331298 := PieceTen.cutX 2 (by decide) 6896 n0682 n0683
theorem n0680 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3448,3456,44,45⟩ State.av240 36050682 := PieceTen.fee F243.valid n0681
theorem n0685 : PieceTen.Good Runs10.All.table ⟨1280,64,3440,3456,3448,3456,45,46⟩ State.av240 36050682 := L219.paid State.av240
theorem n0679 : PieceTen.Good Runs10.All.table ⟨1280,32,3440,3456,3448,3456,22,23⟩ State.av240 36050682 := PieceTen.cutT 2 (by decide) 45 n0680 n0685
theorem n0673 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1720,1728,22,23⟩ State.av240 36050682 := PieceTen.cutY 2 (by decide) 3448 n0674 n0679
theorem n0672 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1720,1728,22,23⟩ State.av239 33572442 := PieceTen.fee F240.valid n0673
theorem n0686 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,1720,1728,23,24⟩ State.av239 33572442 := L220.paid State.av239
theorem n0671 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,1720,1728,11,12⟩ State.av239 33572442 := PieceTen.cutT 2 (by decide) 23 n0672 n0686
theorem n0670 : PieceTen.Good Runs10.All.table ⟨640,16,1720,1728,1720,1728,11,12⟩ State.av236 31711638 := PieceTen.fee F239.valid n0671
theorem n0664 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,860,864,11,12⟩ State.av236 31711638 := PieceTen.cutX 2 (by decide) 1720 n0665 n0670
theorem n0663 : PieceTen.Good Runs10.All.table ⟨320,16,856,864,860,864,11,12⟩ State.av231 29194654 := PieceTen.fee F236.valid n0664
theorem n0651 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,428,432,11,12⟩ State.av231 29194654 := PieceTen.cutY 2 (by decide) 860 n0652 n0663
theorem n0650 : PieceTen.Good Runs10.All.table ⟨160,16,428,432,428,432,11,12⟩ State.av184 25262514 := PieceTen.fee F231.valid n0651
theorem n0508 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,428,432,5,6⟩ State.av184 25262514 := PieceTen.cutT 2 (by decide) 11 n0509 n0650
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,8,428,432,428,432,5,6⟩ State.av177 23671704 := PieceTen.fee F184.valid n0508
theorem n0489 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,212,216,5,6⟩ State.av177 23671704 := PieceTen.cutY 2 (by decide) 428 n0490 n0507
theorem n0488 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,212,216,5,6⟩ State.av156 20496964 := PieceTen.fee F177.valid n0489
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,106,108,5,6⟩ State.av156 20496964 := PieceTen.cutX 2 (by decide) 214 n0443 n0488
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,106,108,5,6⟩ State.av036 14102596 := PieceTen.fee F156.valid n0442
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,106,108,2,3⟩ State.av036 14102596 := PieceTen.cutT 2 (by decide) 5 n0093 n0441
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,106,108,2,3⟩ State.av014 11373438 := PieceTen.fee F036.valid n0092
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,53,54,2,3⟩ State.av014 11373438 := PieceTen.cutX 2 (by decide) 106 n0035 n0091
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,53,54,2,3⟩ State.av001 10976102 := PieceTen.fee F014.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,26,27,2,3⟩ State.av001 10976102 := PieceTen.cutY 2 (by decide) 53 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,26,27,2,3⟩ State.av000 7498556 := PieceTen.fee F001.valid n0003
theorem n0691 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,52,54,6,7⟩ State.av246 15009272 := L221.paid State.av246
theorem n0692 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,52,54,7,8⟩ State.av246 15009272 := L222.paid State.av246
theorem n0690 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,52,54,3,4⟩ State.av246 15009272 := PieceTen.cutT 2 (by decide) 7 n0691 n0692
theorem n0689 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,52,54,3,4⟩ State.av245 14376236 := PieceTen.fee F246.valid n0690
theorem n0699 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,104,106,12,13⟩ State.av249 19418488 := L223.paid State.av249
theorem n0703 : PieceTen.Good Runs10.All.table ⟨40,64,106,108,106,108,48,49⟩ State.av251 25963012 := L224.paid State.av251
theorem n0702 : PieceTen.Good Runs10.All.table ⟨40,64,106,108,106,108,48,49⟩ State.av250 25636112 := PieceTen.fee F251.valid n0703
theorem n0704 : PieceTen.Good Runs10.All.table ⟨40,64,106,108,106,108,49,52⟩ State.av250 25636112 := L225.paid State.av250
theorem n0701 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,106,108,12,13⟩ State.av250 25636112 := PieceTen.cutT 4 (by decide) 49 n0702 n0704
theorem n0700 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,106,108,12,13⟩ State.av249 19418488 := PieceTen.fee F250.valid n0701
theorem n0698 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,52,54,12,13⟩ State.av249 19418488 := PieceTen.cutY 2 (by decide) 106 n0699 n0700
theorem n0697 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,52,54,12,13⟩ State.av248 17913122 := PieceTen.fee F249.valid n0698
theorem n0706 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,52,54,13,14⟩ State.av252 19960222 := L226.paid State.av252
theorem n0705 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,52,54,13,14⟩ State.av248 17913122 := PieceTen.fee F252.valid n0706
theorem n0696 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,52,54,6,7⟩ State.av248 17913122 := PieceTen.cutT 2 (by decide) 13 n0697 n0705
theorem n0695 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,52,54,6,7⟩ State.av247 15479104 := PieceTen.fee F248.valid n0696
theorem n0707 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,52,54,7,8⟩ State.av247 15479104 := L227.paid State.av247
theorem n0694 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,52,54,3,4⟩ State.av247 15479104 := PieceTen.cutT 2 (by decide) 7 n0695 n0707
theorem n0693 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,52,54,3,4⟩ State.av245 14376236 := PieceTen.fee F247.valid n0694
theorem n0688 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,26,27,3,4⟩ State.av245 14376236 := PieceTen.cutX 2 (by decide) 53 n0689 n0693
theorem n0687 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,26,27,3,4⟩ State.av000 7498556 := PieceTen.fee F245.valid n0688
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,26,27,1,2⟩ State.av000 7498556 := PieceTen.cutT 2 (by decide) 3 n0002 n0687
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_26_26_4
