import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,25,8,39,12,9,18,9,1,3,41,0,29,46,14,4,10,13,8,10,5,8,18,12,0,4,45,1,12,10,12,29,17,2,25,29,0,13,2,6,8,13,0,7,29,6,6,31,26,0,3,5,46,14,8,3,15,5,27,7,7,7,15,43,1,14,9,2,30,22,5,8,32,26,0,0]
def images : List ℕ := [0,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,1,3,3,7,1,1,1,2,5,0,2,1,8,3,1,14,2,4,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,24,16,0,9,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,3,9,29]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,23,15,5,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,6,0,8,4,1,2,0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,2,7,3,0,6,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,11,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,10,13]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,9,8]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [14,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,1,1,14]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [26,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,11,5,1,7,1,1,1,2,4,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [6,25,10,0,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23,2,9,0,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,1,5,3,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,5,19]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [27]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [2,11,1,12,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,10,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [5,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [6,9]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [4,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [16,1]
noncomputable def av044 := keep p044 av032
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [4,5]
noncomputable def av048 := keep p048 av026
def p049 : List ℕ := [2,24]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [20]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,5,1,6]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [6,14]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [2,22]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,0,1,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [21]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,11,11,8]
noncomputable def av063 := keep p063 av022
def p064 : List ℕ := [9,16,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,8,0,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,3,13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [34]
noncomputable def av067 := keep p067 av021
def p068 : List ℕ := [14,1,5,0,4,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12,0,14,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,4,12,4,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,1,12]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,1]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [8,11]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,11]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,7]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [6]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [6,3,4]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [12]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [6,8]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av075
def p091 : List ℕ := [1]
noncomputable def av091 := keep p091 av071
def p092 : List ℕ := [8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11]
noncomputable def av093 := keep p093 av070
def p094 : List ℕ := [7,12,1]
noncomputable def av094 := keep p094 av069
def p095 : List ℕ := [2,20,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,1,11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [13,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,2]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [12]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [6]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [6]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [15]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,9]
noncomputable def av108 := keep p108 av099
def p109 : List ℕ := [16]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [16]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,3]
noncomputable def av112 := keep p112 av095
def p113 : List ℕ := [0,7,1,11]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,0]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [7,0,1]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1]
noncomputable def av118 := keep p118 av094
def p119 : List ℕ := [9,12]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,5,16]
noncomputable def av120 := keep p120 av068
def p121 : List ℕ := [3,4,22,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [18,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,17,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [19]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,20,0]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [7,0,13]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,14]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [6,4,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5,3]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [6,12]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [12,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [6,3]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [6,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [6]
noncomputable def av142 := keep p142 av128
def p143 : List ℕ := [6]
noncomputable def av143 := keep p143 av127
def p144 : List ℕ := [16,6,16]
noncomputable def av144 := keep p144 av067
def p145 : List ℕ := [21,2,7,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2,11,0,1,6,6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,13,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,9,12]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [19,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [15,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [4,3,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [15]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [18]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [7,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [8]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [8]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [1,19,1]
noncomputable def av159 := keep p159 av147
def p160 : List ℕ := [10]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,5,17]
noncomputable def av161 := keep p161 av145
def p162 : List ℕ := [1,8,0,0,9,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [22]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [9,1,11]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [18]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [8]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [1,10,9,5]
noncomputable def av167 := keep p167 av161
def p168 : List ℕ := [9,0,0,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [17]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [21]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [11]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [8]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [1,5,6,11,0,1]
noncomputable def av175 := keep p175 av144
def p176 : List ℕ := [21,5,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1,16,6,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [11,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [7,15]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [2,13]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,10]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [6,10,1]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [2,4]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [7,9]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [6]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [10]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [15]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [11]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [14]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [7]
noncomputable def av192 := keep p192 av179
def p193 : List ℕ := [8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [2]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [20,2]
noncomputable def av196 := keep p196 av178
def p197 : List ℕ := [8]
noncomputable def av197 := keep p197 av177
def p198 : List ℕ := [10]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [9,1,11]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [7,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [18]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [7]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [17]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [2,9]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [9]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [2,8]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [11]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [14]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12]
noncomputable def av211 := keep p211 av204
def p212 : List ℕ := [7]
noncomputable def av212 := keep p212 av197
def p213 : List ℕ := [2,6]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [9,11]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [16]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [12,3]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [11,1]
noncomputable def av217 := keep p217 av177
def p218 : List ℕ := [17,5]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [8,10]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [9]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [7]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [12,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [12]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [9]
noncomputable def av224 := keep p224 av219
def p225 : List ℕ := [10,7]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [15]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [12]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [13,2]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [9]
noncomputable def av229 := keep p229 av219
def p230 : List ℕ := [18]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [16]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [13]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [8,10]
noncomputable def av233 := keep p233 av218
def p234 : List ℕ := [14]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [8]
noncomputable def av235 := keep p235 av217
def p236 : List ℕ := [16,5]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [7]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [17]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [2,10]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [13,2]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [13]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [9,5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [8]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [15]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [18]
noncomputable def av245 := keep p245 av236
def p246 : List ℕ := [7]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [16]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [14]
noncomputable def av248 := keep p248 av235
def p249 : List ℕ := [17]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [17]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [18]
noncomputable def av251 := keep p251 av235
def p252 : List ℕ := [8]
noncomputable def av252 := keep p252 av176
def p253 : List ℕ := [1,6,8,8]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [18,7]
noncomputable def av254 := keep p254 av175
def p255 : List ℕ := [20]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [24,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [1,7]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [1,7,15]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [10]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [9]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [18]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [9,4,3]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [9,5]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [9]
noncomputable def av264 := keep p264 av255
def p265 : List ℕ := [6,17,2,8,1,0,3,1]
noncomputable def av265 := keep p265 av020
def p266 : List ℕ := [37]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [7,19,1,7]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [14,0,1,12,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [1,16]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [1,10,7,6]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [21,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [19]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [8]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [9]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [17]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [1]
noncomputable def av276 := keep p276 av267
def p277 : List ℕ := [1,12,16]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [11,0,1,7]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [15,4]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [8,12]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [27]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [8,2,6,3]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [10]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [11,7,4]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [19]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [11,8]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [13]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [16]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [20]
noncomputable def av289 := keep p289 av282
def p290 : List ℕ := [8,2,6]
noncomputable def av290 := keep p290 av281
def p291 : List ℕ := [12,11]
noncomputable def av291 := keep p291 av276
def p292 : List ℕ := [1,22,4]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [11,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [8,14]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [9,17]
noncomputable def av295 := keep p295 av291
def p296 : List ℕ := [23]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [23]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [7,19,1,5]
noncomputable def av298 := keep p298 av266
def p299 : List ℕ := [1,31]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [1,10,0,10]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [14,12,5,1,7,1,3,10]
noncomputable def av301 := keep p301 av001
def p302 : List ℕ := [8,3,8,14,8]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [0,2,1,8,0,2,5,2,4,4,0,3,3,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [4,13,8,5]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [3,11]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [28]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [6,7,1,6]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [4,13,8,2]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [19]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [22,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [3]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [0,3]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [2]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [5,1,16,11,1,9]
noncomputable def av314 := keep p314 av302
def p315 : List ℕ := [24,12]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [40,0]
noncomputable def av316 := keep p316 av301
def p317 : List ℕ := [1,18,15,3,9]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [4,10,9,21]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [4,2,3,13,6,6]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [12,3,22]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [11,0,9]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [7,3,0]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [5,13,10]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [1,3,4,10,12,1,6,6]
noncomputable def av324 := keep p324 av316
def p325 : List ℕ := [6,2,32,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [5,9,6,2,6,6]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [19]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [27,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [31]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [29]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [10,0,8]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [25]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [9]
noncomputable def av333 := keep p333 av330
def p334 : List ℕ := [19]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [11]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [9]
noncomputable def av336 := keep p336 av328
def p337 : List ℕ := [5,4,4,16,7]
noncomputable def av337 := keep p337 av325
def p338 : List ℕ := [5,4,11,2]
noncomputable def av338 := keep p338 av325
def p339 : List ℕ := [6,8,7,4,2,3,1,7,1,1,3,5,6]
noncomputable def av339 := keep p339 av000
def p340 : List ℕ := [39,0]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [10,22]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [8,2]
noncomputable def av342 := keep p342 av341
end State
namespace L000
def region : Geom := ⟨80,8,120,122,160,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24287884 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,488,492,640,648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31178428 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,492,496,640,648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1022),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,367005743),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33133076 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,488,492,648,656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31490434 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,488,492,648,656,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31490434 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,492,496,648,656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193439),(1,255),(1,31),(1,1022),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33356038 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,492,496,648,656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193687),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072181295),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33946860 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,984,988,1296,1312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34679804 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,988,992,1296,1312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,126),(1,4193695),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072181295),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36634452 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,488,496,640,652,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4194303),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30049654 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,32,3904,3960,5216,5248,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,126),(1,4194071),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32228662 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,3960,3968,5216,5248,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193495),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071910959),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32005810 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,3960,3968,5216,5248,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32005810 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,488,496,652,656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30956258 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,60,62,80,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20223068 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,480,484,656,664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31391128 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,480,484,664,672,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32139330 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,968,976,1312,1320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31285484 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,1936,1944,2640,2656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33448428 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,32,3888,3896,5280,5312,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193823),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35978342 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,64,7792,7808,10560,10592,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36981792 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,7792,7808,10560,10592,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36472210 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,128,31168,31200,42368,42432,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4194071),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37899744 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,128,31168,31200,42368,42432,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354310 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,128,31200,31232,42368,42432,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38946018 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,256,31200,31232,42368,42432,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38946018 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,256,31200,31232,42368,42432,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38409326 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,128,31168,31232,42432,42464,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37899744 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,256,31168,31232,42432,42464,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38988266 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,256,31168,31232,42432,42464,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38523514 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,64,31168,31232,42464,42496,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354310 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,15584,15600,21184,21248,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37441388 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,15600,15616,21184,21248,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37986822 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,7792,7808,10592,10624,133,136⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37441388 := PieceTen.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,968,976,1320,1328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32502440 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,32,3872,3888,5312,5328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32872274 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,32,3872,3888,5328,5376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072175151),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32872274 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,968,972,1328,1344,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193847),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33876594 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,64,7776,7808,10624,10640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36410410 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,15552,15584,21248,21280,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37292510 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,128,15584,15616,21248,21280,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073221679),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37292510 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,7776,7808,10624,10640,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37292510 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,32,7776,7808,10640,10656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36410410 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,32,3888,3904,5328,5344,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193463),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34874044 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,32,3888,3896,5312,5344,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34181880 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,64,7792,7808,10624,10656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36624648 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,64,7792,7808,10624,10656,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35855276 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,32,7792,7808,10656,10688,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35163112 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,1944,1952,2672,2688,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072697391),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32875140 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,1944,1952,2672,2688,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193439),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32875140 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,240,244,328,332,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28302074 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,1920,1948,2656,2688,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193823),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32345010 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,32,3896,3904,5312,5344,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34387560 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,32,3896,3904,5344,5376,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193687),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34387560 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,240,244,332,336,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193943),(1,255),(1,31),(1,1023),(1,35),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,11),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30621736 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,1952,1960,2624,2640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36876772 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1952,1960,2624,2640,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36270176 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,3904,3920,5280,5296,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193311),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36472210 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,3904,3920,5280,5296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072435247),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36472210 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7808,7824,10592,10624,128,131⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38323708 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7808,7824,10592,10624,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071650863),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38602884 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,256,31232,31264,42368,42432,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072435247),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37787016 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,256,31232,31264,42368,42432,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37787016 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,128,31232,31264,42368,42432,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37241582 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,64,31264,31296,42368,42432,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37241582 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,15616,15648,21216,21248,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193559),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39252304 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,15616,15648,21216,21248,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071910959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39252304 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨81920,128,124928,124992,169728,169856,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37899744 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨81920,128,124992,125184,169728,169856,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193463),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38436436 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,128,31232,31296,42464,42496,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193503),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38436436 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,32,7824,7840,10592,10624,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193311),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071910959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084152 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,32,1960,1968,2624,2640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193439),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34598544 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,1960,1968,2640,2656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,42),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071657007),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35367916 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,492,496,656,664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193687),(1,255),(1,31),(1,1023),(1,42),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32194840 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,32,1952,1960,2624,2640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34648658 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,3904,3920,5280,5296,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36050398 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,3904,3920,5280,5296,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36050398 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,64,15616,15648,21184,21216,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37394184 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,1024,31232,31264,42432,42496,544,545⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37939618 := PieceTen.leaf _ _ _ _ 1000000000 882937033 469491420 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,1024,31232,31264,42432,42496,545,560⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37394184 := PieceTen.leaf _ _ _ _ 1000000000 880070632 474842797 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,1024,31264,31296,42432,42496,544,551⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071910959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38476310 := PieceTen.leaf _ _ _ _ 1000000000 881863759 471504305 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,1024,31264,31296,42432,42496,551,552⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38210052 := PieceTen.leaf _ _ _ _ 1000000000 880429684 474176729 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,31264,31296,42432,42496,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37939618 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,256,31264,31296,42432,42496,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37394184 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,64,7808,7824,10592,10624,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36592258 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,7824,7840,10592,10624,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37241582 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,7824,7840,10592,10624,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071910959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354310 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,64,15648,15664,21184,21248,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37441388 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,128,15664,15680,21184,21248,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072175151),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354310 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,512,31328,31344,42368,42496,284,285⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37441388 := PieceTen.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,512,31344,31360,42368,42496,284,285⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37986822 := PieceTen.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,512,15664,15680,21184,21248,285,288⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37441388 := PieceTen.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,3920,3928,5248,5280,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35777840 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,3928,3936,5248,5280,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072175151),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35777840 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,1960,1968,2624,2640,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35890568 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,1960,1968,2640,2656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193495),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36324382 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,3920,3928,5280,5312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36625692 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,3928,3936,5280,5312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193463),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35975830 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,492,496,656,664,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193495),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33235022 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,492,496,656,664,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,126),(1,4193463),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34639246 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,1952,1960,2656,2672,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36585220 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1952,1960,2656,2672,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071910959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36878820 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1952,1960,2656,2672,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193751),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37424254 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,32,1960,1968,2656,2672,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35221698 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3904,3920,5312,5328,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193463),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37725564 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,15616,15632,21248,21312,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37407536 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,15616,15632,21248,21312,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37407536 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,128,15632,15680,21248,21312,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193495),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38337060 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,64,15616,15648,21248,21280,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37481610 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,128,15648,15680,21248,21280,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193439),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38444104 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,256,31296,31328,42496,42560,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072697391),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38476658 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,31296,31328,42496,42560,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4194103),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37931224 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,128,31328,31360,42496,42560,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37394532 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,7808,7840,10640,10656,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37241930 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,128,7808,7840,10640,10656,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193687),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071910959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37241930 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,3920,3936,5312,5328,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36878820 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,3920,3936,5312,5328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193439),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36878820 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,1952,1968,2664,2672,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193751),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35639232 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,976,984,1336,1344,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32025158 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,32,976,984,1336,1344,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32025158 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,16,492,496,664,672,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30103730 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,16,976,984,1312,1320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31283318 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,1952,1960,2640,2656,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35455060 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,1952,1960,2640,2656,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35201236 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,128,15680,15728,21120,21184,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36277310 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,128,15728,15744,21120,21184,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36190232 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,3920,3936,5280,5296,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36190232 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,3920,3936,5280,5296,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35375302 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,64,31360,31424,42368,42400,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36787216 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,64,31360,31424,42400,42496,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193495),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36787216 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,7840,7856,10592,10624,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36137354 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,32,7856,7872,10592,10624,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193719),(1,511),(1,31),(1,1023),(1,42),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36024626 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,976,984,1320,1328,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35139436 := PieceTen.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,256,976,984,1320,1328,153,160⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34447272 := PieceTen.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,64,3936,3952,5248,5264,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35255254 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,64,3936,3952,5264,5280,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193439),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072175151),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35255254 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,1968,1976,2624,2640,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35367982 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,32,1976,1984,2624,2640,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,126),(1,4193439),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34892144 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,984,992,1320,1328,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35367916 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,3936,3960,5248,5280,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34271856 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,3960,3968,5248,5280,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34271856 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,984,992,1312,1320,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35193454 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,984,992,1312,1320,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34271856 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,7872,7888,10560,10592,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34151836 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,128,7888,7904,10560,10592,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193495),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34151836 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,3936,3952,5280,5296,77,80⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34151836 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,64,3936,3952,5296,5312,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072175151),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921208 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,64,7872,7888,10592,10624,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35613372 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,64,15776,15808,21184,21216,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35613372 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,64,15776,15808,21216,21248,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193495),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35613372 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,32,1976,1984,2640,2656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072304175),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34715528 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,32,7808,7816,10624,10688,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35533542 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,7816,7824,10624,10688,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37107806 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,7816,7824,10624,10688,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36415642 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,64,7816,7824,10624,10688,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36502720 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,128,15648,15664,21248,21312,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072697391),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354310 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,15648,15664,21248,21312,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193879),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37100486 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,256,31328,31360,42496,42560,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193495),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354310 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20480,256,31328,31360,42496,42560,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37891002 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨20480,128,31328,31360,42496,42560,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354310 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20480,128,31328,31360,42560,42624,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071650863),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37916354 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨20480,256,31328,31360,42560,42624,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38453046 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨20480,256,31328,31360,42560,42624,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072697391),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37637178 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,64,7824,7840,10656,10688,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193463),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36295594 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,128,7824,7840,10624,10656,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193847),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36987758 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,7824,7840,10624,10656,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36420664 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,7824,7840,10656,10688,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193439),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36295594 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,7824,7840,10656,10688,149,152⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36295594 := PieceTen.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,32,3904,3920,5312,5328,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34421994 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,32,3904,3920,5328,5344,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193823),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34421994 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,64,7840,7856,10624,10656,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193687),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084152 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,64,7856,7872,10624,10656,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36517058 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,256,7840,7872,10624,10640,148,151⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193495),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36674488 := PieceTen.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,256,15680,15712,21248,21280,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35883530 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,256,15712,15744,21248,21280,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193495),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35883530 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,128,15680,15712,21280,21312,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37637178 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,256,15680,15712,21280,21312,150,151⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193463),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37669732 := PieceTen.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨20480,256,31360,31392,42560,42624,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37102638 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨20480,256,31392,31424,42560,42624,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193527),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37918506 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,64,15712,15744,21280,21312,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193623),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36957356 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,64,7840,7856,10656,10688,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36138164 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,128,7840,7856,10656,10688,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4193687),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37111462 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,128,7840,7856,10656,10688,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193695),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37648154 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,32,7856,7872,10656,10688,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35365390 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,128,15680,15712,21248,21280,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35890850 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨20480,128,31360,31392,42560,42624,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36540712 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨20480,256,31392,31424,42560,42624,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37893272 := PieceTen.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨20480,256,31392,31424,42560,42624,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37077404 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,128,7840,7856,10624,10656,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35198686 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨20480,256,31424,31488,42496,42528,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36826350 := PieceTen.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20480,256,31424,31488,42496,42528,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36010482 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,128,31424,31488,42528,42560,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072181295),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36547174 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,128,15712,15744,21280,21312,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193463),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37243410 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨20480,256,31424,31456,42496,42560,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35977928 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20480,256,31456,31488,42496,42560,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36793796 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨10240,256,15712,15744,21248,21280,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35977928 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,128,15712,15744,21280,21312,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,511),(1,31),(1,1023),(1,42),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072175151),(1,11),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36427542 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,128,7840,7872,10624,10640,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35198686 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20480,128,31360,31456,42560,42624,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4194303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35198686 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨20480,128,31456,31488,42560,42624,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,511),(1,31),(1,1023),(1,35),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072304175),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35735378 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,128,3920,3936,5312,5328,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35198686 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨20480,128,31360,31392,42624,42688,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,126),(1,4194071),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36952334 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨20480,128,31360,31392,42624,42688,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071910959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35848548 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨20480,128,31392,31424,42624,42688,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193463),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37201108 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨20480,512,31392,31424,42624,42688,308,309⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38438706 := PieceTen.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨20480,512,31392,31424,42624,42688,309,310⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37746542 := PieceTen.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨20480,256,31392,31424,42624,42688,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37201108 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,64,15680,15712,21344,21376,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071650863),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35735820 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,128,15680,15712,21312,21344,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35848548 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,256,15680,15712,21344,21376,156,157⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36664416 := PieceTen.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨10240,256,15680,15712,21344,21376,157,158⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4194071),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35848548 := PieceTen.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,128,7840,7856,10656,10688,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4194079),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35198686 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,128,7856,7872,10656,10688,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193495),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36369398 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,128,7856,7872,10656,10688,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193719),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36369398 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,128,7856,7872,10656,10688,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193719),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35832706 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,128,7856,7872,10656,10688,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193687),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35016838 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,32,976,984,1336,1344,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071650863),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311496 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,32,3904,3920,5344,5360,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34384158 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,32,3904,3920,5360,5376,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071659055),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34384158 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,32,1960,1968,2672,2688,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34384158 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,32,1968,1976,2656,2672,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34421928 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,256,3936,3952,5312,5328,152,155⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193367),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36429240 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,256,3936,3952,5312,5328,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071650863),(1,7),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511366 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,128,3936,3952,5312,5328,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071657007),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36150064 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,256,3936,3952,5312,5328,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921208 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,256,3936,3952,5312,5328,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193687),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072175151),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921208 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,64,3936,3952,5328,5344,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34715528 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,64,3936,3952,5328,5344,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193687),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,11),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34715528 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,16,1976,1984,2656,2672,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33058406 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,16,984,992,1336,1344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789086 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨80,8,120,122,164,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26499780 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨320,16,488,492,656,664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4194303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30843078 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨640,16,984,992,1312,1320,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052820 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨1280,64,1968,1976,2640,2656,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4194071),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34508428 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,64,1968,1976,2640,2656,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4194303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33586830 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨5120,128,7904,7920,10560,10592,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34848560 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,128,7904,7920,10592,10624,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193463),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34848560 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨2560,128,3952,3960,5280,5312,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35770158 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨2560,64,3952,3960,5280,5312,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34156396 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨2560,64,3960,3968,5280,5312,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072435247),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34156396 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨2560,64,3960,3968,5280,5312,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193695),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073354799),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34156396 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,32,984,992,1320,1328,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052820 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,64,3904,3928,5312,5344,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33265590 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨5120,128,7856,7864,10624,10688,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35016194 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨20480,128,31456,31488,42496,42688,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35016194 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨20480,128,31456,31488,42688,42752,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193695),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35016194 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨2560,128,3928,3936,5312,5344,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35016194 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨640,64,976,984,1328,1336,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4194303),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31740846 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨5120,1024,7872,7888,10624,10656,640,641⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36662914 := PieceTen.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨5120,1024,7872,7888,10624,10656,641,642⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35847046 := PieceTen.leaf _ _ _ _ 1000000000 847439916 530891314 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨5120,512,7872,7888,10624,10656,321,328⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35310354 := PieceTen.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨5120,64,7888,7904,10624,10656,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073221679),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190722 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,64,3936,3952,5312,5328,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35077994 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨2560,64,3952,3968,5312,5328,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33998966 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨2560,64,3952,3968,5312,5328,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072435247),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33998966 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,64,1968,1984,2664,2672,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193439),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34714884 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨1280,128,1968,1984,2664,2672,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193495),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34714884 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨1280,128,1968,1984,2664,2672,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193463),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,12),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34714884 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨1280,64,1968,1976,2656,2672,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33570434 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨1280,64,1976,1984,2656,2672,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,8388023),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33570434 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨640,64,984,992,1328,1336,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,33553943),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33570434 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨2560,32,3904,3928,5344,5376,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32566814 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨2560,64,3928,3936,5344,5376,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193463),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34317418 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨2560,64,3928,3936,5344,5376,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4194071),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34317418 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨640,32,976,984,1336,1344,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,31),(1,1023),(1,35),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,7),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32013780 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨640,32,984,992,1336,1344,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193431),(1,511),(1,31),(1,1023),(1,42),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,7),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33064240 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨640,32,984,992,1336,1344,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,33553815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072175151),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33064240 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨160,16,244,248,328,332,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,33554431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29054780 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨1280,64,1952,1980,2656,2688,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,33553943),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31297862 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨1280,64,1980,1984,2656,2688,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,33553823),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073354799),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31297862 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨160,64,244,248,332,336,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,33553943),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29819778 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨320,128,496,500,640,648,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193687),(1,255),(1,31),(1,998),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,99094575),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35330096 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨320,128,496,500,640,648,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193815),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35330096 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨640,16,992,1000,1296,1304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193759),(1,255),(1,31),(1,1022),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33112898 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨640,16,992,1000,1304,1312,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193567),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071779887),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33112898 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨160,16,250,252,320,328,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,30),(1,62),(1,4193559),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32408774 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨160,16,248,252,320,324,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193815),(1,511),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32494120 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨640,16,992,1000,1296,1304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193815),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35023918 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨640,32,992,1000,1304,1312,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193311),(1,255),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36333524 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨640,64,992,1000,1304,1312,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193471),(1,511),(1,31),(1,1022),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,99094575),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35493648 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨640,64,992,1000,1304,1312,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193815),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35493648 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨320,16,500,504,648,656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,30),(1,126),(1,4193687),(1,511),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,246),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33227064 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨80,8,126,128,160,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,126),(1,4193431),(1,511),(1,31),(1,999),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29493754 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨160,16,248,252,320,324,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,30),(1,126),(1,4193823),(1,511),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27872276 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨160,16,248,252,324,328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193815),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27872276 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨80,16,126,128,160,164,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193495),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,31463471),(1,3),(1,12),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27872276 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨40,16,62,64,80,82,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,126),(1,33553943),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,2036),(1,4080),(1,4092),(1,248),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25917628 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨40,16,62,64,82,84,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,126),(1,4193303),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24739766 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨80,32,124,128,164,166,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193335),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071779887),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30011454 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨320,64,496,512,656,658,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,126),(1,4193367),(1,511),(1,31),(1,1022),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1004933167),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32230882 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨320,64,496,512,656,658,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,511),(1,31),(1,1014),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32230882 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨320,32,496,512,658,660,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,126),(1,4193631),(1,511),(1,31),(1,1022),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,871501871),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32230882 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨160,32,248,256,330,332,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193431),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071779887),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29818730 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨80,16,124,128,166,168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26651468 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨1280,64,1984,1992,2624,2640,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34643002 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨1280,64,1984,1992,2624,2640,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33584088 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨5120,64,7936,7968,10560,10576,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,126),(1,4193567),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072566319),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33407472 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨5120,64,7936,7968,10560,10576,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33407472 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨5120,32,7936,7968,10576,10624,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193695),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071781935),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33154746 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨640,32,996,1000,1312,1328,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,126),(1,4193303),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31592495),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31448766 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨640,32,992,1000,1312,1320,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31290364 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨2560,32,3968,3984,5280,5296,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,126),(1,4193815),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32059736 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨2560,64,3968,3984,5296,5312,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,4193695),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072304175),(1,3),(1,12),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32059736 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨2560,64,3968,3984,5296,5312,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,33553943),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32059736 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨1280,32,1992,2000,2640,2656,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,33553687),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31723567),(1,3),(1,10),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32059736 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨320,16,500,504,656,664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,126),(1,33553695),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30333386 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨320,16,496,500,656,664,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,33553943),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29730240 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨320,16,500,504,656,664,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,14),(1,62),(1,33553815),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,31723567),(1,3),(1,8),(1,30),(1,30),(1,2044),(1,12272),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29730240 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨160,32,248,252,332,336,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29589626 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨160,32,248,252,332,336,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,33553823),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071910959),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29589626 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨160,16,248,252,332,336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,33553823),(1,511),(1,31),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073090607),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29109800 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨80,8,126,128,164,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,14),(1,62),(1,33553431),(1,511),(1,31),(1,998),(1,32),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24139996 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨20,128,30,31,40,42,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,240),(1,14),(1,14),(1,62),(1,33554271),(1,511),(1,31),(1,1022),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,872298543),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19589874 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨20,128,30,31,40,42,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,240),(1,14),(1,14),(1,62),(1,33554431),(1,511),(1,127),(1,1023),(1,34),(1,248),(1,28),(1,64),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19589874 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨20,64,30,31,40,42,49,64⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,240),(1,14),(1,14),(1,62),(1,33554431),(1,511),(1,127),(1,1023),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19589874 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨40,8,62,64,80,82,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,14),(1,62),(1,33554271),(1,511),(1,31),(1,998),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31592495),(1,3),(1,14),(1,30),(1,30),(1,2044),(1,12272),(1,4092),(1,248),(1,252),(1,33463319),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21087428 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨40,8,62,64,80,82,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,67108863),(1,1023),(1,126),(1,996),(1,32),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,8271919),(1,1),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,254),(1,252),(1,67017751),(1,968),(1,120),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21087428 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨160,8,248,250,328,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,240),(1,14),(1,14),(1,62),(1,33553943),(1,511),(1,127),(1,1014),(1,34),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23981626 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨160,8,250,256,328,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,14),(1,62),(1,33553855),(1,511),(1,31),(1,998),(1,32),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31723567),(1,3),(1,8),(1,30),(1,30),(1,2044),(1,16368),(1,4092),(1,246),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23981626 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨40,8,62,64,82,84,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,8388119),(1,1023),(1,127),(1,998),(1,162),(1,248),(1,28),(1,64),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22523382 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L319
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11571094 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11571094 15393806 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,40,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15393806 17528818 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17528818 20223068 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,80,82,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20223068 24287884 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,160,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24287884 28762580 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,160,164,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28762580 30583830 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,320,324,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 30583830 31178428 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,640,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 31178428 33133076 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,324,328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 30583830 31490434 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,648,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 31490434 31791432 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,648,656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 31791432 33356038 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,648,656,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 31791432 32697256 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,648,656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 32697256 33946860 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,648,656,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av012 32697256 34679804 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1296,1312,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p015 State.av014 34679804 36634452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11571094 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11571094 15393806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,31,40,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15393806 17528818 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,60,62,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17528818 20223068 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,60,62,80,82,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20223068 24287884 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,122,124,160,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24287884 28762580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,122,124,160,164,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28762580 30583830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,244,248,320,324,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 30583830 31178428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,492,496,640,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 31178428 33133076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,244,248,324,328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 30583830 31490434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,492,496,648,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 31490434 31791432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,492,496,648,656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 31791432 33356038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,492,496,648,656,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 31791432 32697256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,492,496,648,656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 32697256 33946860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,492,496,648,656,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av012 32697256 34679804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1296,1312,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p015 State.av014 34679804 36634452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,122,124,160,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av005 28762580 30049654 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,652,656,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 30049654 30956258 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,652,656,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 30956258 32005810 = true) ∧ (PieceTen.feeOK ⟨2560,32,3904,3960,5216,5248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 32005810 32228662 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av002 17528818 22564584 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 22564584 24067806 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,164,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 24067806 26736070 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,164,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 26736070 29474028 = true) ∧ (PieceTen.feeOK ⟨160,16,240,242,328,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 29474028 31391128 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,664,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 31391128 32139330 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,328,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av023 29474028 30222230 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,656,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 30222230 31285484 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,1320,1328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 31285484 32502440 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 32502440 33448428 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 33448428 35865614 = true) ∧ (PieceTen.feeOK ⟨2560,32,3888,3896,5280,5312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 35865614 35978342 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,122,124,160,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av005 28762580 30049654 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,488,496,652,656,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 30049654 30956258 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,488,496,652,656,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 30956258 32005810 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,32,3904,3960,5216,5248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 32005810 32228662 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,4,60,62,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av002 17528818 22564584 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,60,62,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 22564584 24067806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,120,122,164,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 24067806 26736070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,120,122,164,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 26736070 29474028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,240,242,328,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 29474028 31391128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,480,484,664,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 31391128 32139330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,242,244,328,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av023 29474028 30222230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,484,488,656,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 30222230 31285484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,968,976,1320,1328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 31285484 32502440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 32502440 33448428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 33448428 35865614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,32,3888,3896,5280,5312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 35865614 35978342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3896,3904,5280,5312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av030 35865614 36472210 = true) ∧ (PieceTen.feeOK ⟨5120,64,7792,7808,10560,10592,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 36472210 36981792 = true) ∧ (PieceTen.feeOK ⟨5120,64,7792,7808,10592,10624,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av032 36472210 37354310 = true) ∧ (PieceTen.feeOK ⟨20480,128,31168,31200,42368,42432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 37354310 37899744 = true) ∧ (PieceTen.feeOK ⟨20480,64,31200,31232,42368,42432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av034 37354310 37863892 = true) ∧ (PieceTen.feeOK ⟨20480,128,31200,31232,42368,42432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 37863892 38946018 = true) ∧ (PieceTen.feeOK ⟨20480,128,31200,31232,42368,42432,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p038 State.av036 37863892 38409326 = true) ∧ (PieceTen.feeOK ⟨20480,256,31200,31232,42368,42432,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p039 State.av038 38409326 38946018 = true) ∧ (PieceTen.feeOK ⟨20480,128,31168,31232,42432,42464,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av034 37354310 37899744 = true) ∧ (PieceTen.feeOK ⟨20480,128,31168,31232,42432,42464,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p041 State.av034 37354310 37986822 = true) ∧ (PieceTen.feeOK ⟨20480,256,31168,31232,42432,42464,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p042 State.av041 37986822 38988266 = true) ∧ (PieceTen.feeOK ⟨20480,256,31168,31232,42432,42464,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p043 State.av041 37986822 38523514 = true) ∧ (PieceTen.feeOK ⟨5120,64,7792,7808,10592,10624,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av032 36472210 36672016 = true) ∧ (PieceTen.feeOK ⟨5120,256,7792,7808,10592,10624,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av044 36672016 37441388 = true) ∧ (PieceTen.feeOK ⟨10240,256,15600,15616,21184,21248,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av045 37441388 37986822 = true) ∧ (PieceTen.feeOK ⟨5120,256,7792,7808,10592,10624,133,136⟩ (883115719/1000000000) (887387003/1000000000) (443693501/500000000) State.p047 State.av044 36672016 37441388 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,32,3896,3904,5280,5312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av030 35865614 36472210 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,7792,7808,10560,10592,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 36472210 36981792 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,7792,7808,10592,10624,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av032 36472210 37354310 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20480,128,31168,31200,42368,42432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 37354310 37899744 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20480,64,31200,31232,42368,42432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av034 37354310 37863892 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,128,31200,31232,42368,42432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 37863892 38946018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,128,31200,31232,42368,42432,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p038 State.av036 37863892 38409326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20480,256,31200,31232,42368,42432,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p039 State.av038 38409326 38946018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20480,128,31168,31232,42432,42464,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av034 37354310 37899744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20480,128,31168,31232,42432,42464,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p041 State.av034 37354310 37986822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20480,256,31168,31232,42432,42464,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p042 State.av041 37986822 38988266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,256,31168,31232,42432,42464,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p043 State.av041 37986822 38523514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,64,7792,7808,10592,10624,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av032 36472210 36672016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,7792,7808,10592,10624,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av044 36672016 37441388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,256,15600,15616,21184,21248,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av045 37441388 37986822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,7792,7808,10592,10624,133,136⟩ (883115719/1000000000) (887387003/1000000000) (443693501/500000000) State.p047 State.av044 36672016 37441388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,484,488,664,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av026 30222230 31439186 = true) ∧ (PieceTen.feeOK ⟨640,16,968,972,1328,1344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 31439186 32139330 = true) ∧ (PieceTen.feeOK ⟨640,32,968,972,1328,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 32139330 32872274 = true) ∧ (PieceTen.feeOK ⟨640,32,968,972,1328,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av049 32139330 33876594 = true) ∧ (PieceTen.feeOK ⟨640,16,972,976,1328,1344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av048 31439186 32875140 = true) ∧ (PieceTen.feeOK ⟨1280,16,1944,1952,2656,2672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 32875140 33575284 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,2656,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 33575284 34874044 = true) ∧ (PieceTen.feeOK ⟨2560,32,3888,3904,5312,5328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 34874044 36410410 = true) ∧ (PieceTen.feeOK ⟨5120,64,7776,7808,10624,10640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p056 State.av055 36410410 36523138 = true) ∧ (PieceTen.feeOK ⟨5120,128,7776,7808,10624,10640,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av056 36523138 37292510 = true) ∧ (PieceTen.feeOK ⟨5120,128,7776,7808,10624,10640,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p058 State.av056 36523138 37292510 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,2656,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av053 33575284 34181880 = true) ∧ (PieceTen.feeOK ⟨2560,32,3896,3904,5312,5344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 34181880 35163112 = true) ∧ (PieceTen.feeOK ⟨5120,32,7792,7808,10624,10656,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av060 35163112 35855276 = true) ∧ (PieceTen.feeOK ⟨5120,64,7792,7808,10624,10656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 35855276 36624648 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,164,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av022 26736070 28302074 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,484,488,664,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av026 30222230 31439186 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,16,968,972,1328,1344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 31439186 32139330 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,968,972,1328,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 32139330 32872274 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,968,972,1328,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av049 32139330 33876594 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,16,972,976,1328,1344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av048 31439186 32875140 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,16,1944,1952,2656,2672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 32875140 33575284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,2656,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 33575284 34874044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,32,3888,3904,5312,5328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 34874044 36410410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,7776,7808,10624,10640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p056 State.av055 36410410 36523138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,7776,7808,10624,10640,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av056 36523138 37292510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,7776,7808,10624,10640,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p058 State.av056 36523138 37292510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,2656,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av053 33575284 34181880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,32,3896,3904,5312,5344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 34181880 35163112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,32,7792,7808,10624,10656,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av060 35163112 35855276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,64,7792,7808,10624,10656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 35855276 36624648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,120,122,164,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av022 26736070 28302074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,240,244,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 28302074 30621736 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,332,336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 30621736 32345010 = true) ∧ (PieceTen.feeOK ⟨1280,32,1948,1952,2656,2688,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 32345010 34387560 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,164,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p067 State.av021 24067806 24816008 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,164,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 24816008 28061180 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 28061180 30692524 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,328,332,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 30692524 31425468 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,656,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 31425468 33991948 = true) ∧ (PieceTen.feeOK ⟨640,32,976,980,1312,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 33991948 35141090 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,2624,2640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 35141090 36270176 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,2624,2640,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 36270176 36876772 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av072 35141090 36314780 = true) ∧ (PieceTen.feeOK ⟨2560,32,3904,3920,5280,5296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 36314780 36472210 = true) ∧ (PieceTen.feeOK ⟨5120,32,7808,7824,10592,10624,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av075 36314780 36472210 = true) ∧ (PieceTen.feeOK ⟨5120,64,7808,7824,10592,10624,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 36472210 37241582 = true) ∧ (PieceTen.feeOK ⟨5120,256,7808,7824,10592,10624,128,131⟩ (890215369/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 37241582 38323708 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,240,244,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 28302074 30621736 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,240,244,332,336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 30621736 32345010 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,1948,1952,2656,2688,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 32345010 34387560 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,8,122,124,164,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p067 State.av021 24067806 24816008 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,122,124,164,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 24816008 28061180 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,244,248,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 28061180 30692524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,244,248,328,332,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 30692524 31425468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,488,492,656,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 31425468 33991948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,976,980,1312,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 33991948 35141090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,2624,2640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 35141090 36270176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,2624,2640,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 36270176 36876772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av072 35141090 36314780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,3904,3920,5280,5296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 36314780 36472210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,32,7808,7824,10592,10624,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av075 36314780 36472210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,7808,7824,10592,10624,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 36472210 37241582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,7808,7824,10592,10624,128,131⟩ (890215369/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 37241582 38323708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7808,7824,10592,10624,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p080 State.av078 37241582 38602884 = true) ∧ (PieceTen.feeOK ⟨5120,64,7808,7824,10592,10624,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p081 State.av077 36472210 37241582 = true) ∧ (PieceTen.feeOK ⟨20480,256,31232,31264,42368,42432,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p082 State.av081 37241582 37787016 = true) ∧ (PieceTen.feeOK ⟨20480,256,31232,31264,42368,42432,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p083 State.av081 37241582 37787016 = true) ∧ (PieceTen.feeOK ⟨10240,128,15616,15648,21216,21248,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av081 37241582 38436436 = true) ∧ (PieceTen.feeOK ⟨10240,256,15616,15648,21216,21248,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av084 38436436 39252304 = true) ∧ (PieceTen.feeOK ⟨10240,256,15616,15648,21216,21248,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p086 State.av084 38436436 39252304 = true) ∧ (PieceTen.feeOK ⟨10240,128,15616,15648,21216,21248,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p087 State.av081 37241582 37899744 = true) ∧ (PieceTen.feeOK ⟨81920,128,124992,125184,169728,169856,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p088 State.av087 37899744 38436436 = true) ∧ (PieceTen.feeOK ⟨20480,128,31232,31296,42464,42496,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p089 State.av087 37899744 38436436 = true) ∧ (PieceTen.feeOK ⟨5120,32,7824,7840,10592,10624,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av075 36314780 37084152 = true) ∧ (PieceTen.feeOK ⟨640,32,980,984,1312,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av071 33991948 34598544 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 34598544 35367916 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,656,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av070 31425468 32194840 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,328,332,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av069 30692524 32628426 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,656,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 32628426 34285548 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,256,7808,7824,10592,10624,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p080 State.av078 37241582 38602884 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,64,7808,7824,10592,10624,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p081 State.av077 36472210 37241582 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20480,256,31232,31264,42368,42432,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p082 State.av081 37241582 37787016 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,256,31232,31264,42368,42432,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p083 State.av081 37241582 37787016 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,15616,15648,21216,21248,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av081 37241582 38436436 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,256,15616,15648,21216,21248,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av084 38436436 39252304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,256,15616,15648,21216,21248,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p086 State.av084 38436436 39252304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,15616,15648,21216,21248,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p087 State.av081 37241582 37899744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨81920,128,124992,125184,169728,169856,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p088 State.av087 37899744 38436436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20480,128,31232,31296,42464,42496,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p089 State.av087 37899744 38436436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,32,7824,7840,10592,10624,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av075 36314780 37084152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,980,984,1312,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av071 33991948 34598544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 34598544 35367916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,492,496,656,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av070 31425468 32194840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,244,248,328,332,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av069 30692524 32628426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,488,492,656,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 32628426 34285548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,976,980,1312,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av095 34285548 34648658 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,2640,2656,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 34648658 35905116 = true) ∧ (PieceTen.feeOK ⟨2560,32,3904,3920,5280,5296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 35905116 36050398 = true) ∧ (PieceTen.feeOK ⟨2560,32,3904,3920,5296,5312,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av097 35905116 36472210 = true) ∧ (PieceTen.feeOK ⟨5120,32,7808,7824,10592,10624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 36472210 36592258 = true) ∧ (PieceTen.feeOK ⟨5120,64,7808,7824,10592,10624,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 36592258 37394184 = true) ∧ (PieceTen.feeOK ⟨20480,1024,31232,31264,42432,42496,544,545⟩ (220689573/250000000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 37394184 37939618 = true) ∧ (PieceTen.feeOK ⟨20480,1024,31264,31296,42432,42496,544,551⟩ (880609131/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av101 37394184 38476310 = true) ∧ (PieceTen.feeOK ⟨20480,1024,31264,31296,42432,42496,551,552⟩ (110031273/125000000) (220152283/250000000) (880609131/1000000000) State.p104 State.av101 37394184 38210052 = true) ∧ (PieceTen.feeOK ⟨20480,256,31264,31296,42432,42496,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p105 State.av101 37394184 37939618 = true) ∧ (PieceTen.feeOK ⟨5120,64,7824,7840,10592,10624,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av099 36472210 37241582 = true) ∧ (PieceTen.feeOK ⟨5120,128,7824,7840,10592,10624,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p107 State.av106 37241582 37354310 = true) ∧ (PieceTen.feeOK ⟨5120,64,7824,7840,10592,10624,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av099 36472210 37354310 = true) ∧ (PieceTen.feeOK ⟨10240,64,15648,15664,21184,21248,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av108 37354310 37441388 = true) ∧ (PieceTen.feeOK ⟨10240,128,15664,15680,21184,21248,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p110 State.av108 37354310 37441388 = true) ∧ (PieceTen.feeOK ⟨20480,512,31344,31360,42368,42496,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p111 State.av110 37441388 37986822 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,976,980,1312,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av095 34285548 34648658 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,2640,2656,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 34648658 35905116 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,32,3904,3920,5280,5296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 35905116 36050398 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,32,3904,3920,5296,5312,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av097 35905116 36472210 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,32,7808,7824,10592,10624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 36472210 36592258 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,64,7808,7824,10592,10624,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 36592258 37394184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20480,1024,31232,31264,42432,42496,544,545⟩ (220689573/250000000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 37394184 37939618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20480,1024,31264,31296,42432,42496,544,551⟩ (880609131/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av101 37394184 38476310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨20480,1024,31264,31296,42432,42496,551,552⟩ (110031273/125000000) (220152283/250000000) (880609131/1000000000) State.p104 State.av101 37394184 38210052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20480,256,31264,31296,42432,42496,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p105 State.av101 37394184 37939618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,64,7824,7840,10592,10624,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av099 36472210 37241582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,7824,7840,10592,10624,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p107 State.av106 37241582 37354310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,64,7824,7840,10592,10624,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av099 36472210 37354310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,64,15648,15664,21184,21248,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av108 37354310 37441388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,15664,15680,21184,21248,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p110 State.av108 37354310 37441388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,512,31344,31360,42368,42496,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p111 State.av110 37441388 37986822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,980,984,1312,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av095 34285548 34905148 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,2624,2640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 34905148 35777840 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,2624,2640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p114 State.av113 35777840 35890568 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,2640,2656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av112 34905148 36324382 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,2640,2656,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av112 34905148 35975830 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3928,5280,5312,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p117 State.av116 35975830 36625692 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,656,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av094 32628426 33235022 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,656,664,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p119 State.av118 33235022 34639246 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av068 28061180 30103730 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,664,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 30103730 32025158 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1328,1336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 32025158 33506338 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 33506338 35221698 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,2656,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 35221698 36585220 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,2656,2672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p125 State.av124 36585220 36878820 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1960,2656,2672,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p126 State.av125 36878820 37424254 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av122 33506338 34869860 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,980,984,1312,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av095 34285548 34905148 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,2624,2640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 34905148 35777840 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,2624,2640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p114 State.av113 35777840 35890568 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,2640,2656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av112 34905148 36324382 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,2640,2656,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av112 34905148 35975830 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3928,5280,5312,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p117 State.av116 35975830 36625692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,492,496,656,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av094 32628426 33235022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,64,492,496,656,664,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p119 State.av118 33235022 34639246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,244,248,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av068 28061180 30103730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,16,488,492,664,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 30103730 32025158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1328,1336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 32025158 33506338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 33506338 35221698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,2656,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 35221698 36585220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,2656,2672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p125 State.av124 36585220 36878820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1960,2656,2672,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p126 State.av125 36878820 37424254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av122 33506338 34869860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1952,1968,2656,2664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av127 34869860 36109448 = true) ∧ (PieceTen.feeOK ⟨2560,32,3904,3920,5312,5328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 36109448 36410758 = true) ∧ (PieceTen.feeOK ⟨2560,64,3904,3920,5312,5328,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av129 36410758 37180130 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3920,5312,5328,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p131 State.av130 37180130 37725564 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3920,5312,5328,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p132 State.av130 37180130 37254934 = true) ∧ (PieceTen.feeOK ⟨10240,128,15616,15632,21248,21312,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p133 State.av132 37254934 37407536 = true) ∧ (PieceTen.feeOK ⟨10240,128,15632,15680,21248,21312,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p134 State.av132 37254934 38337060 = true) ∧ (PieceTen.feeOK ⟨2560,64,3904,3920,5312,5328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p135 State.av129 36410758 37241930 = true) ∧ (PieceTen.feeOK ⟨5120,64,7808,7840,10624,10640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p136 State.av135 37241930 37361978 = true) ∧ (PieceTen.feeOK ⟨10240,64,15616,15648,21248,21280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p137 State.av136 37361978 37481610 = true) ∧ (PieceTen.feeOK ⟨10240,128,15648,15680,21248,21280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p138 State.av136 37361978 38444104 = true) ∧ (PieceTen.feeOK ⟨10240,128,15648,15680,21248,21280,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p139 State.av136 37361978 37394532 = true) ∧ (PieceTen.feeOK ⟨20480,256,31296,31328,42496,42560,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p140 State.av139 37394532 38476658 = true) ∧ (PieceTen.feeOK ⟨20480,256,31296,31328,42496,42560,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p141 State.av139 37394532 37931224 = true) ∧ (PieceTen.feeOK ⟨2560,32,3920,3936,5312,5328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p142 State.av128 36109448 36878820 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1968,2664,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p143 State.av127 34869860 35639232 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1968,2656,2664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av127 34869860 36109448 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,32,3904,3920,5312,5328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 36109448 36410758 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3920,5312,5328,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av129 36410758 37180130 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3920,5312,5328,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p131 State.av130 37180130 37725564 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3920,5312,5328,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p132 State.av130 37180130 37254934 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,128,15616,15632,21248,21312,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p133 State.av132 37254934 37407536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨10240,128,15632,15680,21248,21312,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p134 State.av132 37254934 38337060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3920,5312,5328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p135 State.av129 36410758 37241930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,64,7808,7840,10624,10640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p136 State.av135 37241930 37361978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,64,15616,15648,21248,21280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p137 State.av136 37361978 37481610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,128,15648,15680,21248,21280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p138 State.av136 37361978 38444104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,128,15648,15680,21248,21280,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p139 State.av136 37361978 37394532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨20480,256,31296,31328,42496,42560,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p140 State.av139 37394532 38476658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨20480,256,31296,31328,42496,42560,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p141 State.av139 37394532 37931224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,32,3920,3936,5312,5328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p142 State.av128 36109448 36878820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1968,2664,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p143 State.av127 34869860 35639232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,122,124,164,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p144 State.av067 24816008 26374700 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p145 State.av144 26374700 29416004 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,656,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 29416004 31283318 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1320,1328,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p147 State.av146 31283318 33640870 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p148 State.av147 33640870 35001430 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,2640,2656,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p149 State.av148 35001430 35201236 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,2640,2656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p150 State.av149 35201236 35455060 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,2640,2656,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p151 State.av148 35001430 35255254 = true) ∧ (PieceTen.feeOK ⟨2560,32,3920,3936,5280,5296,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p152 State.av151 35255254 35375302 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,5280,5296,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 35375302 36190232 = true) ∧ (PieceTen.feeOK ⟨10240,128,15680,15728,21120,21184,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 36190232 36277310 = true) ∧ (PieceTen.feeOK ⟨5120,32,7840,7856,10592,10624,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av151 35255254 35367982 = true) ∧ (PieceTen.feeOK ⟨5120,64,7840,7856,10592,10624,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 35367982 36787216 = true) ∧ (PieceTen.feeOK ⟨5120,64,7840,7856,10592,10624,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p157 State.av155 35367982 36137354 = true) ∧ (PieceTen.feeOK ⟨5120,32,7856,7872,10592,10624,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av151 35255254 36024626 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1320,1328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p159 State.av147 33640870 34447272 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨80,16,122,124,164,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p144 State.av067 24816008 26374700 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,16,244,248,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p145 State.av144 26374700 29416004 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,16,488,492,656,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 29416004 31283318 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1320,1328,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p147 State.av146 31283318 33640870 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p148 State.av147 33640870 35001430 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,2640,2656,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p149 State.av148 35001430 35201236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,2640,2656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p150 State.av149 35201236 35455060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,2640,2656,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p151 State.av148 35001430 35255254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,32,3920,3936,5280,5296,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p152 State.av151 35255254 35375302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,5280,5296,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 35375302 36190232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,128,15680,15728,21120,21184,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 36190232 36277310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,32,7840,7856,10592,10624,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av151 35255254 35367982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,64,7840,7856,10592,10624,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 35367982 36787216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,7840,7856,10592,10624,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p157 State.av155 35367982 36137354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,32,7856,7872,10592,10624,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av151 35255254 36024626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1320,1328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p159 State.av147 33640870 34447272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,976,984,1320,1328,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p160 State.av159 34447272 35139436 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,656,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p161 State.av145 29416004 31458554 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,656,664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 31458554 34598544 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1312,1320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 34598544 34892144 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,2624,2640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 34892144 35255254 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,2624,2640,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p165 State.av164 35255254 35367982 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av162 34598544 35367916 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,656,664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p167 State.av161 31458554 33024558 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1312,1320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p168 State.av167 33024558 34271856 = true) ∧ (PieceTen.feeOK ⟨640,128,984,992,1312,1320,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p169 State.av168 34271856 35193454 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1320,1328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p170 State.av167 33024558 33946156 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,2640,2656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 33946156 34151836 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3952,5296,5312,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p172 State.av171 34151836 34921208 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,5296,5312,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p173 State.av172 34921208 35613372 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2640,2656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p174 State.av170 33946156 34715528 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p175 State.av144 26374700 30204708 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨640,256,976,984,1320,1328,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p160 State.av159 34447272 35139436 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,16,492,496,656,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p161 State.av145 29416004 31458554 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,32,492,496,656,664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 31458554 34598544 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1312,1320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 34598544 34892144 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,2624,2640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 34892144 35255254 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2624,2640,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p165 State.av164 35255254 35367982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av162 34598544 35367916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,32,492,496,656,664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p167 State.av161 31458554 33024558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1312,1320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p168 State.av167 33024558 34271856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,128,984,992,1312,1320,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p169 State.av168 34271856 35193454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1320,1328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p170 State.av167 33024558 33946156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,2640,2656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 33946156 34151836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3952,5296,5312,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p172 State.av171 34151836 34921208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,5296,5312,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p173 State.av172 34921208 35613372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2640,2656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p174 State.av170 33946156 34715528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,16,244,248,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p175 State.av144 26374700 30204708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,488,492,664,672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 30204708 31661634 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1328,1336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 31661634 33946156 = true) ∧ (PieceTen.feeOK ⟨1280,16,1952,1960,2656,2672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 33946156 34247466 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,2656,2672,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 34247466 34959128 = true) ∧ (PieceTen.feeOK ⟨2560,32,3904,3912,5312,5344,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 34959128 35533542 = true) ∧ (PieceTen.feeOK ⟨5120,64,7816,7824,10624,10688,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 35533542 36415642 = true) ∧ (PieceTen.feeOK ⟨5120,128,7816,7824,10624,10688,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av181 36415642 37107806 = true) ∧ (PieceTen.feeOK ⟨5120,64,7816,7824,10624,10688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p183 State.av180 35533542 36502720 = true) ∧ (PieceTen.feeOK ⟨2560,64,3912,3920,5312,5344,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av179 34959128 36295594 = true) ∧ (PieceTen.feeOK ⟨5120,64,7824,7840,10624,10656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av184 36295594 37100486 = true) ∧ (PieceTen.feeOK ⟨10240,128,15648,15664,21248,21312,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p186 State.av185 37100486 37354310 = true) ∧ (PieceTen.feeOK ⟨20480,64,31328,31360,42496,42560,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av185 37100486 37354310 = true) ∧ (PieceTen.feeOK ⟨20480,256,31328,31360,42496,42560,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p188 State.av187 37354310 37891002 = true) ∧ (PieceTen.feeOK ⟨20480,128,31328,31360,42560,42624,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p189 State.av185 37100486 37916354 = true) ∧ (PieceTen.feeOK ⟨20480,128,31328,31360,42560,42624,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p190 State.av185 37100486 37637178 = true) ∧ (PieceTen.feeOK ⟨20480,256,31328,31360,42560,42624,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p191 State.av190 37637178 38453046 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨320,16,488,492,664,672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 30204708 31661634 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1328,1336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 31661634 33946156 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,16,1952,1960,2656,2672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 33946156 34247466 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,2656,2672,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 34247466 34959128 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,32,3904,3912,5312,5344,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 34959128 35533542 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨5120,64,7816,7824,10624,10688,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 35533542 36415642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,128,7816,7824,10624,10688,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av181 36415642 37107806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,64,7816,7824,10624,10688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p183 State.av180 35533542 36502720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,64,3912,3920,5312,5344,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av179 34959128 36295594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,64,7824,7840,10624,10656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av184 36295594 37100486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨10240,128,15648,15664,21248,21312,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p186 State.av185 37100486 37354310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨20480,64,31328,31360,42496,42560,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av185 37100486 37354310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨20480,256,31328,31360,42496,42560,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p188 State.av187 37354310 37891002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨20480,128,31328,31360,42560,42624,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p189 State.av185 37100486 37916354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨20480,128,31328,31360,42560,42624,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p190 State.av185 37100486 37637178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨20480,256,31328,31360,42560,42624,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p191 State.av190 37637178 38453046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3912,3920,5312,5344,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p192 State.av179 34959128 35728500 = true) ∧ (PieceTen.feeOK ⟨5120,64,7824,7840,10624,10656,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p193 State.av192 35728500 36420664 = true) ∧ (PieceTen.feeOK ⟨5120,128,7824,7840,10624,10656,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p194 State.av193 36420664 36987758 = true) ∧ (PieceTen.feeOK ⟨5120,64,7824,7840,10656,10688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p195 State.av192 35728500 36295594 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,2656,2672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p196 State.av178 34247466 34421994 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,2656,2672,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p197 State.av177 33946156 34715528 = true) ∧ (PieceTen.feeOK ⟨2560,32,3920,3936,5312,5328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p198 State.av197 34715528 34921208 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,5312,5328,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p199 State.av198 34921208 36517058 = true) ∧ (PieceTen.feeOK ⟨5120,64,7840,7856,10624,10656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p200 State.av199 36517058 37084152 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,5312,5328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p201 State.av198 34921208 35770802 = true) ∧ (PieceTen.feeOK ⟨5120,256,7840,7872,10624,10640,148,151⟩ (107666019/125000000) (54108427/62500000) (865734831/1000000000) State.p202 State.av201 35770802 36674488 = true) ∧ (PieceTen.feeOK ⟨5120,256,7840,7872,10624,10640,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p203 State.av201 35770802 35883530 = true) ∧ (PieceTen.feeOK ⟨5120,64,7840,7872,10640,10656,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p204 State.av201 35770802 36420664 = true) ∧ (PieceTen.feeOK ⟨10240,64,15680,15712,21280,21312,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p205 State.av204 36420664 36533392 = true) ∧ (PieceTen.feeOK ⟨10240,128,15680,15712,21280,21312,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p206 State.av205 36533392 37637178 = true) ∧ (PieceTen.feeOK ⟨10240,128,15680,15712,21280,21312,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p207 State.av205 36533392 36565946 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,64,3912,3920,5312,5344,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p192 State.av179 34959128 35728500 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨5120,64,7824,7840,10624,10656,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p193 State.av192 35728500 36420664 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨5120,128,7824,7840,10624,10656,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p194 State.av193 36420664 36987758 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,64,7824,7840,10656,10688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p195 State.av192 35728500 36295594 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,2656,2672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p196 State.av178 34247466 34421994 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,2656,2672,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p197 State.av177 33946156 34715528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,32,3920,3936,5312,5328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p198 State.av197 34715528 34921208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,5312,5328,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p199 State.av198 34921208 36517058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,64,7840,7856,10624,10656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p200 State.av199 36517058 37084152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,5312,5328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p201 State.av198 34921208 35770802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,256,7840,7872,10624,10640,148,151⟩ (107666019/125000000) (54108427/62500000) (865734831/1000000000) State.p202 State.av201 35770802 36674488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨5120,256,7840,7872,10624,10640,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p203 State.av201 35770802 35883530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨5120,64,7840,7872,10640,10656,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p204 State.av201 35770802 36420664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨10240,64,15680,15712,21280,21312,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p205 State.av204 36420664 36533392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨10240,128,15680,15712,21280,21312,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p206 State.av205 36533392 37637178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨10240,128,15680,15712,21280,21312,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p207 State.av205 36533392 36565946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15680,15712,21280,21312,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p208 State.av207 36565946 37669732 = true) ∧ (PieceTen.feeOK ⟨10240,256,15680,15712,21280,21312,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p209 State.av207 36565946 37102638 = true) ∧ (PieceTen.feeOK ⟨20480,256,31392,31424,42560,42624,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p210 State.av209 37102638 37918506 = true) ∧ (PieceTen.feeOK ⟨10240,64,15712,15744,21280,21312,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p211 State.av204 36420664 36957356 = true) ∧ (PieceTen.feeOK ⟨2560,32,3920,3936,5328,5344,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p212 State.av197 34715528 35365390 = true) ∧ (PieceTen.feeOK ⟨5120,32,7840,7856,10656,10688,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p213 State.av212 35365390 36138164 = true) ∧ (PieceTen.feeOK ⟨5120,64,7840,7856,10656,10688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p214 State.av213 36138164 36295594 = true) ∧ (PieceTen.feeOK ⟨5120,128,7840,7856,10656,10688,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p215 State.av214 36295594 37111462 = true) ∧ (PieceTen.feeOK ⟨5120,128,7840,7856,10656,10688,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p216 State.av214 36295594 37648154 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,2656,2672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p217 State.av177 33946156 34247466 = true) ∧ (PieceTen.feeOK ⟨2560,32,3920,3936,5312,5328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p218 State.av217 34247466 34316586 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,5312,5328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p219 State.av218 34316586 35198686 = true) ∧ (PieceTen.feeOK ⟨5120,128,7840,7856,10624,10656,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p220 State.av219 35198686 35890850 = true) ∧ (PieceTen.feeOK ⟨10240,128,15680,15712,21280,21312,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p221 State.av220 35890850 36540712 = true) ∧ (PieceTen.feeOK ⟨20480,256,31392,31424,42560,42624,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p222 State.av221 36540712 37893272 = true) ∧ (PieceTen.feeOK ⟨20480,256,31392,31424,42560,42624,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p223 State.av221 36540712 37077404 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨10240,256,15680,15712,21280,21312,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p208 State.av207 36565946 37669732 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨10240,256,15680,15712,21280,21312,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p209 State.av207 36565946 37102638 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨20480,256,31392,31424,42560,42624,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p210 State.av209 37102638 37918506 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨10240,64,15712,15744,21280,21312,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p211 State.av204 36420664 36957356 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,32,3920,3936,5328,5344,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p212 State.av197 34715528 35365390 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨5120,32,7840,7856,10656,10688,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p213 State.av212 35365390 36138164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨5120,64,7840,7856,10656,10688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p214 State.av213 36138164 36295594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨5120,128,7840,7856,10656,10688,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p215 State.av214 36295594 37111462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨5120,128,7840,7856,10656,10688,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p216 State.av214 36295594 37648154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,2656,2672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p217 State.av177 33946156 34247466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,32,3920,3936,5312,5328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p218 State.av217 34247466 34316586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,5312,5328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p219 State.av218 34316586 35198686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨5120,128,7840,7856,10624,10656,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p220 State.av219 35198686 35890850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨10240,128,15680,15712,21280,21312,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p221 State.av220 35890850 36540712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨20480,256,31392,31424,42560,42624,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p222 State.av221 36540712 37893272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨20480,256,31392,31424,42560,42624,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p223 State.av221 36540712 37077404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F223
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7856,7872,10624,10656,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p224 State.av219 35198686 35890850 = true) ∧ (PieceTen.feeOK ⟨10240,128,15712,15744,21248,21280,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p225 State.av224 35890850 36010482 = true) ∧ (PieceTen.feeOK ⟨20480,256,31424,31488,42496,42528,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p226 State.av225 36010482 36826350 = true) ∧ (PieceTen.feeOK ⟨20480,128,31424,31488,42528,42560,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p227 State.av225 36010482 36547174 = true) ∧ (PieceTen.feeOK ⟨10240,128,15712,15744,21280,21312,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p228 State.av224 35890850 37243410 = true) ∧ (PieceTen.feeOK ⟨5120,128,7856,7872,10624,10656,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p229 State.av219 35198686 35890850 = true) ∧ (PieceTen.feeOK ⟨10240,128,15712,15744,21248,21280,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p230 State.av229 35890850 35977928 = true) ∧ (PieceTen.feeOK ⟨20480,256,31456,31488,42496,42560,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p231 State.av230 35977928 36793796 = true) ∧ (PieceTen.feeOK ⟨10240,128,15712,15744,21280,21312,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p232 State.av229 35890850 36427542 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,5312,5328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p233 State.av218 34316586 35198686 = true) ∧ (PieceTen.feeOK ⟨20480,128,31456,31488,42560,42624,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p234 State.av233 35198686 35735378 = true) ∧ (PieceTen.feeOK ⟨2560,32,3920,3936,5328,5344,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p235 State.av217 34247466 35016838 = true) ∧ (PieceTen.feeOK ⟨5120,32,7840,7856,10656,10688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p236 State.av235 35016838 35085958 = true) ∧ (PieceTen.feeOK ⟨5120,64,7840,7856,10656,10688,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p237 State.av236 35085958 35735820 = true) ∧ (PieceTen.feeOK ⟨10240,64,15680,15712,21312,21344,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p238 State.av237 35735820 35848548 = true) ∧ (PieceTen.feeOK ⟨20480,128,31360,31392,42624,42688,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p239 State.av238 35848548 36952334 = true) := by decide +kernel
end G014
namespace F224
theorem valid : PieceTen.feeOK ⟨5120,128,7856,7872,10624,10656,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p224 State.av219 35198686 35890850 = true := And.left (G014.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨10240,128,15712,15744,21248,21280,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p225 State.av224 35890850 36010482 = true := And.left (And.right (G014.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨20480,256,31424,31488,42496,42528,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p226 State.av225 36010482 36826350 = true := And.left (And.right (And.right (G014.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨20480,128,31424,31488,42528,42560,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p227 State.av225 36010482 36547174 = true := And.left (And.right (And.right (And.right (G014.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨10240,128,15712,15744,21280,21312,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p228 State.av224 35890850 37243410 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨5120,128,7856,7872,10624,10656,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p229 State.av219 35198686 35890850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨10240,128,15712,15744,21248,21280,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p230 State.av229 35890850 35977928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨20480,256,31456,31488,42496,42560,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p231 State.av230 35977928 36793796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨10240,128,15712,15744,21280,21312,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p232 State.av229 35890850 36427542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,5312,5328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p233 State.av218 34316586 35198686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨20480,128,31456,31488,42560,42624,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p234 State.av233 35198686 35735378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,32,3920,3936,5328,5344,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p235 State.av217 34247466 35016838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨5120,32,7840,7856,10656,10688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p236 State.av235 35016838 35085958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨5120,64,7840,7856,10656,10688,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p237 State.av236 35085958 35735820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨10240,64,15680,15712,21312,21344,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p238 State.av237 35735820 35848548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨20480,128,31360,31392,42624,42688,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p239 State.av238 35848548 36952334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F239
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,31392,31424,42624,42688,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p240 State.av238 35848548 37201108 = true) ∧ (PieceTen.feeOK ⟨20480,128,31392,31424,42624,42688,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p241 State.av238 35848548 36385240 = true) ∧ (PieceTen.feeOK ⟨20480,256,31392,31424,42624,42688,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p242 State.av241 36385240 37746542 = true) ∧ (PieceTen.feeOK ⟨20480,512,31392,31424,42624,42688,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p243 State.av242 37746542 38438706 = true) ∧ (PieceTen.feeOK ⟨20480,256,31392,31424,42624,42688,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p244 State.av241 36385240 37201108 = true) ∧ (PieceTen.feeOK ⟨5120,64,7840,7856,10656,10688,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p245 State.av236 35085958 35198686 = true) ∧ (PieceTen.feeOK ⟨5120,128,7840,7856,10656,10688,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p246 State.av245 35198686 35848548 = true) ∧ (PieceTen.feeOK ⟨10240,256,15680,15712,21344,21376,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p247 State.av246 35848548 36664416 = true) ∧ (PieceTen.feeOK ⟨5120,64,7856,7872,10656,10688,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p248 State.av235 35016838 35553530 = true) ∧ (PieceTen.feeOK ⟨5120,128,7856,7872,10656,10688,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p249 State.av248 35553530 36369398 = true) ∧ (PieceTen.feeOK ⟨5120,128,7856,7872,10656,10688,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p250 State.av248 35553530 36369398 = true) ∧ (PieceTen.feeOK ⟨5120,128,7856,7872,10656,10688,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p251 State.av235 35016838 35832706 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1336,1344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p252 State.av176 31661634 32311496 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1336,1344,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p253 State.av252 32311496 34384158 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,664,672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p254 State.av175 30204708 31789086 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1328,1336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p255 State.av254 31789086 32289034 = true) := by decide +kernel
end G015
namespace F240
theorem valid : PieceTen.feeOK ⟨20480,128,31392,31424,42624,42688,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p240 State.av238 35848548 37201108 = true := And.left (G015.all)
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨20480,128,31392,31424,42624,42688,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p241 State.av238 35848548 36385240 = true := And.left (And.right (G015.all))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨20480,256,31392,31424,42624,42688,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p242 State.av241 36385240 37746542 = true := And.left (And.right (And.right (G015.all)))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨20480,512,31392,31424,42624,42688,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p243 State.av242 37746542 38438706 = true := And.left (And.right (And.right (And.right (G015.all))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨20480,256,31392,31424,42624,42688,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p244 State.av241 36385240 37201108 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨5120,64,7840,7856,10656,10688,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p245 State.av236 35085958 35198686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨5120,128,7840,7856,10656,10688,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p246 State.av245 35198686 35848548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨10240,256,15680,15712,21344,21376,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p247 State.av246 35848548 36664416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨5120,64,7856,7872,10656,10688,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p248 State.av235 35016838 35553530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨5120,128,7856,7872,10656,10688,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p249 State.av248 35553530 36369398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨5120,128,7856,7872,10656,10688,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p250 State.av248 35553530 36369398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨5120,128,7856,7872,10656,10688,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p251 State.av235 35016838 35832706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1336,1344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p252 State.av176 31661634 32311496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1336,1344,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p253 State.av252 32311496 34384158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨320,16,492,496,664,672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p254 State.av175 30204708 31789086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1328,1336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p255 State.av254 31789086 32289034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F255
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,1968,1976,2656,2672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p256 State.av255 32289034 33246012 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,2656,2672,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p257 State.av256 33246012 34421928 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,2656,2672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p258 State.av256 33246012 34715528 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3952,5312,5328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p259 State.av258 34715528 34921208 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,5312,5328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p260 State.av259 34921208 35613372 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3952,5312,5328,152,155⟩ (855422163/1000000000) (107481843/125000000) (859854743/1000000000) State.p261 State.av260 35613372 36429240 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3952,5312,5328,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p262 State.av260 35613372 37511366 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,5312,5328,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p263 State.av259 34921208 36150064 = true) ∧ (PieceTen.feeOK ⟨1280,16,1976,1984,2656,2672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p264 State.av255 32289034 33058406 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p265 State.av020 22564584 26499780 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,164,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p266 State.av265 26499780 26836376 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,164,168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p267 State.av266 26836376 28919582 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,328,332,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p268 State.av267 28919582 30843078 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,656,664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p269 State.av268 30843078 32052820 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1320,1328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p270 State.av269 32052820 33387024 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,2640,2656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p271 State.av270 33387024 33586830 = true) := by decide +kernel
end G016
namespace F256
theorem valid : PieceTen.feeOK ⟨1280,16,1968,1976,2656,2672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p256 State.av255 32289034 33246012 = true := And.left (G016.all)
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,2656,2672,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p257 State.av256 33246012 34421928 = true := And.left (And.right (G016.all))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,2656,2672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p258 State.av256 33246012 34715528 = true := And.left (And.right (And.right (G016.all)))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3952,5312,5328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p259 State.av258 34715528 34921208 = true := And.left (And.right (And.right (And.right (G016.all))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,5312,5328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p260 State.av259 34921208 35613372 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3952,5312,5328,152,155⟩ (855422163/1000000000) (107481843/125000000) (859854743/1000000000) State.p261 State.av260 35613372 36429240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3952,5312,5328,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p262 State.av260 35613372 37511366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,5312,5328,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p263 State.av259 34921208 36150064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨1280,16,1976,1984,2656,2672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p264 State.av255 32289034 33058406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨40,8,60,62,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p265 State.av020 22564584 26499780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨80,8,122,124,164,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p266 State.av265 26499780 26836376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨80,16,122,124,164,168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p267 State.av266 26836376 28919582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨160,16,244,248,328,332,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p268 State.av267 28919582 30843078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨320,16,492,496,656,664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p269 State.av268 30843078 32052820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1320,1328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p270 State.av269 32052820 33387024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,2640,2656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p271 State.av270 33387024 33586830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F271
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1968,1976,2640,2656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p272 State.av271 33586830 34508428 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2640,2656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p273 State.av270 33387024 34156396 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3960,5280,5312,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p274 State.av273 34156396 34848560 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3960,5280,5312,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p275 State.av274 34848560 35770158 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p276 State.av267 28919582 29526178 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,664,668,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p277 State.av276 29526178 30573676 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1328,1336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p278 State.av277 30573676 31740846 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,1328,1336,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p279 State.av278 31740846 33265590 = true) ∧ (PieceTen.feeOK ⟨2560,64,3928,3936,5312,5344,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p280 State.av279 33265590 35016194 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1328,1336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p281 State.av277 30573676 31554908 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1328,1336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 31554908 33793286 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,2656,2664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 33793286 33998966 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3952,5312,5328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p284 State.av283 33998966 35077994 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,5312,5328,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p285 State.av284 35077994 35190722 = true) ∧ (PieceTen.feeOK ⟨5120,64,7872,7888,10624,10656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p286 State.av285 35190722 35310354 = true) ∧ (PieceTen.feeOK ⟨5120,512,7872,7888,10624,10656,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p287 State.av286 35310354 35847046 = true) := by decide +kernel
end G017
namespace F272
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2640,2656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p272 State.av271 33586830 34508428 = true := And.left (G017.all)
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2640,2656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p273 State.av270 33387024 34156396 = true := And.left (And.right (G017.all))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3960,5280,5312,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p274 State.av273 34156396 34848560 = true := And.left (And.right (And.right (G017.all)))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3960,5280,5312,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p275 State.av274 34848560 35770158 = true := And.left (And.right (And.right (And.right (G017.all))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨160,16,244,248,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p276 State.av267 28919582 29526178 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨320,16,488,496,664,668,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p277 State.av276 29526178 30573676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1328,1336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p278 State.av277 30573676 31740846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨640,64,976,984,1328,1336,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p279 State.av278 31740846 33265590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨2560,64,3928,3936,5312,5344,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p280 State.av279 33265590 35016194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1328,1336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p281 State.av277 30573676 31554908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1328,1336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 31554908 33793286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,2656,2664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 33793286 33998966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3952,5312,5328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p284 State.av283 33998966 35077994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,5312,5328,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p285 State.av284 35077994 35190722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨5120,64,7872,7888,10624,10656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p286 State.av285 35190722 35310354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨5120,512,7872,7888,10624,10656,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p287 State.av286 35310354 35847046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F287
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,1024,7872,7888,10624,10656,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 35847046 36662914 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,2664,2672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p289 State.av282 33793286 34714884 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1328,1336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p290 State.av281 31554908 33570434 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,668,672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p291 State.av276 29526178 30392038 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1336,1344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p292 State.av291 30392038 32013780 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1336,1344,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p293 State.av292 32013780 32566814 = true) ∧ (PieceTen.feeOK ⟨2560,32,3928,3936,5344,5376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p294 State.av293 32566814 34317418 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1336,1344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p295 State.av291 30392038 32142642 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1336,1344,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p296 State.av295 32142642 33064240 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1336,1344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p297 State.av295 32142642 33064240 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,164,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p298 State.av266 26836376 29054780 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,332,336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p299 State.av298 29054780 29819778 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,332,336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p300 State.av299 29819778 31297862 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,40,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p301 State.av001 15393806 19799558 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p302 State.av301 19799558 22054886 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,80,82,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p303 State.av302 22054886 29493754 = true) := by decide +kernel
end G018
namespace F288
theorem valid : PieceTen.feeOK ⟨5120,1024,7872,7888,10624,10656,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 35847046 36662914 = true := And.left (G018.all)
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,2664,2672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p289 State.av282 33793286 34714884 = true := And.left (And.right (G018.all))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1328,1336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p290 State.av281 31554908 33570434 = true := And.left (And.right (And.right (G018.all)))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨320,16,488,496,668,672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p291 State.av276 29526178 30392038 = true := And.left (And.right (And.right (And.right (G018.all))))
end F291
namespace F292
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1336,1344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p292 State.av291 30392038 32013780 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F292
namespace F293
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1336,1344,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p293 State.av292 32013780 32566814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨2560,32,3928,3936,5344,5376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p294 State.av293 32566814 34317418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F294
namespace F295
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1336,1344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p295 State.av291 30392038 32142642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1336,1344,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p296 State.av295 32142642 33064240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F296
namespace F297
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1336,1344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p297 State.av295 32142642 33064240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F297
namespace F298
theorem valid : PieceTen.feeOK ⟨80,16,122,124,164,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p298 State.av266 26836376 29054780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F298
namespace F299
theorem valid : PieceTen.feeOK ⟨160,16,244,248,332,336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p299 State.av298 29054780 29819778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F299
namespace F300
theorem valid : PieceTen.feeOK ⟨160,64,244,248,332,336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p300 State.av299 29819778 31297862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F300
namespace F301
theorem valid : PieceTen.feeOK ⟨20,4,31,32,40,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p301 State.av001 15393806 19799558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F301
namespace F302
theorem valid : PieceTen.feeOK ⟨40,4,62,64,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p302 State.av301 19799558 22054886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F302
namespace F303
theorem valid : PieceTen.feeOK ⟨40,8,62,64,80,82,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p303 State.av302 22054886 29493754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F303
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,124,126,160,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p304 State.av303 29493754 31267900 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,160,164,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p305 State.av304 31267900 32408774 = true) ∧ (PieceTen.feeOK ⟨160,16,248,250,320,328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p306 State.av305 32408774 33112898 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,640,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p307 State.av306 33112898 35330096 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,160,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p308 State.av304 31267900 32494120 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,324,328,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p309 State.av308 32494120 33227064 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,648,656,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p310 State.av309 33227064 34184042 = true) ∧ (PieceTen.feeOK ⟨640,16,992,1000,1296,1304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p311 State.av310 34184042 35023918 = true) ∧ (PieceTen.feeOK ⟨640,16,992,1000,1304,1312,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p312 State.av310 34184042 35493648 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1304,1312,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p313 State.av312 35493648 36333524 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,80,82,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p314 State.av302 22054886 25917628 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,80,82,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p315 State.av314 25917628 27872276 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p316 State.av301 19799558 20553694 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p317 State.av316 20553694 23355860 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,82,84,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p318 State.av317 23355860 24739766 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,82,84,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p319 State.av317 23355860 26651468 = true) := by decide +kernel
end G019
namespace F304
theorem valid : PieceTen.feeOK ⟨80,8,124,126,160,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p304 State.av303 29493754 31267900 = true := And.left (G019.all)
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨80,16,124,126,160,164,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p305 State.av304 31267900 32408774 = true := And.left (And.right (G019.all))
end F305
namespace F306
theorem valid : PieceTen.feeOK ⟨160,16,248,250,320,328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p306 State.av305 32408774 33112898 = true := And.left (And.right (And.right (G019.all)))
end F306
namespace F307
theorem valid : PieceTen.feeOK ⟨320,16,496,500,640,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p307 State.av306 33112898 35330096 = true := And.left (And.right (And.right (And.right (G019.all))))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨80,16,124,126,160,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p308 State.av304 31267900 32494120 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F308
namespace F309
theorem valid : PieceTen.feeOK ⟨160,16,248,252,324,328,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p309 State.av308 32494120 33227064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F309
namespace F310
theorem valid : PieceTen.feeOK ⟨320,16,496,500,648,656,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p310 State.av309 33227064 34184042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F310
namespace F311
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,1296,1304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p311 State.av310 34184042 35023918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F311
namespace F312
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,1304,1312,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p312 State.av310 34184042 35493648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F312
namespace F313
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1304,1312,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p313 State.av312 35493648 36333524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F313
namespace F314
theorem valid : PieceTen.feeOK ⟨40,8,62,64,80,82,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p314 State.av302 22054886 25917628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F314
namespace F315
theorem valid : PieceTen.feeOK ⟨40,16,62,64,80,82,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p315 State.av314 25917628 27872276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F315
namespace F316
theorem valid : PieceTen.feeOK ⟨40,4,62,64,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p316 State.av301 19799558 20553694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F316
namespace F317
theorem valid : PieceTen.feeOK ⟨40,8,62,64,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p317 State.av316 20553694 23355860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F317
namespace F318
theorem valid : PieceTen.feeOK ⟨40,16,62,64,82,84,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p318 State.av317 23355860 24739766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F318
namespace F319
theorem valid : PieceTen.feeOK ⟨40,16,62,64,82,84,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p319 State.av317 23355860 26651468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F319
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,128,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p320 State.av319 26651468 27654184 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,164,166,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p321 State.av320 27654184 30011454 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,164,166,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p322 State.av320 27654184 29818730 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,328,330,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p323 State.av322 29818730 32230882 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p324 State.av316 20553694 24139996 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,164,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p325 State.av324 24139996 26875762 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,328,332,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p326 State.av325 26875762 29730240 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,328,332,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p327 State.av326 29730240 30333386 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,656,664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p328 State.av327 30333386 31290364 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,656,664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p329 State.av328 31290364 31448766 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1312,1328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p330 State.av329 31448766 31742366 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,2624,2640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p331 State.av330 31742366 33584088 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2624,2640,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p332 State.av331 33584088 34643002 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,2640,2656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p333 State.av330 31742366 32511738 = true) ∧ (PieceTen.feeOK ⟨5120,32,7936,7968,10560,10576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p334 State.av333 32511738 33407472 = true) ∧ (PieceTen.feeOK ⟨5120,32,7936,7968,10576,10624,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p335 State.av333 32511738 33154746 = true) := by decide +kernel
end G020
namespace F320
theorem valid : PieceTen.feeOK ⟨80,16,124,128,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p320 State.av319 26651468 27654184 = true := And.left (G020.all)
end F320
namespace F321
theorem valid : PieceTen.feeOK ⟨80,32,124,128,164,166,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p321 State.av320 27654184 30011454 = true := And.left (And.right (G020.all))
end F321
namespace F322
theorem valid : PieceTen.feeOK ⟨80,32,124,128,164,166,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p322 State.av320 27654184 29818730 = true := And.left (And.right (And.right (G020.all)))
end F322
namespace F323
theorem valid : PieceTen.feeOK ⟨160,32,248,256,328,330,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p323 State.av322 29818730 32230882 = true := And.left (And.right (And.right (And.right (G020.all))))
end F323
namespace F324
theorem valid : PieceTen.feeOK ⟨40,8,62,64,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p324 State.av316 20553694 24139996 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F324
namespace F325
theorem valid : PieceTen.feeOK ⟨80,8,124,126,164,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p325 State.av324 24139996 26875762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F325
namespace F326
theorem valid : PieceTen.feeOK ⟨160,8,248,252,328,332,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p326 State.av325 26875762 29730240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F326
namespace F327
theorem valid : PieceTen.feeOK ⟨160,16,248,252,328,332,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p327 State.av326 29730240 30333386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F327
namespace F328
theorem valid : PieceTen.feeOK ⟨320,16,496,500,656,664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p328 State.av327 30333386 31290364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F328
namespace F329
theorem valid : PieceTen.feeOK ⟨320,32,496,500,656,664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p329 State.av328 31290364 31448766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F329
namespace F330
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1312,1328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p330 State.av329 31448766 31742366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F330
namespace F331
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2624,2640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p331 State.av330 31742366 33584088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F331
namespace F332
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2624,2640,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p332 State.av331 33584088 34643002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F332
namespace F333
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2640,2656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p333 State.av330 31742366 32511738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F333
namespace F334
theorem valid : PieceTen.feeOK ⟨5120,32,7936,7968,10560,10576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p334 State.av333 32511738 33407472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F334
namespace F335
theorem valid : PieceTen.feeOK ⟨5120,32,7936,7968,10576,10624,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p335 State.av333 32511738 33154746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F335
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,992,1000,1320,1328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p336 State.av328 31290364 32059736 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p337 State.av325 26875762 29589626 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,332,336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p338 State.av325 26875762 29109800 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p339 State.av000 11571094 19589874 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,40,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p340 State.av339 19589874 21087428 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,82,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p341 State.av340 21087428 22523382 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p342 State.av341 22523382 23981626 = true) := by decide +kernel
end G021
namespace F336
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1320,1328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p336 State.av328 31290364 32059736 = true := And.left (G021.all)
end F336
namespace F337
theorem valid : PieceTen.feeOK ⟨160,16,248,252,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p337 State.av325 26875762 29589626 = true := And.left (And.right (G021.all))
end F337
namespace F338
theorem valid : PieceTen.feeOK ⟨160,16,248,252,332,336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p338 State.av325 26875762 29109800 = true := And.left (And.right (And.right (G021.all)))
end F338
namespace F339
theorem valid : PieceTen.feeOK ⟨10,4,15,16,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p339 State.av000 11571094 19589874 = true := And.left (And.right (And.right (And.right (G021.all))))
end F339
namespace F340
theorem valid : PieceTen.feeOK ⟨20,4,31,32,40,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p340 State.av339 19589874 21087428 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F340
namespace F341
theorem valid : PieceTen.feeOK ⟨40,4,62,64,82,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p341 State.av340 21087428 22523382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F341
namespace F342
theorem valid : PieceTen.feeOK ⟨40,8,62,64,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p342 State.av341 22523382 23981626 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F342
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,160,164,4,5⟩ State.av004 24287884 := L000.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,640,648,8,9⟩ State.av007 31178428 := L001.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,640,648,8,9⟩ State.av008 33133076 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,640,648,8,9⟩ State.av007 31178428 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,320,324,8,9⟩ State.av007 31178428 := PieceTen.cutX 2 (by decide) 492 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,320,324,8,9⟩ State.av006 30583830 := PieceTen.fee F007.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,648,656,16,17⟩ State.av009 31490434 := L003.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,648,656,17,18⟩ State.av009 31490434 := L004.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,648,656,8,9⟩ State.av009 31490434 := PieceTen.cutT 2 (by decide) 17 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,648,656,16,17⟩ State.av011 33356038 := L005.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,648,656,16,17⟩ State.av010 31791432 := PieceTen.fee F011.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,648,656,34,35⟩ State.av013 33946860 := L006.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,648,656,34,35⟩ State.av012 32697256 := PieceTen.fee F013.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1296,1312,35,36⟩ State.av014 34679804 := L007.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1296,1312,35,36⟩ State.av015 36634452 := L008.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1296,1312,35,36⟩ State.av014 34679804 := PieceTen.fee F015.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,648,656,35,36⟩ State.av014 34679804 := PieceTen.cutX 2 (by decide) 988 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,648,656,35,36⟩ State.av012 32697256 := PieceTen.fee F014.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,648,656,17,18⟩ State.av012 32697256 := PieceTen.cutT 2 (by decide) 35 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,648,656,17,18⟩ State.av010 31791432 := PieceTen.fee F012.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,648,656,8,9⟩ State.av010 31791432 := PieceTen.cutT 2 (by decide) 17 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,648,656,8,9⟩ State.av009 31490434 := PieceTen.fee F010.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,324,328,8,9⟩ State.av009 31490434 := PieceTen.cutX 2 (by decide) 492 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,324,328,8,9⟩ State.av006 30583830 := PieceTen.fee F009.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,160,164,8,9⟩ State.av006 30583830 := PieceTen.cutY 2 (by decide) 324 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,160,164,8,9⟩ State.av005 28762580 := PieceTen.fee F006.valid n0014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,640,652,9,10⟩ State.av016 30049654 := L009.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3960,5216,5248,18,19⟩ State.av019 32228662 := L010.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3960,5216,5248,18,19⟩ State.av018 32005810 := PieceTen.fee F019.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,5216,5248,36,37⟩ State.av018 32005810 := L011.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,5216,5248,37,38⟩ State.av018 32005810 := L012.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,32,3960,3968,5216,5248,18,19⟩ State.av018 32005810 := PieceTen.cutT 2 (by decide) 37 n0048 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,652,656,18,19⟩ State.av018 32005810 := PieceTen.cutX 8 (by decide) 3960 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,652,656,18,19⟩ State.av017 30956258 := PieceTen.fee F018.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,652,656,19,20⟩ State.av017 30956258 := L013.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,652,656,9,10⟩ State.av017 30956258 := PieceTen.cutT 2 (by decide) 19 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,652,656,9,10⟩ State.av016 30049654 := PieceTen.fee F017.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,160,164,9,10⟩ State.av016 30049654 := PieceTen.cutY 4 (by decide) 652 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,160,164,9,10⟩ State.av005 28762580 := PieceTen.fee F016.valid n0039
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,160,164,4,5⟩ State.av005 28762580 := PieceTen.cutT 2 (by decide) 9 n0013 n0038
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,160,164,4,5⟩ State.av004 24287884 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,80,82,4,5⟩ State.av004 24287884 := PieceTen.cutX 2 (by decide) 122 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,80,82,4,5⟩ State.av003 20223068 := PieceTen.fee F004.valid n0009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,80,82,5,6⟩ State.av003 20223068 := L014.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,80,82,2,3⟩ State.av003 20223068 := PieceTen.cutT 2 (by decide) 5 n0008 n0051
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,80,82,2,3⟩ State.av002 17528818 := PieceTen.fee F003.valid n0007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,656,664,8,9⟩ State.av024 31391128 := L015.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,664,672,8,9⟩ State.av025 32139330 := L016.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,664,672,8,9⟩ State.av024 31391128 := PieceTen.fee F025.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,328,336,8,9⟩ State.av024 31391128 := PieceTen.cutY 2 (by decide) 664 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,328,336,8,9⟩ State.av023 29474028 := PieceTen.fee F024.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1312,1320,8,9⟩ State.av027 31285484 := L017.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2640,2656,16,17⟩ State.av029 33448428 := L018.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3896,5280,5312,16,17⟩ State.av031 35978342 := L019.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3896,5280,5312,16,17⟩ State.av030 35865614 := PieceTen.fee F031.valid n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10560,10592,32,33⟩ State.av033 36981792 := L020.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10560,10592,32,33⟩ State.av032 36472210 := PieceTen.fee F033.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10560,10592,33,34⟩ State.av032 36472210 := L021.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,32,7792,7808,10560,10592,16,17⟩ State.av032 36472210 := PieceTen.cutT 2 (by decide) 33 n0082 n0084
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,128,31168,31200,42368,42432,64,65⟩ State.av035 37899744 := L022.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,128,31168,31200,42368,42432,64,65⟩ State.av034 37354310 := PieceTen.fee F035.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20480,128,31168,31200,42368,42432,65,66⟩ State.av034 37354310 := L023.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20480,64,31168,31200,42368,42432,32,33⟩ State.av034 37354310 := PieceTen.cutT 2 (by decide) 65 n0090 n0092
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20480,128,31200,31232,42368,42432,64,65⟩ State.av037 38946018 := L024.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,128,31200,31232,42368,42432,64,65⟩ State.av036 37863892 := PieceTen.fee F037.valid n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,256,31200,31232,42368,42432,130,131⟩ State.av039 38946018 := L025.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20480,256,31200,31232,42368,42432,130,131⟩ State.av038 38409326 := PieceTen.fee F039.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20480,256,31200,31232,42368,42432,131,132⟩ State.av038 38409326 := L026.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,128,31200,31232,42368,42432,65,66⟩ State.av038 38409326 := PieceTen.cutT 2 (by decide) 131 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,128,31200,31232,42368,42432,65,66⟩ State.av036 37863892 := PieceTen.fee F038.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,64,31200,31232,42368,42432,32,33⟩ State.av036 37863892 := PieceTen.cutT 2 (by decide) 65 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,64,31200,31232,42368,42432,32,33⟩ State.av034 37354310 := PieceTen.fee F036.valid n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,64,15584,15616,21184,21216,32,33⟩ State.av034 37354310 := PieceTen.cutX 2 (by decide) 31200 n0089 n0093
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20480,128,31168,31232,42432,42464,64,65⟩ State.av040 37899744 := L027.paid State.av040
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20480,128,31168,31232,42432,42464,64,65⟩ State.av034 37354310 := PieceTen.fee F040.valid n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,256,31168,31232,42432,42464,130,131⟩ State.av042 38988266 := L028.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,256,31168,31232,42432,42464,130,131⟩ State.av041 37986822 := PieceTen.fee F042.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,256,31168,31232,42432,42464,131,132⟩ State.av043 38523514 := L029.paid State.av043
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,256,31168,31232,42432,42464,131,132⟩ State.av041 37986822 := PieceTen.fee F043.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20480,128,31168,31232,42432,42464,65,66⟩ State.av041 37986822 := PieceTen.cutT 2 (by decide) 131 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20480,128,31168,31232,42432,42464,65,66⟩ State.av034 37354310 := PieceTen.fee F041.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20480,64,31168,31232,42432,42464,32,33⟩ State.av034 37354310 := PieceTen.cutT 2 (by decide) 65 n0104 n0106
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,64,31168,31232,42464,42496,32,33⟩ State.av034 37354310 := L030.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,64,15584,15616,21216,21248,32,33⟩ State.av034 37354310 := PieceTen.cutY 2 (by decide) 42464 n0103 n0112
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10592,10624,32,33⟩ State.av034 37354310 := PieceTen.cutY 2 (by decide) 21216 n0088 n0102
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10592,10624,32,33⟩ State.av032 36472210 := PieceTen.fee F034.valid n0087
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,256,15584,15600,21184,21248,132,133⟩ State.av045 37441388 := L031.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,256,15600,15616,21184,21248,132,133⟩ State.av046 37986822 := L032.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,15600,15616,21184,21248,132,133⟩ State.av045 37441388 := PieceTen.fee F046.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,10592,10624,132,133⟩ State.av045 37441388 := PieceTen.cutX 2 (by decide) 15600 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,10592,10624,132,133⟩ State.av044 36672016 := PieceTen.fee F045.valid n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,10592,10624,133,136⟩ State.av047 37441388 := L033.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,10592,10624,133,136⟩ State.av044 36672016 := PieceTen.fee F047.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10592,10624,33,34⟩ State.av044 36672016 := PieceTen.cutT 4 (by decide) 133 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10592,10624,33,34⟩ State.av032 36472210 := PieceTen.fee F044.valid n0114
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,32,7792,7808,10592,10624,16,17⟩ State.av032 36472210 := PieceTen.cutT 2 (by decide) 33 n0086 n0113
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,32,3896,3904,5280,5312,16,17⟩ State.av032 36472210 := PieceTen.cutY 2 (by decide) 10592 n0081 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,32,3896,3904,5280,5312,16,17⟩ State.av030 35865614 := PieceTen.fee F032.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2640,2656,16,17⟩ State.av030 35865614 := PieceTen.cutX 2 (by decide) 3896 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2640,2656,16,17⟩ State.av029 33448428 := PieceTen.fee F030.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,16,17⟩ State.av029 33448428 := PieceTen.cutX 2 (by decide) 1944 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,16,17⟩ State.av028 32502440 := PieceTen.fee F029.valid n0073
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,17,18⟩ State.av028 32502440 := L034.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1320,1328,8,9⟩ State.av028 32502440 := PieceTen.cutT 2 (by decide) 17 n0072 n0122
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1320,1328,8,9⟩ State.av027 31285484 := PieceTen.fee F028.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,656,664,8,9⟩ State.av027 31285484 := PieceTen.cutY 2 (by decide) 1320 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,656,664,8,9⟩ State.av026 30222230 := PieceTen.fee F027.valid n0068
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,5312,5328,16,17⟩ State.av050 32872274 := L035.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,5328,5376,16,17⟩ State.av050 32872274 := L036.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,968,972,1328,1344,16,17⟩ State.av050 32872274 := PieceTen.cutY 4 (by decide) 5328 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,968,972,1328,1344,16,17⟩ State.av049 32139330 := PieceTen.fee F050.valid n0128
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,968,972,1328,1344,17,18⟩ State.av051 33876594 := L037.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,968,972,1328,1344,17,18⟩ State.av049 32139330 := PieceTen.fee F051.valid n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,16,968,972,1328,1344,8,9⟩ State.av049 32139330 := PieceTen.cutT 2 (by decide) 17 n0127 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,968,972,1328,1344,8,9⟩ State.av048 31439186 := PieceTen.fee F049.valid n0126
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,10624,10640,32,33⟩ State.av055 36410410 := L038.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21248,21280,66,67⟩ State.av057 37292510 := L039.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,128,15584,15616,21248,21280,66,67⟩ State.av057 37292510 := L040.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,10624,10640,66,67⟩ State.av057 37292510 := PieceTen.cutX 2 (by decide) 15584 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,10624,10640,66,67⟩ State.av056 36523138 := PieceTen.fee F057.valid n0146
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,10624,10640,67,68⟩ State.av058 37292510 := L041.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7808,10624,10640,67,68⟩ State.av056 36523138 := PieceTen.fee F058.valid n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,10624,10640,33,34⟩ State.av056 36523138 := PieceTen.cutT 2 (by decide) 67 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,10624,10640,33,34⟩ State.av055 36410410 := PieceTen.fee F056.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7808,10624,10640,16,17⟩ State.av055 36410410 := PieceTen.cutT 2 (by decide) 33 n0142 n0143
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7808,10640,10656,16,17⟩ State.av055 36410410 := L042.paid State.av055
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3904,5312,5328,16,17⟩ State.av055 36410410 := PieceTen.cutY 2 (by decide) 10640 n0141 n0151
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3904,5312,5328,16,17⟩ State.av054 34874044 := PieceTen.fee F055.valid n0140
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3904,5328,5344,16,17⟩ State.av054 34874044 := L043.paid State.av054
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2656,2672,16,17⟩ State.av054 34874044 := PieceTen.cutY 2 (by decide) 5328 n0139 n0152
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2656,2672,16,17⟩ State.av053 33575284 := PieceTen.fee F054.valid n0138
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3896,5312,5344,17,18⟩ State.av059 34181880 := L044.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10624,10656,34,35⟩ State.av062 36624648 := L045.paid State.av062
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10624,10656,34,35⟩ State.av061 35855276 := PieceTen.fee F062.valid n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10624,10656,35,36⟩ State.av061 35855276 := L046.paid State.av061
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,32,7792,7808,10624,10656,17,18⟩ State.av061 35855276 := PieceTen.cutT 2 (by decide) 35 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,32,7792,7808,10624,10656,17,18⟩ State.av060 35163112 := PieceTen.fee F061.valid n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,32,7792,7808,10656,10688,17,18⟩ State.av060 35163112 := L047.paid State.av060
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,32,3896,3904,5312,5344,17,18⟩ State.av060 35163112 := PieceTen.cutY 2 (by decide) 10656 n0158 n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,32,3896,3904,5312,5344,17,18⟩ State.av059 34181880 := PieceTen.fee F060.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2656,2672,17,18⟩ State.av059 34181880 := PieceTen.cutX 2 (by decide) 3896 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2656,2672,17,18⟩ State.av053 33575284 := PieceTen.fee F059.valid n0154
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,16,1944,1952,2656,2672,8,9⟩ State.av053 33575284 := PieceTen.cutT 2 (by decide) 17 n0137 n0153
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,16,1944,1952,2656,2672,8,9⟩ State.av052 32875140 := PieceTen.fee F053.valid n0136
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2672,2688,16,17⟩ State.av052 32875140 := L048.paid State.av052
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2672,2688,17,18⟩ State.av052 32875140 := L049.paid State.av052
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,16,1944,1952,2672,2688,8,9⟩ State.av052 32875140 := PieceTen.cutT 2 (by decide) 17 n0165 n0166
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,16,972,976,1328,1344,8,9⟩ State.av052 32875140 := PieceTen.cutY 2 (by decide) 2672 n0135 n0164
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,16,972,976,1328,1344,8,9⟩ State.av048 31439186 := PieceTen.fee F052.valid n0134
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,664,672,8,9⟩ State.av048 31439186 := PieceTen.cutX 2 (by decide) 972 n0125 n0133
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,664,672,8,9⟩ State.av026 30222230 := PieceTen.fee F048.valid n0124
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,328,336,8,9⟩ State.av026 30222230 := PieceTen.cutY 2 (by decide) 664 n0067 n0123
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,328,336,8,9⟩ State.av023 29474028 := PieceTen.fee F026.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,8,9⟩ State.av023 29474028 := PieceTen.cutX 2 (by decide) 242 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,8,9⟩ State.av022 26736070 := PieceTen.fee F023.valid n0059
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,328,332,9,10⟩ State.av063 28302074 := L050.paid State.av063
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1948,2656,2688,18,19⟩ State.av065 32345010 := L051.paid State.av065
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,32,3896,3904,5312,5344,18,19⟩ State.av066 34387560 := L052.paid State.av066
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,32,3896,3904,5344,5376,18,19⟩ State.av066 34387560 := L053.paid State.av066
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,1948,1952,2656,2688,18,19⟩ State.av066 34387560 := PieceTen.cutY 2 (by decide) 5344 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,32,1948,1952,2656,2688,18,19⟩ State.av065 32345010 := PieceTen.fee F066.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,332,336,18,19⟩ State.av065 32345010 := PieceTen.cutX 8 (by decide) 1948 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,332,336,18,19⟩ State.av064 30621736 := PieceTen.fee F065.valid n0173
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,332,336,19,20⟩ State.av064 30621736 := L054.paid State.av064
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,332,336,9,10⟩ State.av064 30621736 := PieceTen.cutT 2 (by decide) 19 n0172 n0179
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,332,336,9,10⟩ State.av063 28302074 := PieceTen.fee F064.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,9,10⟩ State.av063 28302074 := PieceTen.cutY 2 (by decide) 332 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,9,10⟩ State.av022 26736070 := PieceTen.fee F063.valid n0168
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,164,168,4,5⟩ State.av022 26736070 := PieceTen.cutT 2 (by decide) 9 n0058 n0167
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,164,168,4,5⟩ State.av021 24067806 := PieceTen.fee F022.valid n0057
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2624,2640,32,33⟩ State.av074 36876772 := L055.paid State.av074
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2624,2640,32,33⟩ State.av073 36270176 := PieceTen.fee F074.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2624,2640,33,34⟩ State.av073 36270176 := L056.paid State.av073
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2624,2640,16,17⟩ State.av073 36270176 := PieceTen.cutT 2 (by decide) 33 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2624,2640,16,17⟩ State.av072 35141090 := PieceTen.fee F073.valid n0193
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,5280,5296,32,33⟩ State.av076 36472210 := L057.paid State.av076
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,5280,5296,33,34⟩ State.av076 36472210 := L058.paid State.av076
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5280,5296,16,17⟩ State.av076 36472210 := PieceTen.cutT 2 (by decide) 33 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5280,5296,16,17⟩ State.av075 36314780 := PieceTen.fee F076.valid n0200
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,256,7808,7824,10592,10624,128,131⟩ State.av079 38323708 := L059.paid State.av079
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,7808,7824,10592,10624,128,131⟩ State.av078 37241582 := PieceTen.fee F079.valid n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,7808,7824,10592,10624,131,132⟩ State.av080 38602884 := L060.paid State.av080
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,256,7808,7824,10592,10624,131,132⟩ State.av078 37241582 := PieceTen.fee F080.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7824,10592,10624,32,33⟩ State.av078 37241582 := PieceTen.cutT 4 (by decide) 131 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7824,10592,10624,32,33⟩ State.av077 36472210 := PieceTen.fee F078.valid n0207
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20480,256,31232,31264,42368,42432,132,133⟩ State.av082 37787016 := L061.paid State.av082
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,256,31232,31264,42368,42432,132,133⟩ State.av081 37241582 := PieceTen.fee F082.valid n0218
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20480,256,31232,31264,42368,42432,133,134⟩ State.av083 37787016 := L062.paid State.av083
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20480,256,31232,31264,42368,42432,133,134⟩ State.av081 37241582 := PieceTen.fee F083.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31264,42368,42432,66,67⟩ State.av081 37241582 := PieceTen.cutT 2 (by decide) 133 n0217 n0219
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31264,42368,42432,67,68⟩ State.av081 37241582 := L063.paid State.av081
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,64,31232,31264,42368,42432,33,34⟩ State.av081 37241582 := PieceTen.cutT 2 (by decide) 67 n0216 n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,64,31264,31296,42368,42432,33,34⟩ State.av081 37241582 := L064.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,64,15616,15648,21184,21216,33,34⟩ State.av081 37241582 := PieceTen.cutX 2 (by decide) 31264 n0215 n0222
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,256,15616,15648,21216,21248,132,133⟩ State.av085 39252304 := L065.paid State.av085
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,15616,15648,21216,21248,132,133⟩ State.av084 38436436 := PieceTen.fee F085.valid n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,15616,15648,21216,21248,133,134⟩ State.av086 39252304 := L066.paid State.av086
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,15616,15648,21216,21248,133,134⟩ State.av084 38436436 := PieceTen.fee F086.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,15616,15648,21216,21248,66,67⟩ State.av084 38436436 := PieceTen.cutT 2 (by decide) 133 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,15616,15648,21216,21248,66,67⟩ State.av081 37241582 := PieceTen.fee F084.valid n0225
theorem n0233 : PieceTen.Good Runs10.All.table ⟨81920,128,124928,124992,169728,169856,67,68⟩ State.av087 37899744 := L067.paid State.av087
theorem n0235 : PieceTen.Good Runs10.All.table ⟨81920,128,124992,125184,169728,169856,67,68⟩ State.av088 38436436 := L068.paid State.av088
theorem n0234 : PieceTen.Good Runs10.All.table ⟨81920,128,124992,125184,169728,169856,67,68⟩ State.av087 37899744 := PieceTen.fee F088.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31296,42432,42464,67,68⟩ State.av087 37899744 := PieceTen.cutX 4 (by decide) 124992 n0233 n0234
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31296,42464,42496,67,68⟩ State.av089 38436436 := L069.paid State.av089
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31296,42464,42496,67,68⟩ State.av087 37899744 := PieceTen.fee F089.valid n0237
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,128,15616,15648,21216,21248,67,68⟩ State.av087 37899744 := PieceTen.cutY 2 (by decide) 42464 n0232 n0236
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,128,15616,15648,21216,21248,67,68⟩ State.av081 37241582 := PieceTen.fee F087.valid n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,64,15616,15648,21216,21248,33,34⟩ State.av081 37241582 := PieceTen.cutT 2 (by decide) 67 n0224 n0230
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7824,10592,10624,33,34⟩ State.av081 37241582 := PieceTen.cutY 2 (by decide) 21216 n0214 n0223
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7824,10592,10624,33,34⟩ State.av077 36472210 := PieceTen.fee F081.valid n0213
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,32,7808,7824,10592,10624,16,17⟩ State.av077 36472210 := PieceTen.cutT 2 (by decide) 33 n0206 n0212
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,32,7808,7824,10592,10624,16,17⟩ State.av075 36314780 := PieceTen.fee F077.valid n0205
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,32,7824,7840,10592,10624,16,17⟩ State.av090 37084152 := L070.paid State.av090
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,32,7824,7840,10592,10624,16,17⟩ State.av075 36314780 := PieceTen.fee F090.valid n0239
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5296,5312,16,17⟩ State.av075 36314780 := PieceTen.cutX 2 (by decide) 7824 n0204 n0238
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2640,2656,16,17⟩ State.av075 36314780 := PieceTen.cutY 2 (by decide) 5296 n0199 n0203
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2640,2656,16,17⟩ State.av072 35141090 := PieceTen.fee F075.valid n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1312,1328,16,17⟩ State.av072 35141090 := PieceTen.cutY 2 (by decide) 2640 n0192 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1312,1328,16,17⟩ State.av071 33991948 := PieceTen.fee F072.valid n0191
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2624,2640,16,17⟩ State.av091 34598544 := L071.paid State.av091
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2640,2656,16,17⟩ State.av092 35367916 := L072.paid State.av092
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2640,2656,16,17⟩ State.av091 34598544 := PieceTen.fee F092.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1312,1328,16,17⟩ State.av091 34598544 := PieceTen.cutY 2 (by decide) 2640 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1312,1328,16,17⟩ State.av071 33991948 := PieceTen.fee F091.valid n0241
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,656,664,16,17⟩ State.av071 33991948 := PieceTen.cutX 2 (by decide) 980 n0190 n0240
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,656,664,16,17⟩ State.av070 31425468 := PieceTen.fee F071.valid n0189
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,656,664,16,17⟩ State.av093 32194840 := L073.paid State.av093
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,656,664,16,17⟩ State.av070 31425468 := PieceTen.fee F093.valid n0246
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,16,17⟩ State.av070 31425468 := PieceTen.cutX 2 (by decide) 492 n0188 n0245
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,16,17⟩ State.av069 30692524 := PieceTen.fee F070.valid n0187
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2624,2640,17,18⟩ State.av096 34648658 := L074.paid State.av096
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,5280,5296,34,35⟩ State.av098 36050398 := L075.paid State.av098
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,5280,5296,35,36⟩ State.av098 36050398 := L076.paid State.av098
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5280,5296,17,18⟩ State.av098 36050398 := PieceTen.cutT 2 (by decide) 35 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5280,5296,17,18⟩ State.av097 35905116 := PieceTen.fee F098.valid n0257
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,64,15616,15648,21184,21216,34,35⟩ State.av101 37394184 := L077.paid State.av101
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,1024,31232,31264,42432,42496,544,545⟩ State.av102 37939618 := L078.paid State.av102
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,1024,31232,31264,42432,42496,544,545⟩ State.av101 37394184 := PieceTen.fee F102.valid n0270
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,1024,31232,31264,42432,42496,545,560⟩ State.av101 37394184 := L079.paid State.av101
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20480,64,31232,31264,42432,42496,34,35⟩ State.av101 37394184 := PieceTen.cutT 16 (by decide) 545 n0269 n0271
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,1024,31264,31296,42432,42496,544,551⟩ State.av103 38476310 := L080.paid State.av103
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,1024,31264,31296,42432,42496,544,551⟩ State.av101 37394184 := PieceTen.fee F103.valid n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,1024,31264,31296,42432,42496,551,552⟩ State.av104 38210052 := L081.paid State.av104
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,1024,31264,31296,42432,42496,551,552⟩ State.av101 37394184 := PieceTen.fee F104.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,128,31264,31296,42432,42496,68,69⟩ State.av101 37394184 := PieceTen.cutT 8 (by decide) 551 n0274 n0276
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,256,31264,31296,42432,42496,138,139⟩ State.av105 37939618 := L082.paid State.av105
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20480,256,31264,31296,42432,42496,138,139⟩ State.av101 37394184 := PieceTen.fee F105.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,256,31264,31296,42432,42496,139,140⟩ State.av101 37394184 := L083.paid State.av101
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20480,128,31264,31296,42432,42496,69,70⟩ State.av101 37394184 := PieceTen.cutT 2 (by decide) 139 n0279 n0281
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,64,31264,31296,42432,42496,34,35⟩ State.av101 37394184 := PieceTen.cutT 2 (by decide) 69 n0273 n0278
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,64,15616,15648,21216,21248,34,35⟩ State.av101 37394184 := PieceTen.cutX 2 (by decide) 31264 n0268 n0272
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7824,10592,10624,34,35⟩ State.av101 37394184 := PieceTen.cutY 2 (by decide) 21216 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7824,10592,10624,34,35⟩ State.av100 36592258 := PieceTen.fee F101.valid n0265
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7824,10592,10624,35,36⟩ State.av100 36592258 := L084.paid State.av100
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,32,7808,7824,10592,10624,17,18⟩ State.av100 36592258 := PieceTen.cutT 2 (by decide) 35 n0264 n0282
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,32,7808,7824,10592,10624,17,18⟩ State.av099 36472210 := PieceTen.fee F100.valid n0263
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,10592,10624,68,69⟩ State.av106 37241582 := L085.paid State.av106
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,10592,10624,69,70⟩ State.av107 37354310 := L086.paid State.av107
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,10592,10624,69,70⟩ State.av106 37241582 := PieceTen.fee F107.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10592,10624,34,35⟩ State.av106 37241582 := PieceTen.cutT 2 (by decide) 69 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10592,10624,34,35⟩ State.av099 36472210 := PieceTen.fee F106.valid n0285
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,64,15648,15664,21184,21248,35,36⟩ State.av109 37441388 := L087.paid State.av109
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,64,15648,15664,21184,21248,35,36⟩ State.av108 37354310 := PieceTen.fee F109.valid n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,128,15664,15680,21184,21248,70,71⟩ State.av108 37354310 := L088.paid State.av108
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,512,31328,31344,42368,42496,284,285⟩ State.av110 37441388 := L089.paid State.av110
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,512,31344,31360,42368,42496,284,285⟩ State.av111 37986822 := L090.paid State.av111
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,512,31344,31360,42368,42496,284,285⟩ State.av110 37441388 := PieceTen.fee F111.valid n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,512,15664,15680,21184,21248,284,285⟩ State.av110 37441388 := PieceTen.cutX 2 (by decide) 31344 n0298 n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,512,15664,15680,21184,21248,285,288⟩ State.av110 37441388 := L091.paid State.av110
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,128,15664,15680,21184,21248,71,72⟩ State.av110 37441388 := PieceTen.cutT 4 (by decide) 285 n0297 n0301
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,128,15664,15680,21184,21248,71,72⟩ State.av108 37354310 := PieceTen.fee F110.valid n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,64,15664,15680,21184,21248,35,36⟩ State.av108 37354310 := PieceTen.cutT 2 (by decide) 71 n0294 n0295
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10592,10624,35,36⟩ State.av108 37354310 := PieceTen.cutX 2 (by decide) 15664 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10592,10624,35,36⟩ State.av099 36472210 := PieceTen.fee F108.valid n0290
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,32,7824,7840,10592,10624,17,18⟩ State.av099 36472210 := PieceTen.cutT 2 (by decide) 35 n0284 n0289
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5296,5312,17,18⟩ State.av099 36472210 := PieceTen.cutX 2 (by decide) 7824 n0262 n0283
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5296,5312,17,18⟩ State.av097 35905116 := PieceTen.fee F099.valid n0261
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2640,2656,17,18⟩ State.av097 35905116 := PieceTen.cutY 2 (by decide) 5296 n0256 n0260
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2640,2656,17,18⟩ State.av096 34648658 := PieceTen.fee F097.valid n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1312,1328,17,18⟩ State.av096 34648658 := PieceTen.cutY 2 (by decide) 2640 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1312,1328,17,18⟩ State.av095 34285548 := PieceTen.fee F096.valid n0252
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3928,5248,5280,34,35⟩ State.av113 35777840 := L092.paid State.av113
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,64,3928,3936,5248,5280,34,35⟩ State.av113 35777840 := L093.paid State.av113
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,2624,2640,34,35⟩ State.av113 35777840 := PieceTen.cutX 2 (by decide) 3928 n0307 n0308
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,2624,2640,35,36⟩ State.av114 35890568 := L094.paid State.av114
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,2624,2640,35,36⟩ State.av113 35777840 := PieceTen.fee F114.valid n0310
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2624,2640,17,18⟩ State.av113 35777840 := PieceTen.cutT 2 (by decide) 35 n0306 n0309
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2624,2640,17,18⟩ State.av112 34905148 := PieceTen.fee F113.valid n0305
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,2640,2656,34,35⟩ State.av115 36324382 := L095.paid State.av115
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,2640,2656,34,35⟩ State.av112 34905148 := PieceTen.fee F115.valid n0313
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3928,5280,5312,35,36⟩ State.av117 36625692 := L096.paid State.av117
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3928,5280,5312,35,36⟩ State.av116 35975830 := PieceTen.fee F117.valid n0317
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,3928,3936,5280,5312,35,36⟩ State.av116 35975830 := L097.paid State.av116
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,2640,2656,35,36⟩ State.av116 35975830 := PieceTen.cutX 2 (by decide) 3928 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,2640,2656,35,36⟩ State.av112 34905148 := PieceTen.fee F116.valid n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2640,2656,17,18⟩ State.av112 34905148 := PieceTen.cutT 2 (by decide) 35 n0312 n0314
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1312,1328,17,18⟩ State.av112 34905148 := PieceTen.cutY 2 (by decide) 2640 n0304 n0311
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1312,1328,17,18⟩ State.av095 34285548 := PieceTen.fee F112.valid n0303
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,656,664,17,18⟩ State.av095 34285548 := PieceTen.cutX 2 (by decide) 980 n0251 n0302
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,656,664,17,18⟩ State.av094 32628426 := PieceTen.fee F095.valid n0250
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,656,664,34,35⟩ State.av118 33235022 := L098.paid State.av118
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,656,664,35,36⟩ State.av119 34639246 := L099.paid State.av119
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,656,664,35,36⟩ State.av118 33235022 := PieceTen.fee F119.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,656,664,17,18⟩ State.av118 33235022 := PieceTen.cutT 2 (by decide) 35 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,656,664,17,18⟩ State.av094 32628426 := PieceTen.fee F118.valid n0320
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,17,18⟩ State.av094 32628426 := PieceTen.cutX 2 (by decide) 492 n0249 n0319
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,17,18⟩ State.av069 30692524 := PieceTen.fee F094.valid n0248
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,8,9⟩ State.av069 30692524 := PieceTen.cutT 2 (by decide) 17 n0186 n0247
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,8,9⟩ State.av068 28061180 := PieceTen.fee F069.valid n0185
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2656,2672,32,33⟩ State.av124 36585220 := L100.paid State.av124
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,2656,2672,66,67⟩ State.av125 36878820 := L101.paid State.av125
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,2656,2672,67,68⟩ State.av126 37424254 := L102.paid State.av126
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,2656,2672,67,68⟩ State.av125 36878820 := PieceTen.fee F126.valid n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2656,2672,33,34⟩ State.av125 36878820 := PieceTen.cutT 2 (by decide) 67 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2656,2672,33,34⟩ State.av124 36585220 := PieceTen.fee F125.valid n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2656,2672,16,17⟩ State.av124 36585220 := PieceTen.cutT 2 (by decide) 33 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2656,2672,16,17⟩ State.av123 35221698 := PieceTen.fee F124.valid n0333
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2656,2672,16,17⟩ State.av123 35221698 := L103.paid State.av123
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1328,1336,16,17⟩ State.av123 35221698 := PieceTen.cutX 2 (by decide) 1960 n0332 n0340
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1328,1336,16,17⟩ State.av122 33506338 := PieceTen.fee F123.valid n0331
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,5312,5328,68,69⟩ State.av131 37725564 := L104.paid State.av131
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,5312,5328,68,69⟩ State.av130 37180130 := PieceTen.fee F131.valid n0350
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,256,15616,15632,21248,21312,138,139⟩ State.av133 37407536 := L105.paid State.av133
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,256,15616,15632,21248,21312,139,140⟩ State.av133 37407536 := L106.paid State.av133
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,128,15616,15632,21248,21312,69,70⟩ State.av133 37407536 := PieceTen.cutT 2 (by decide) 139 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,128,15616,15632,21248,21312,69,70⟩ State.av132 37254934 := PieceTen.fee F133.valid n0354
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,128,15632,15680,21248,21312,69,70⟩ State.av134 38337060 := L107.paid State.av134
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,128,15632,15680,21248,21312,69,70⟩ State.av132 37254934 := PieceTen.fee F134.valid n0358
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,5312,5328,69,70⟩ State.av132 37254934 := PieceTen.cutX 4 (by decide) 15632 n0353 n0357
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,5312,5328,69,70⟩ State.av130 37180130 := PieceTen.fee F132.valid n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,5312,5328,34,35⟩ State.av130 37180130 := PieceTen.cutT 2 (by decide) 69 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,5312,5328,34,35⟩ State.av129 36410758 := PieceTen.fee F130.valid n0348
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,64,15616,15648,21248,21280,35,36⟩ State.av137 37481610 := L108.paid State.av137
theorem n0363 : PieceTen.Good Runs10.All.table ⟨10240,64,15616,15648,21248,21280,35,36⟩ State.av136 37361978 := PieceTen.fee F137.valid n0364
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,128,15648,15680,21248,21280,70,71⟩ State.av138 38444104 := L109.paid State.av138
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,128,15648,15680,21248,21280,70,71⟩ State.av136 37361978 := PieceTen.fee F138.valid n0367
theorem n0372 : PieceTen.Good Runs10.All.table ⟨20480,256,31296,31328,42496,42560,142,143⟩ State.av140 38476658 := L110.paid State.av140
theorem n0371 : PieceTen.Good Runs10.All.table ⟨20480,256,31296,31328,42496,42560,142,143⟩ State.av139 37394532 := PieceTen.fee F140.valid n0372
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,256,31296,31328,42496,42560,143,144⟩ State.av141 37931224 := L111.paid State.av141
theorem n0373 : PieceTen.Good Runs10.All.table ⟨20480,256,31296,31328,42496,42560,143,144⟩ State.av139 37394532 := PieceTen.fee F141.valid n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨20480,128,31296,31328,42496,42560,71,72⟩ State.av139 37394532 := PieceTen.cutT 2 (by decide) 143 n0371 n0373
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,128,31328,31360,42496,42560,71,72⟩ State.av139 37394532 := L112.paid State.av139
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,128,15648,15680,21248,21280,71,72⟩ State.av139 37394532 := PieceTen.cutX 2 (by decide) 31328 n0370 n0375
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,128,15648,15680,21248,21280,71,72⟩ State.av136 37361978 := PieceTen.fee F139.valid n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,64,15648,15680,21248,21280,35,36⟩ State.av136 37361978 := PieceTen.cutT 2 (by decide) 71 n0366 n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7840,10624,10640,35,36⟩ State.av136 37361978 := PieceTen.cutX 2 (by decide) 15648 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7840,10624,10640,35,36⟩ State.av135 37241930 := PieceTen.fee F136.valid n0362
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7840,10640,10656,70,71⟩ State.av135 37241930 := L113.paid State.av135
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7840,10640,10656,71,72⟩ State.av135 37241930 := L114.paid State.av135
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7840,10640,10656,35,36⟩ State.av135 37241930 := PieceTen.cutT 2 (by decide) 71 n0377 n0378
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,5312,5328,35,36⟩ State.av135 37241930 := PieceTen.cutY 2 (by decide) 10640 n0361 n0376
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,5312,5328,35,36⟩ State.av129 36410758 := PieceTen.fee F135.valid n0360
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5312,5328,17,18⟩ State.av129 36410758 := PieceTen.cutT 2 (by decide) 35 n0347 n0359
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5312,5328,17,18⟩ State.av128 36109448 := PieceTen.fee F129.valid n0346
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,34,35⟩ State.av142 36878820 := L115.paid State.av142
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,35,36⟩ State.av142 36878820 := L116.paid State.av142
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5312,5328,17,18⟩ State.av142 36878820 := PieceTen.cutT 2 (by decide) 35 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5312,5328,17,18⟩ State.av128 36109448 := PieceTen.fee F142.valid n0380
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1968,2656,2664,17,18⟩ State.av128 36109448 := PieceTen.cutX 2 (by decide) 3920 n0345 n0379
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1968,2656,2664,17,18⟩ State.av127 34869860 := PieceTen.fee F128.valid n0344
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1968,2664,2672,17,18⟩ State.av143 35639232 := L117.paid State.av143
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1968,2664,2672,17,18⟩ State.av127 34869860 := PieceTen.fee F143.valid n0384
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1328,1336,17,18⟩ State.av127 34869860 := PieceTen.cutY 2 (by decide) 2664 n0343 n0383
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1328,1336,17,18⟩ State.av122 33506338 := PieceTen.fee F127.valid n0342
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1328,1336,8,9⟩ State.av122 33506338 := PieceTen.cutT 2 (by decide) 17 n0330 n0341
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1328,1336,8,9⟩ State.av121 32025158 := PieceTen.fee F122.valid n0329
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1336,1344,16,17⟩ State.av121 32025158 := L118.paid State.av121
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1336,1344,17,18⟩ State.av121 32025158 := L119.paid State.av121
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1336,1344,8,9⟩ State.av121 32025158 := PieceTen.cutT 2 (by decide) 17 n0386 n0387
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,664,672,8,9⟩ State.av121 32025158 := PieceTen.cutY 2 (by decide) 1336 n0328 n0385
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,664,672,8,9⟩ State.av120 30103730 := PieceTen.fee F121.valid n0327
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,664,672,8,9⟩ State.av120 30103730 := L120.paid State.av120
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,8,9⟩ State.av120 30103730 := PieceTen.cutX 2 (by decide) 492 n0326 n0388
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,8,9⟩ State.av068 28061180 := PieceTen.fee F120.valid n0325
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,8,9⟩ State.av068 28061180 := PieceTen.cutY 2 (by decide) 332 n0184 n0324
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,8,9⟩ State.av067 24816008 := PieceTen.fee F068.valid n0183
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1312,1320,9,10⟩ State.av146 31283318 := L121.paid State.av146
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2640,2656,36,37⟩ State.av150 35455060 := L122.paid State.av150
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2640,2656,36,37⟩ State.av149 35201236 := PieceTen.fee F150.valid n0403
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2640,2656,37,38⟩ State.av149 35201236 := L123.paid State.av149
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2640,2656,18,19⟩ State.av149 35201236 := PieceTen.cutT 2 (by decide) 37 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2640,2656,18,19⟩ State.av148 35001430 := PieceTen.fee F149.valid n0401
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15728,21120,21184,72,73⟩ State.av154 36277310 := L124.paid State.av154
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15728,21120,21184,72,73⟩ State.av153 36190232 := PieceTen.fee F154.valid n0413
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,128,15728,15744,21120,21184,72,73⟩ State.av153 36190232 := L125.paid State.av153
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,5280,5296,72,73⟩ State.av153 36190232 := PieceTen.cutX 4 (by decide) 15728 n0412 n0414
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,5280,5296,73,74⟩ State.av153 36190232 := L126.paid State.av153
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5280,5296,36,37⟩ State.av153 36190232 := PieceTen.cutT 2 (by decide) 73 n0411 n0415
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5280,5296,36,37⟩ State.av152 35375302 := PieceTen.fee F153.valid n0410
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5280,5296,37,38⟩ State.av152 35375302 := L127.paid State.av152
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5280,5296,18,19⟩ State.av152 35375302 := PieceTen.cutT 2 (by decide) 37 n0409 n0416
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5280,5296,18,19⟩ State.av151 35255254 := PieceTen.fee F152.valid n0408
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,64,31360,31424,42368,42400,36,37⟩ State.av156 36787216 := L128.paid State.av156
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20480,64,31360,31424,42400,42496,36,37⟩ State.av156 36787216 := L129.paid State.av156
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10592,10624,36,37⟩ State.av156 36787216 := PieceTen.cutY 4 (by decide) 42400 n0422 n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10592,10624,36,37⟩ State.av155 35367982 := PieceTen.fee F156.valid n0421
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10592,10624,37,38⟩ State.av157 36137354 := L130.paid State.av157
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10592,10624,37,38⟩ State.av155 35367982 := PieceTen.fee F157.valid n0425
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,32,7840,7856,10592,10624,18,19⟩ State.av155 35367982 := PieceTen.cutT 2 (by decide) 37 n0420 n0424
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,32,7840,7856,10592,10624,18,19⟩ State.av151 35255254 := PieceTen.fee F155.valid n0419
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,32,7856,7872,10592,10624,18,19⟩ State.av158 36024626 := L131.paid State.av158
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,32,7856,7872,10592,10624,18,19⟩ State.av151 35255254 := PieceTen.fee F158.valid n0427
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5296,5312,18,19⟩ State.av151 35255254 := PieceTen.cutX 2 (by decide) 7856 n0418 n0426
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2640,2656,18,19⟩ State.av151 35255254 := PieceTen.cutY 2 (by decide) 5296 n0407 n0417
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2640,2656,18,19⟩ State.av148 35001430 := PieceTen.fee F151.valid n0406
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1320,1328,18,19⟩ State.av148 35001430 := PieceTen.cutX 2 (by decide) 1960 n0400 n0405
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1320,1328,18,19⟩ State.av147 33640870 := PieceTen.fee F148.valid n0399
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,256,976,984,1320,1328,152,153⟩ State.av160 35139436 := L132.paid State.av160
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,256,976,984,1320,1328,152,153⟩ State.av159 34447272 := PieceTen.fee F160.valid n0431
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,256,976,984,1320,1328,153,160⟩ State.av159 34447272 := L133.paid State.av159
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1320,1328,19,20⟩ State.av159 34447272 := PieceTen.cutT 8 (by decide) 153 n0430 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1320,1328,19,20⟩ State.av147 33640870 := PieceTen.fee F159.valid n0429
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1320,1328,9,10⟩ State.av147 33640870 := PieceTen.cutT 2 (by decide) 19 n0398 n0428
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1320,1328,9,10⟩ State.av146 31283318 := PieceTen.fee F147.valid n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,656,664,9,10⟩ State.av146 31283318 := PieceTen.cutY 2 (by decide) 1320 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,656,664,9,10⟩ State.av145 29416004 := PieceTen.fee F146.valid n0394
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5248,5264,36,37⟩ State.av164 35255254 := L134.paid State.av164
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5264,5280,36,37⟩ State.av164 35255254 := L135.paid State.av164
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2624,2640,36,37⟩ State.av164 35255254 := PieceTen.cutY 2 (by decide) 5264 n0442 n0443
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2624,2640,37,38⟩ State.av165 35367982 := L136.paid State.av165
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2624,2640,37,38⟩ State.av164 35255254 := PieceTen.fee F165.valid n0445
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2624,2640,18,19⟩ State.av164 35255254 := PieceTen.cutT 2 (by decide) 37 n0441 n0444
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2624,2640,18,19⟩ State.av163 34892144 := PieceTen.fee F164.valid n0440
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2624,2640,18,19⟩ State.av163 34892144 := L137.paid State.av163
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1312,1320,18,19⟩ State.av163 34892144 := PieceTen.cutX 2 (by decide) 1976 n0439 n0446
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1312,1320,18,19⟩ State.av162 34598544 := PieceTen.fee F163.valid n0438
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1320,1328,18,19⟩ State.av166 35367916 := L138.paid State.av166
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1320,1328,18,19⟩ State.av162 34598544 := PieceTen.fee F166.valid n0448
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,656,664,18,19⟩ State.av162 34598544 := PieceTen.cutY 2 (by decide) 1320 n0437 n0447
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,656,664,18,19⟩ State.av161 31458554 := PieceTen.fee F162.valid n0436
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3960,5248,5280,76,77⟩ State.av168 34271856 := L139.paid State.av168
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,5248,5280,76,77⟩ State.av168 34271856 := L140.paid State.av168
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,1312,1320,76,77⟩ State.av168 34271856 := PieceTen.cutX 4 (by decide) 3960 n0455 n0456
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,1312,1320,77,78⟩ State.av169 35193454 := L141.paid State.av169
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,1312,1320,77,78⟩ State.av168 34271856 := PieceTen.fee F169.valid n0458
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1312,1320,38,39⟩ State.av168 34271856 := PieceTen.cutT 2 (by decide) 77 n0454 n0457
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1312,1320,39,40⟩ State.av168 34271856 := L142.paid State.av168
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1312,1320,19,20⟩ State.av168 34271856 := PieceTen.cutT 2 (by decide) 39 n0453 n0459
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1312,1320,19,20⟩ State.av167 33024558 := PieceTen.fee F168.valid n0452
theorem n0466 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,10560,10592,76,77⟩ State.av171 34151836 := L143.paid State.av171
theorem n0467 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,10560,10592,76,77⟩ State.av171 34151836 := L144.paid State.av171
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,5280,5296,76,77⟩ State.av171 34151836 := PieceTen.cutX 2 (by decide) 7888 n0466 n0467
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,5280,5296,77,80⟩ State.av171 34151836 := L145.paid State.av171
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,5280,5296,19,20⟩ State.av171 34151836 := PieceTen.cutT 4 (by decide) 77 n0465 n0468
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5296,5312,38,39⟩ State.av172 34921208 := L146.paid State.av172
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,10592,10624,39,40⟩ State.av173 35613372 := L147.paid State.av173
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,64,15776,15808,21184,21216,39,40⟩ State.av173 35613372 := L148.paid State.av173
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,64,15776,15808,21216,21248,39,40⟩ State.av173 35613372 := L149.paid State.av173
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,10592,10624,39,40⟩ State.av173 35613372 := PieceTen.cutY 2 (by decide) 21216 n0476 n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5296,5312,39,40⟩ State.av173 35613372 := PieceTen.cutX 2 (by decide) 7888 n0474 n0475
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5296,5312,39,40⟩ State.av172 34921208 := PieceTen.fee F173.valid n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,5296,5312,19,20⟩ State.av172 34921208 := PieceTen.cutT 2 (by decide) 39 n0471 n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,5296,5312,19,20⟩ State.av171 34151836 := PieceTen.fee F172.valid n0470
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2640,2656,19,20⟩ State.av171 34151836 := PieceTen.cutY 2 (by decide) 5296 n0464 n0469
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2640,2656,19,20⟩ State.av170 33946156 := PieceTen.fee F171.valid n0463
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2640,2656,19,20⟩ State.av174 34715528 := L150.paid State.av174
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2640,2656,19,20⟩ State.av170 33946156 := PieceTen.fee F174.valid n0479
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1320,1328,19,20⟩ State.av170 33946156 := PieceTen.cutX 2 (by decide) 1976 n0462 n0478
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1320,1328,19,20⟩ State.av167 33024558 := PieceTen.fee F170.valid n0461
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,656,664,19,20⟩ State.av167 33024558 := PieceTen.cutY 2 (by decide) 1320 n0451 n0460
theorem n0449 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,656,664,19,20⟩ State.av161 31458554 := PieceTen.fee F167.valid n0450
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,656,664,9,10⟩ State.av161 31458554 := PieceTen.cutT 2 (by decide) 19 n0435 n0449
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,656,664,9,10⟩ State.av145 29416004 := PieceTen.fee F161.valid n0434
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,9,10⟩ State.av145 29416004 := PieceTen.cutX 2 (by decide) 492 n0393 n0433
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,9,10⟩ State.av144 26374700 := PieceTen.fee F145.valid n0392
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,32,7808,7816,10624,10688,18,19⟩ State.av180 35533542 := L151.paid State.av180
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,128,7816,7824,10624,10688,72,73⟩ State.av182 37107806 := L152.paid State.av182
theorem n0496 : PieceTen.Good Runs10.All.table ⟨5120,128,7816,7824,10624,10688,72,73⟩ State.av181 36415642 := PieceTen.fee F182.valid n0497
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,128,7816,7824,10624,10688,73,74⟩ State.av181 36415642 := L153.paid State.av181
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,64,7816,7824,10624,10688,36,37⟩ State.av181 36415642 := PieceTen.cutT 2 (by decide) 73 n0496 n0498
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,64,7816,7824,10624,10688,36,37⟩ State.av180 35533542 := PieceTen.fee F181.valid n0495
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,64,7816,7824,10624,10688,37,38⟩ State.av183 36502720 := L154.paid State.av183
theorem n0499 : PieceTen.Good Runs10.All.table ⟨5120,64,7816,7824,10624,10688,37,38⟩ State.av180 35533542 := PieceTen.fee F183.valid n0500
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,32,7816,7824,10624,10688,18,19⟩ State.av180 35533542 := PieceTen.cutT 2 (by decide) 37 n0494 n0499
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3912,5312,5344,18,19⟩ State.av180 35533542 := PieceTen.cutX 2 (by decide) 7816 n0492 n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3912,5312,5344,18,19⟩ State.av179 34959128 := PieceTen.fee F180.valid n0491
theorem n0508 : PieceTen.Good Runs10.All.table ⟨10240,128,15648,15664,21248,21312,72,73⟩ State.av186 37354310 := L155.paid State.av186
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10240,128,15648,15664,21248,21312,72,73⟩ State.av185 37100486 := PieceTen.fee F186.valid n0508
theorem n0509 : PieceTen.Good Runs10.All.table ⟨10240,128,15648,15664,21248,21312,73,74⟩ State.av185 37100486 := L156.paid State.av185
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10240,64,15648,15664,21248,21312,36,37⟩ State.av185 37100486 := PieceTen.cutT 2 (by decide) 73 n0507 n0509
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20480,256,31328,31360,42496,42560,144,145⟩ State.av187 37354310 := L157.paid State.av187
theorem n0516 : PieceTen.Good Runs10.All.table ⟨20480,256,31328,31360,42496,42560,145,146⟩ State.av188 37891002 := L158.paid State.av188
theorem n0515 : PieceTen.Good Runs10.All.table ⟨20480,256,31328,31360,42496,42560,145,146⟩ State.av187 37354310 := PieceTen.fee F188.valid n0516
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20480,128,31328,31360,42496,42560,72,73⟩ State.av187 37354310 := PieceTen.cutT 2 (by decide) 145 n0514 n0515
theorem n0517 : PieceTen.Good Runs10.All.table ⟨20480,128,31328,31360,42496,42560,73,74⟩ State.av187 37354310 := L159.paid State.av187
theorem n0512 : PieceTen.Good Runs10.All.table ⟨20480,64,31328,31360,42496,42560,36,37⟩ State.av187 37354310 := PieceTen.cutT 2 (by decide) 73 n0513 n0517
theorem n0511 : PieceTen.Good Runs10.All.table ⟨20480,64,31328,31360,42496,42560,36,37⟩ State.av185 37100486 := PieceTen.fee F187.valid n0512
theorem n0520 : PieceTen.Good Runs10.All.table ⟨20480,128,31328,31360,42560,42624,72,73⟩ State.av189 37916354 := L160.paid State.av189
theorem n0519 : PieceTen.Good Runs10.All.table ⟨20480,128,31328,31360,42560,42624,72,73⟩ State.av185 37100486 := PieceTen.fee F189.valid n0520
theorem n0524 : PieceTen.Good Runs10.All.table ⟨20480,256,31328,31360,42560,42624,146,147⟩ State.av191 38453046 := L161.paid State.av191
theorem n0523 : PieceTen.Good Runs10.All.table ⟨20480,256,31328,31360,42560,42624,146,147⟩ State.av190 37637178 := PieceTen.fee F191.valid n0524
theorem n0525 : PieceTen.Good Runs10.All.table ⟨20480,256,31328,31360,42560,42624,147,148⟩ State.av190 37637178 := L162.paid State.av190
theorem n0522 : PieceTen.Good Runs10.All.table ⟨20480,128,31328,31360,42560,42624,73,74⟩ State.av190 37637178 := PieceTen.cutT 2 (by decide) 147 n0523 n0525
theorem n0521 : PieceTen.Good Runs10.All.table ⟨20480,128,31328,31360,42560,42624,73,74⟩ State.av185 37100486 := PieceTen.fee F190.valid n0522
theorem n0518 : PieceTen.Good Runs10.All.table ⟨20480,64,31328,31360,42560,42624,36,37⟩ State.av185 37100486 := PieceTen.cutT 2 (by decide) 73 n0519 n0521
theorem n0510 : PieceTen.Good Runs10.All.table ⟨10240,64,15664,15680,21248,21312,36,37⟩ State.av185 37100486 := PieceTen.cutY 2 (by decide) 42560 n0511 n0518
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10624,10656,36,37⟩ State.av185 37100486 := PieceTen.cutX 2 (by decide) 15664 n0506 n0510
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10624,10656,36,37⟩ State.av184 36295594 := PieceTen.fee F185.valid n0505
theorem n0526 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10656,10688,36,37⟩ State.av184 36295594 := L163.paid State.av184
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,64,3912,3920,5312,5344,36,37⟩ State.av184 36295594 := PieceTen.cutY 2 (by decide) 10656 n0504 n0526
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,64,3912,3920,5312,5344,36,37⟩ State.av179 34959128 := PieceTen.fee F184.valid n0503
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,10624,10656,74,75⟩ State.av194 36987758 := L164.paid State.av194
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,10624,10656,74,75⟩ State.av193 36420664 := PieceTen.fee F194.valid n0532
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,10624,10656,75,76⟩ State.av193 36420664 := L165.paid State.av193
theorem n0530 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10624,10656,37,38⟩ State.av193 36420664 := PieceTen.cutT 2 (by decide) 75 n0531 n0533
theorem n0529 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10624,10656,37,38⟩ State.av192 35728500 := PieceTen.fee F193.valid n0530
theorem n0536 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7840,10656,10688,148,149⟩ State.av195 36295594 := L166.paid State.av195
theorem n0537 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7840,10656,10688,149,152⟩ State.av195 36295594 := L167.paid State.av195
theorem n0535 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10656,10688,37,38⟩ State.av195 36295594 := PieceTen.cutT 4 (by decide) 149 n0536 n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨5120,64,7824,7840,10656,10688,37,38⟩ State.av192 35728500 := PieceTen.fee F195.valid n0535
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,64,3912,3920,5312,5344,37,38⟩ State.av192 35728500 := PieceTen.cutY 2 (by decide) 10656 n0529 n0534
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,64,3912,3920,5312,5344,37,38⟩ State.av179 34959128 := PieceTen.fee F192.valid n0528
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,32,3912,3920,5312,5344,18,19⟩ State.av179 34959128 := PieceTen.cutT 2 (by decide) 37 n0502 n0527
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2656,2672,18,19⟩ State.av179 34959128 := PieceTen.cutX 2 (by decide) 3912 n0490 n0501
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2656,2672,18,19⟩ State.av178 34247466 := PieceTen.fee F179.valid n0489
theorem n0540 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5312,5328,19,20⟩ State.av196 34421994 := L168.paid State.av196
theorem n0541 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5328,5344,19,20⟩ State.av196 34421994 := L169.paid State.av196
theorem n0539 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2656,2672,19,20⟩ State.av196 34421994 := PieceTen.cutY 2 (by decide) 5328 n0540 n0541
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2656,2672,19,20⟩ State.av178 34247466 := PieceTen.fee F196.valid n0539
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,16,1952,1960,2656,2672,9,10⟩ State.av178 34247466 := PieceTen.cutT 2 (by decide) 19 n0488 n0538
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,16,1952,1960,2656,2672,9,10⟩ State.av177 33946156 := PieceTen.fee F178.valid n0487
theorem n0550 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10624,10656,36,37⟩ State.av200 37084152 := L170.paid State.av200
theorem n0549 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10624,10656,36,37⟩ State.av199 36517058 := PieceTen.fee F200.valid n0550
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,10624,10656,36,37⟩ State.av199 36517058 := L171.paid State.av199
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,36,37⟩ State.av199 36517058 := PieceTen.cutX 2 (by decide) 7856 n0549 n0551
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,36,37⟩ State.av198 34921208 := PieceTen.fee F199.valid n0548
theorem n0556 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,10624,10640,148,151⟩ State.av202 36674488 := L172.paid State.av202
theorem n0555 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,10624,10640,148,151⟩ State.av201 35770802 := PieceTen.fee F202.valid n0556
theorem n0559 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,21248,21280,151,152⟩ State.av203 35883530 := L173.paid State.av203
theorem n0560 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15744,21248,21280,151,152⟩ State.av203 35883530 := L174.paid State.av203
theorem n0558 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,10624,10640,151,152⟩ State.av203 35883530 := PieceTen.cutX 2 (by decide) 15712 n0559 n0560
theorem n0557 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,10624,10640,151,152⟩ State.av201 35770802 := PieceTen.fee F203.valid n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7872,10624,10640,37,38⟩ State.av201 35770802 := PieceTen.cutT 4 (by decide) 151 n0555 n0557
theorem n0566 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,21280,21312,74,75⟩ State.av206 37637178 := L175.paid State.av206
theorem n0565 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,21280,21312,74,75⟩ State.av205 36533392 := PieceTen.fee F206.valid n0566
theorem n0570 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,21280,21312,150,151⟩ State.av208 37669732 := L176.paid State.av208
theorem n0569 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,21280,21312,150,151⟩ State.av207 36565946 := PieceTen.fee F208.valid n0570
theorem n0573 : PieceTen.Good Runs10.All.table ⟨20480,256,31360,31392,42560,42624,151,152⟩ State.av209 37102638 := L177.paid State.av209
theorem n0575 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,42560,42624,151,152⟩ State.av210 37918506 := L178.paid State.av210
theorem n0574 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,42560,42624,151,152⟩ State.av209 37102638 := PieceTen.fee F210.valid n0575
theorem n0572 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,21280,21312,151,152⟩ State.av209 37102638 := PieceTen.cutX 2 (by decide) 31392 n0573 n0574
theorem n0571 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,21280,21312,151,152⟩ State.av207 36565946 := PieceTen.fee F209.valid n0572
theorem n0568 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,21280,21312,75,76⟩ State.av207 36565946 := PieceTen.cutT 2 (by decide) 151 n0569 n0571
theorem n0567 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,21280,21312,75,76⟩ State.av205 36533392 := PieceTen.fee F207.valid n0568
theorem n0564 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15712,21280,21312,37,38⟩ State.av205 36533392 := PieceTen.cutT 2 (by decide) 75 n0565 n0567
theorem n0563 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15712,21280,21312,37,38⟩ State.av204 36420664 := PieceTen.fee F205.valid n0564
theorem n0577 : PieceTen.Good Runs10.All.table ⟨10240,64,15712,15744,21280,21312,37,38⟩ State.av211 36957356 := L179.paid State.av211
theorem n0576 : PieceTen.Good Runs10.All.table ⟨10240,64,15712,15744,21280,21312,37,38⟩ State.av204 36420664 := PieceTen.fee F211.valid n0577
theorem n0562 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7872,10640,10656,37,38⟩ State.av204 36420664 := PieceTen.cutX 2 (by decide) 15712 n0563 n0576
theorem n0561 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7872,10640,10656,37,38⟩ State.av201 35770802 := PieceTen.fee F204.valid n0562
theorem n0553 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,37,38⟩ State.av201 35770802 := PieceTen.cutY 2 (by decide) 10640 n0554 n0561
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,37,38⟩ State.av198 34921208 := PieceTen.fee F201.valid n0553
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5312,5328,18,19⟩ State.av198 34921208 := PieceTen.cutT 2 (by decide) 37 n0547 n0552
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5312,5328,18,19⟩ State.av197 34715528 := PieceTen.fee F198.valid n0546
theorem n0582 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10656,10688,36,37⟩ State.av213 36138164 := L180.paid State.av213
theorem n0586 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,10656,10688,74,75⟩ State.av215 37111462 := L181.paid State.av215
theorem n0585 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,10656,10688,74,75⟩ State.av214 36295594 := PieceTen.fee F215.valid n0586
theorem n0588 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,10656,10688,75,76⟩ State.av216 37648154 := L182.paid State.av216
theorem n0587 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,10656,10688,75,76⟩ State.av214 36295594 := PieceTen.fee F216.valid n0588
theorem n0584 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10656,10688,37,38⟩ State.av214 36295594 := PieceTen.cutT 2 (by decide) 75 n0585 n0587
theorem n0583 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10656,10688,37,38⟩ State.av213 36138164 := PieceTen.fee F214.valid n0584
theorem n0581 : PieceTen.Good Runs10.All.table ⟨5120,32,7840,7856,10656,10688,18,19⟩ State.av213 36138164 := PieceTen.cutT 2 (by decide) 37 n0582 n0583
theorem n0580 : PieceTen.Good Runs10.All.table ⟨5120,32,7840,7856,10656,10688,18,19⟩ State.av212 35365390 := PieceTen.fee F213.valid n0581
theorem n0589 : PieceTen.Good Runs10.All.table ⟨5120,32,7856,7872,10656,10688,18,19⟩ State.av212 35365390 := L183.paid State.av212
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5328,5344,18,19⟩ State.av212 35365390 := PieceTen.cutX 2 (by decide) 7856 n0580 n0589
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5328,5344,18,19⟩ State.av197 34715528 := PieceTen.fee F212.valid n0579
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2656,2672,18,19⟩ State.av197 34715528 := PieceTen.cutY 2 (by decide) 5328 n0545 n0578
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2656,2672,18,19⟩ State.av177 33946156 := PieceTen.fee F197.valid n0544
theorem n0599 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,21248,21280,76,77⟩ State.av220 35890850 := L184.paid State.av220
theorem n0602 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31392,42560,42624,76,77⟩ State.av221 36540712 := L185.paid State.av221
theorem n0605 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,42560,42624,152,153⟩ State.av222 37893272 := L186.paid State.av222
theorem n0604 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,42560,42624,152,153⟩ State.av221 36540712 := PieceTen.fee F222.valid n0605
theorem n0607 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,42560,42624,153,154⟩ State.av223 37077404 := L187.paid State.av223
theorem n0606 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,42560,42624,153,154⟩ State.av221 36540712 := PieceTen.fee F223.valid n0607
theorem n0603 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,42560,42624,76,77⟩ State.av221 36540712 := PieceTen.cutT 2 (by decide) 153 n0604 n0606
theorem n0601 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,21280,21312,76,77⟩ State.av221 36540712 := PieceTen.cutX 2 (by decide) 31392 n0602 n0603
theorem n0600 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,21280,21312,76,77⟩ State.av220 35890850 := PieceTen.fee F221.valid n0601
theorem n0598 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,10624,10656,76,77⟩ State.av220 35890850 := PieceTen.cutY 2 (by decide) 21280 n0599 n0600
theorem n0597 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,10624,10656,76,77⟩ State.av219 35198686 := PieceTen.fee F220.valid n0598
theorem n0608 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,10624,10656,77,78⟩ State.av219 35198686 := L188.paid State.av219
theorem n0596 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10624,10656,38,39⟩ State.av219 35198686 := PieceTen.cutT 2 (by decide) 77 n0597 n0608
theorem n0616 : PieceTen.Good Runs10.All.table ⟨20480,256,31424,31488,42496,42528,152,153⟩ State.av226 36826350 := L189.paid State.av226
theorem n0615 : PieceTen.Good Runs10.All.table ⟨20480,256,31424,31488,42496,42528,152,153⟩ State.av225 36010482 := PieceTen.fee F226.valid n0616
theorem n0617 : PieceTen.Good Runs10.All.table ⟨20480,256,31424,31488,42496,42528,153,154⟩ State.av225 36010482 := L190.paid State.av225
theorem n0614 : PieceTen.Good Runs10.All.table ⟨20480,128,31424,31488,42496,42528,76,77⟩ State.av225 36010482 := PieceTen.cutT 2 (by decide) 153 n0615 n0617
theorem n0619 : PieceTen.Good Runs10.All.table ⟨20480,128,31424,31488,42528,42560,76,77⟩ State.av227 36547174 := L191.paid State.av227
theorem n0618 : PieceTen.Good Runs10.All.table ⟨20480,128,31424,31488,42528,42560,76,77⟩ State.av225 36010482 := PieceTen.fee F227.valid n0619
theorem n0613 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15744,21248,21280,76,77⟩ State.av225 36010482 := PieceTen.cutY 2 (by decide) 42528 n0614 n0618
theorem n0612 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15744,21248,21280,76,77⟩ State.av224 35890850 := PieceTen.fee F225.valid n0613
theorem n0621 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15744,21280,21312,76,77⟩ State.av228 37243410 := L192.paid State.av228
theorem n0620 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15744,21280,21312,76,77⟩ State.av224 35890850 := PieceTen.fee F228.valid n0621
theorem n0611 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10624,10656,76,77⟩ State.av224 35890850 := PieceTen.cutY 2 (by decide) 21280 n0612 n0620
theorem n0610 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10624,10656,76,77⟩ State.av219 35198686 := PieceTen.fee F224.valid n0611
theorem n0627 : PieceTen.Good Runs10.All.table ⟨20480,256,31424,31456,42496,42560,154,155⟩ State.av230 35977928 := L193.paid State.av230
theorem n0629 : PieceTen.Good Runs10.All.table ⟨20480,256,31456,31488,42496,42560,154,155⟩ State.av231 36793796 := L194.paid State.av231
theorem n0628 : PieceTen.Good Runs10.All.table ⟨20480,256,31456,31488,42496,42560,154,155⟩ State.av230 35977928 := PieceTen.fee F231.valid n0629
theorem n0626 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15744,21248,21280,154,155⟩ State.av230 35977928 := PieceTen.cutX 2 (by decide) 31456 n0627 n0628
theorem n0630 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15744,21248,21280,155,156⟩ State.av230 35977928 := L195.paid State.av230
theorem n0625 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15744,21248,21280,77,78⟩ State.av230 35977928 := PieceTen.cutT 2 (by decide) 155 n0626 n0630
theorem n0624 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15744,21248,21280,77,78⟩ State.av229 35890850 := PieceTen.fee F230.valid n0625
theorem n0632 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15744,21280,21312,77,78⟩ State.av232 36427542 := L196.paid State.av232
theorem n0631 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15744,21280,21312,77,78⟩ State.av229 35890850 := PieceTen.fee F232.valid n0632
theorem n0623 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10624,10656,77,78⟩ State.av229 35890850 := PieceTen.cutY 2 (by decide) 21280 n0624 n0631
theorem n0622 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10624,10656,77,78⟩ State.av219 35198686 := PieceTen.fee F229.valid n0623
theorem n0609 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,10624,10656,38,39⟩ State.av219 35198686 := PieceTen.cutT 2 (by decide) 77 n0610 n0622
theorem n0595 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,38,39⟩ State.av219 35198686 := PieceTen.cutX 2 (by decide) 7856 n0596 n0609
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,38,39⟩ State.av218 34316586 := PieceTen.fee F219.valid n0595
theorem n0636 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,10624,10640,78,79⟩ State.av233 35198686 := L197.paid State.av233
theorem n0638 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31456,42560,42624,78,79⟩ State.av233 35198686 := L198.paid State.av233
theorem n0640 : PieceTen.Good Runs10.All.table ⟨20480,128,31456,31488,42560,42624,78,79⟩ State.av234 35735378 := L199.paid State.av234
theorem n0639 : PieceTen.Good Runs10.All.table ⟨20480,128,31456,31488,42560,42624,78,79⟩ State.av233 35198686 := PieceTen.fee F234.valid n0640
theorem n0637 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,10640,10656,78,79⟩ State.av233 35198686 := PieceTen.cutX 4 (by decide) 31456 n0638 n0639
theorem n0635 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,5312,5328,78,79⟩ State.av233 35198686 := PieceTen.cutY 2 (by decide) 10640 n0636 n0637
theorem n0641 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,5312,5328,79,80⟩ State.av233 35198686 := L200.paid State.av233
theorem n0634 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,39,40⟩ State.av233 35198686 := PieceTen.cutT 2 (by decide) 79 n0635 n0641
theorem n0633 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,39,40⟩ State.av218 34316586 := PieceTen.fee F233.valid n0634
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5312,5328,19,20⟩ State.av218 34316586 := PieceTen.cutT 2 (by decide) 39 n0594 n0633
theorem n0592 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5312,5328,19,20⟩ State.av217 34247466 := PieceTen.fee F218.valid n0593
theorem n0652 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31392,42624,42688,76,77⟩ State.av239 36952334 := L201.paid State.av239
theorem n0651 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31392,42624,42688,76,77⟩ State.av238 35848548 := PieceTen.fee F239.valid n0652
theorem n0653 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31392,42624,42688,77,78⟩ State.av238 35848548 := L202.paid State.av238
theorem n0650 : PieceTen.Good Runs10.All.table ⟨20480,64,31360,31392,42624,42688,38,39⟩ State.av238 35848548 := PieceTen.cutT 2 (by decide) 77 n0651 n0653
theorem n0656 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,42624,42688,76,77⟩ State.av240 37201108 := L203.paid State.av240
theorem n0655 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,42624,42688,76,77⟩ State.av238 35848548 := PieceTen.fee F240.valid n0656
theorem n0662 : PieceTen.Good Runs10.All.table ⟨20480,512,31392,31424,42624,42688,308,309⟩ State.av243 38438706 := L204.paid State.av243
theorem n0661 : PieceTen.Good Runs10.All.table ⟨20480,512,31392,31424,42624,42688,308,309⟩ State.av242 37746542 := PieceTen.fee F243.valid n0662
theorem n0663 : PieceTen.Good Runs10.All.table ⟨20480,512,31392,31424,42624,42688,309,310⟩ State.av242 37746542 := L205.paid State.av242
theorem n0660 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,42624,42688,154,155⟩ State.av242 37746542 := PieceTen.cutT 2 (by decide) 309 n0661 n0663
theorem n0659 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,42624,42688,154,155⟩ State.av241 36385240 := PieceTen.fee F242.valid n0660
theorem n0665 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,42624,42688,155,156⟩ State.av244 37201108 := L206.paid State.av244
theorem n0664 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31424,42624,42688,155,156⟩ State.av241 36385240 := PieceTen.fee F244.valid n0665
theorem n0658 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,42624,42688,77,78⟩ State.av241 36385240 := PieceTen.cutT 2 (by decide) 155 n0659 n0664
theorem n0657 : PieceTen.Good Runs10.All.table ⟨20480,128,31392,31424,42624,42688,77,78⟩ State.av238 35848548 := PieceTen.fee F241.valid n0658
theorem n0654 : PieceTen.Good Runs10.All.table ⟨20480,64,31392,31424,42624,42688,38,39⟩ State.av238 35848548 := PieceTen.cutT 2 (by decide) 77 n0655 n0657
theorem n0649 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15712,21312,21344,38,39⟩ State.av238 35848548 := PieceTen.cutX 2 (by decide) 31392 n0650 n0654
theorem n0648 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15712,21312,21344,38,39⟩ State.av237 35735820 := PieceTen.fee F238.valid n0649
theorem n0666 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15712,21344,21376,38,39⟩ State.av237 35735820 := L207.paid State.av237
theorem n0647 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10656,10688,38,39⟩ State.av237 35735820 := PieceTen.cutY 2 (by decide) 21344 n0648 n0666
theorem n0646 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10656,10688,38,39⟩ State.av236 35085958 := PieceTen.fee F237.valid n0647
theorem n0671 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,21312,21344,78,79⟩ State.av246 35848548 := L208.paid State.av246
theorem n0674 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,21344,21376,156,157⟩ State.av247 36664416 := L209.paid State.av247
theorem n0673 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,21344,21376,156,157⟩ State.av246 35848548 := PieceTen.fee F247.valid n0674
theorem n0675 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,21344,21376,157,158⟩ State.av246 35848548 := L210.paid State.av246
theorem n0672 : PieceTen.Good Runs10.All.table ⟨10240,128,15680,15712,21344,21376,78,79⟩ State.av246 35848548 := PieceTen.cutT 2 (by decide) 157 n0673 n0675
theorem n0670 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,10656,10688,78,79⟩ State.av246 35848548 := PieceTen.cutY 2 (by decide) 21344 n0671 n0672
theorem n0669 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,10656,10688,78,79⟩ State.av245 35198686 := PieceTen.fee F246.valid n0670
theorem n0676 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,10656,10688,79,80⟩ State.av245 35198686 := L211.paid State.av245
theorem n0668 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10656,10688,39,40⟩ State.av245 35198686 := PieceTen.cutT 2 (by decide) 79 n0669 n0676
theorem n0667 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7856,10656,10688,39,40⟩ State.av236 35085958 := PieceTen.fee F245.valid n0668
theorem n0645 : PieceTen.Good Runs10.All.table ⟨5120,32,7840,7856,10656,10688,19,20⟩ State.av236 35085958 := PieceTen.cutT 2 (by decide) 39 n0646 n0667
theorem n0644 : PieceTen.Good Runs10.All.table ⟨5120,32,7840,7856,10656,10688,19,20⟩ State.av235 35016838 := PieceTen.fee F236.valid n0645
theorem n0681 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10656,10688,76,77⟩ State.av249 36369398 := L212.paid State.av249
theorem n0680 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10656,10688,76,77⟩ State.av248 35553530 := PieceTen.fee F249.valid n0681
theorem n0683 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10656,10688,77,78⟩ State.av250 36369398 := L213.paid State.av250
theorem n0682 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10656,10688,77,78⟩ State.av248 35553530 := PieceTen.fee F250.valid n0683
theorem n0679 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,10656,10688,38,39⟩ State.av248 35553530 := PieceTen.cutT 2 (by decide) 77 n0680 n0682
theorem n0678 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,10656,10688,38,39⟩ State.av235 35016838 := PieceTen.fee F248.valid n0679
theorem n0686 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10656,10688,78,79⟩ State.av251 35832706 := L214.paid State.av251
theorem n0685 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10656,10688,78,79⟩ State.av235 35016838 := PieceTen.fee F251.valid n0686
theorem n0687 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,10656,10688,79,80⟩ State.av235 35016838 := L215.paid State.av235
theorem n0684 : PieceTen.Good Runs10.All.table ⟨5120,64,7856,7872,10656,10688,39,40⟩ State.av235 35016838 := PieceTen.cutT 2 (by decide) 79 n0685 n0687
theorem n0677 : PieceTen.Good Runs10.All.table ⟨5120,32,7856,7872,10656,10688,19,20⟩ State.av235 35016838 := PieceTen.cutT 2 (by decide) 39 n0678 n0684
theorem n0643 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5328,5344,19,20⟩ State.av235 35016838 := PieceTen.cutX 2 (by decide) 7856 n0644 n0677
theorem n0642 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,5328,5344,19,20⟩ State.av217 34247466 := PieceTen.fee F235.valid n0643
theorem n0591 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2656,2672,19,20⟩ State.av217 34247466 := PieceTen.cutY 2 (by decide) 5328 n0592 n0642
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2656,2672,19,20⟩ State.av177 33946156 := PieceTen.fee F217.valid n0591
theorem n0542 : PieceTen.Good Runs10.All.table ⟨1280,16,1960,1968,2656,2672,9,10⟩ State.av177 33946156 := PieceTen.cutT 2 (by decide) 19 n0543 n0590
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1328,1336,9,10⟩ State.av177 33946156 := PieceTen.cutX 2 (by decide) 1960 n0486 n0542
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1328,1336,9,10⟩ State.av176 31661634 := PieceTen.fee F177.valid n0485
theorem n0690 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1336,1344,18,19⟩ State.av252 32311496 := L216.paid State.av252
theorem n0694 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5344,5360,19,20⟩ State.av253 34384158 := L217.paid State.av253
theorem n0695 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3920,5360,5376,19,20⟩ State.av253 34384158 := L218.paid State.av253
theorem n0693 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2672,2688,19,20⟩ State.av253 34384158 := PieceTen.cutY 2 (by decide) 5360 n0694 n0695
theorem n0696 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2672,2688,19,20⟩ State.av253 34384158 := L219.paid State.av253
theorem n0692 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1336,1344,19,20⟩ State.av253 34384158 := PieceTen.cutX 2 (by decide) 1960 n0693 n0696
theorem n0691 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1336,1344,19,20⟩ State.av252 32311496 := PieceTen.fee F253.valid n0692
theorem n0689 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1336,1344,9,10⟩ State.av252 32311496 := PieceTen.cutT 2 (by decide) 19 n0690 n0691
theorem n0688 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1336,1344,9,10⟩ State.av176 31661634 := PieceTen.fee F252.valid n0689
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,664,672,9,10⟩ State.av176 31661634 := PieceTen.cutY 2 (by decide) 1336 n0484 n0688
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,664,672,9,10⟩ State.av175 30204708 := PieceTen.fee F176.valid n0483
theorem n0704 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2656,2672,18,19⟩ State.av257 34421928 := L220.paid State.av257
theorem n0703 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2656,2672,18,19⟩ State.av256 33246012 := PieceTen.fee F257.valid n0704
theorem n0712 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,5312,5328,152,155⟩ State.av261 36429240 := L221.paid State.av261
theorem n0711 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,5312,5328,152,155⟩ State.av260 35613372 := PieceTen.fee F261.valid n0712
theorem n0714 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,5312,5328,155,156⟩ State.av262 37511366 := L222.paid State.av262
theorem n0713 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,5312,5328,155,156⟩ State.av260 35613372 := PieceTen.fee F262.valid n0714
theorem n0710 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5312,5328,38,39⟩ State.av260 35613372 := PieceTen.cutT 4 (by decide) 155 n0711 n0713
theorem n0709 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5312,5328,38,39⟩ State.av259 34921208 := PieceTen.fee F260.valid n0710
theorem n0717 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,5312,5328,78,79⟩ State.av263 36150064 := L223.paid State.av263
theorem n0716 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,5312,5328,78,79⟩ State.av259 34921208 := PieceTen.fee F263.valid n0717
theorem n0719 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,5312,5328,158,159⟩ State.av259 34921208 := L224.paid State.av259
theorem n0720 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,5312,5328,159,160⟩ State.av259 34921208 := L225.paid State.av259
theorem n0718 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,5312,5328,79,80⟩ State.av259 34921208 := PieceTen.cutT 2 (by decide) 159 n0719 n0720
theorem n0715 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5312,5328,39,40⟩ State.av259 34921208 := PieceTen.cutT 2 (by decide) 79 n0716 n0718
theorem n0708 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,5312,5328,19,20⟩ State.av259 34921208 := PieceTen.cutT 2 (by decide) 39 n0709 n0715
theorem n0707 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,5312,5328,19,20⟩ State.av258 34715528 := PieceTen.fee F259.valid n0708
theorem n0722 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5328,5344,38,39⟩ State.av258 34715528 := L226.paid State.av258
theorem n0723 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5328,5344,39,40⟩ State.av258 34715528 := L227.paid State.av258
theorem n0721 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,5328,5344,19,20⟩ State.av258 34715528 := PieceTen.cutT 2 (by decide) 39 n0722 n0723
theorem n0706 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2656,2672,19,20⟩ State.av258 34715528 := PieceTen.cutY 2 (by decide) 5328 n0707 n0721
theorem n0705 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2656,2672,19,20⟩ State.av256 33246012 := PieceTen.fee F258.valid n0706
theorem n0702 : PieceTen.Good Runs10.All.table ⟨1280,16,1968,1976,2656,2672,9,10⟩ State.av256 33246012 := PieceTen.cutT 2 (by decide) 19 n0703 n0705
theorem n0701 : PieceTen.Good Runs10.All.table ⟨1280,16,1968,1976,2656,2672,9,10⟩ State.av255 32289034 := PieceTen.fee F256.valid n0702
theorem n0725 : PieceTen.Good Runs10.All.table ⟨1280,16,1976,1984,2656,2672,9,10⟩ State.av264 33058406 := L228.paid State.av264
theorem n0724 : PieceTen.Good Runs10.All.table ⟨1280,16,1976,1984,2656,2672,9,10⟩ State.av255 32289034 := PieceTen.fee F264.valid n0725
theorem n0700 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1328,1336,9,10⟩ State.av255 32289034 := PieceTen.cutX 2 (by decide) 1976 n0701 n0724
theorem n0699 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1328,1336,9,10⟩ State.av254 31789086 := PieceTen.fee F255.valid n0700
theorem n0726 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1336,1344,9,10⟩ State.av254 31789086 := L229.paid State.av254
theorem n0698 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,664,672,9,10⟩ State.av254 31789086 := PieceTen.cutY 2 (by decide) 1336 n0699 n0726
theorem n0697 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,664,672,9,10⟩ State.av175 30204708 := PieceTen.fee F254.valid n0698
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,9,10⟩ State.av175 30204708 := PieceTen.cutX 2 (by decide) 492 n0482 n0697
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,9,10⟩ State.av144 26374700 := PieceTen.fee F175.valid n0481
theorem n0390 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,9,10⟩ State.av144 26374700 := PieceTen.cutY 2 (by decide) 332 n0391 n0480
theorem n0389 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,9,10⟩ State.av067 24816008 := PieceTen.fee F144.valid n0390
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,164,168,4,5⟩ State.av067 24816008 := PieceTen.cutT 2 (by decide) 9 n0182 n0389
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,164,168,4,5⟩ State.av021 24067806 := PieceTen.fee F067.valid n0181
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,82,84,4,5⟩ State.av021 24067806 := PieceTen.cutX 2 (by decide) 122 n0056 n0180
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,82,84,4,5⟩ State.av020 22564584 := PieceTen.fee F021.valid n0055
theorem n0729 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,164,168,5,6⟩ State.av265 26499780 := L230.paid State.av265
theorem n0736 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,656,664,10,11⟩ State.av268 30843078 := L231.paid State.av268
theorem n0739 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1312,1320,10,11⟩ State.av269 32052820 := L232.paid State.av269
theorem n0746 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2640,2656,40,41⟩ State.av272 34508428 := L233.paid State.av272
theorem n0745 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2640,2656,40,41⟩ State.av271 33586830 := PieceTen.fee F272.valid n0746
theorem n0747 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2640,2656,41,42⟩ State.av271 33586830 := L234.paid State.av271
theorem n0744 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2640,2656,20,21⟩ State.av271 33586830 := PieceTen.cutT 2 (by decide) 41 n0745 n0747
theorem n0743 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2640,2656,20,21⟩ State.av270 33387024 := PieceTen.fee F271.valid n0744
theorem n0754 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,10560,10592,80,81⟩ State.av274 34848560 := L235.paid State.av274
theorem n0755 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,10592,10624,80,81⟩ State.av274 34848560 := L236.paid State.av274
theorem n0753 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,5280,5312,80,81⟩ State.av274 34848560 := PieceTen.cutY 2 (by decide) 10592 n0754 n0755
theorem n0757 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,5280,5312,81,82⟩ State.av275 35770158 := L237.paid State.av275
theorem n0756 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,5280,5312,81,82⟩ State.av274 34848560 := PieceTen.fee F275.valid n0757
theorem n0752 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,5280,5312,40,41⟩ State.av274 34848560 := PieceTen.cutT 2 (by decide) 81 n0753 n0756
theorem n0751 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,5280,5312,40,41⟩ State.av273 34156396 := PieceTen.fee F274.valid n0752
theorem n0758 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,5280,5312,41,42⟩ State.av273 34156396 := L238.paid State.av273
theorem n0750 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3960,5280,5312,20,21⟩ State.av273 34156396 := PieceTen.cutT 2 (by decide) 41 n0751 n0758
theorem n0760 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,5280,5312,40,41⟩ State.av273 34156396 := L239.paid State.av273
theorem n0761 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,5280,5312,41,42⟩ State.av273 34156396 := L240.paid State.av273
theorem n0759 : PieceTen.Good Runs10.All.table ⟨2560,32,3960,3968,5280,5312,20,21⟩ State.av273 34156396 := PieceTen.cutT 2 (by decide) 41 n0760 n0761
theorem n0749 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2640,2656,20,21⟩ State.av273 34156396 := PieceTen.cutX 2 (by decide) 3960 n0750 n0759
theorem n0748 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2640,2656,20,21⟩ State.av270 33387024 := PieceTen.fee F273.valid n0749
theorem n0742 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1320,1328,20,21⟩ State.av270 33387024 := PieceTen.cutX 2 (by decide) 1976 n0743 n0748
theorem n0741 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1320,1328,20,21⟩ State.av269 32052820 := PieceTen.fee F270.valid n0742
theorem n0762 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1320,1328,21,22⟩ State.av269 32052820 := L241.paid State.av269
theorem n0740 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1320,1328,10,11⟩ State.av269 32052820 := PieceTen.cutT 2 (by decide) 21 n0741 n0762
theorem n0738 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,656,664,10,11⟩ State.av269 32052820 := PieceTen.cutY 2 (by decide) 1320 n0739 n0740
theorem n0737 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,656,664,10,11⟩ State.av268 30843078 := PieceTen.fee F269.valid n0738
theorem n0735 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,10,11⟩ State.av268 30843078 := PieceTen.cutX 2 (by decide) 492 n0736 n0737
theorem n0734 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,10,11⟩ State.av267 28919582 := PieceTen.fee F268.valid n0735
theorem n0771 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3928,5312,5344,40,41⟩ State.av279 33265590 := L242.paid State.av279
theorem n0775 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7864,10624,10688,80,81⟩ State.av280 35016194 := L243.paid State.av280
theorem n0777 : PieceTen.Good Runs10.All.table ⟨20480,128,31456,31488,42496,42688,80,81⟩ State.av280 35016194 := L244.paid State.av280
theorem n0778 : PieceTen.Good Runs10.All.table ⟨20480,128,31456,31488,42688,42752,80,81⟩ State.av280 35016194 := L245.paid State.av280
theorem n0776 : PieceTen.Good Runs10.All.table ⟨5120,128,7864,7872,10624,10688,80,81⟩ State.av280 35016194 := PieceTen.cutY 4 (by decide) 42688 n0777 n0778
theorem n0774 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,5312,5344,80,81⟩ State.av280 35016194 := PieceTen.cutX 2 (by decide) 7864 n0775 n0776
theorem n0779 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,5312,5344,81,82⟩ State.av280 35016194 := L246.paid State.av280
theorem n0773 : PieceTen.Good Runs10.All.table ⟨2560,64,3928,3936,5312,5344,40,41⟩ State.av280 35016194 := PieceTen.cutT 2 (by decide) 81 n0774 n0779
theorem n0772 : PieceTen.Good Runs10.All.table ⟨2560,64,3928,3936,5312,5344,40,41⟩ State.av279 33265590 := PieceTen.fee F280.valid n0773
theorem n0770 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1328,1336,40,41⟩ State.av279 33265590 := PieceTen.cutX 4 (by decide) 3928 n0771 n0772
theorem n0769 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1328,1336,40,41⟩ State.av278 31740846 := PieceTen.fee F279.valid n0770
theorem n0780 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1328,1336,41,44⟩ State.av278 31740846 := L247.paid State.av278
theorem n0768 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1328,1336,10,11⟩ State.av278 31740846 := PieceTen.cutT 4 (by decide) 41 n0769 n0780
theorem n0767 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1328,1336,10,11⟩ State.av277 30573676 := PieceTen.fee F278.valid n0768
theorem n0796 : PieceTen.Good Runs10.All.table ⟨5120,1024,7872,7888,10624,10656,640,641⟩ State.av288 36662914 := L248.paid State.av288
theorem n0795 : PieceTen.Good Runs10.All.table ⟨5120,1024,7872,7888,10624,10656,640,641⟩ State.av287 35847046 := PieceTen.fee F288.valid n0796
theorem n0797 : PieceTen.Good Runs10.All.table ⟨5120,1024,7872,7888,10624,10656,641,642⟩ State.av287 35847046 := L249.paid State.av287
theorem n0794 : PieceTen.Good Runs10.All.table ⟨5120,512,7872,7888,10624,10656,320,321⟩ State.av287 35847046 := PieceTen.cutT 2 (by decide) 641 n0795 n0797
theorem n0793 : PieceTen.Good Runs10.All.table ⟨5120,512,7872,7888,10624,10656,320,321⟩ State.av286 35310354 := PieceTen.fee F287.valid n0794
theorem n0798 : PieceTen.Good Runs10.All.table ⟨5120,512,7872,7888,10624,10656,321,328⟩ State.av286 35310354 := L250.paid State.av286
theorem n0792 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,10624,10656,40,41⟩ State.av286 35310354 := PieceTen.cutT 8 (by decide) 321 n0793 n0798
theorem n0791 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,10624,10656,40,41⟩ State.av285 35190722 := PieceTen.fee F286.valid n0792
theorem n0799 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,10624,10656,40,41⟩ State.av285 35190722 := L251.paid State.av285
theorem n0790 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5312,5328,40,41⟩ State.av285 35190722 := PieceTen.cutX 2 (by decide) 7888 n0791 n0799
theorem n0789 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5312,5328,40,41⟩ State.av284 35077994 := PieceTen.fee F285.valid n0790
theorem n0800 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5312,5328,41,42⟩ State.av284 35077994 := L252.paid State.av284
theorem n0788 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,5312,5328,20,21⟩ State.av284 35077994 := PieceTen.cutT 2 (by decide) 41 n0789 n0800
theorem n0787 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,5312,5328,20,21⟩ State.av283 33998966 := PieceTen.fee F284.valid n0788
theorem n0802 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5312,5328,40,41⟩ State.av283 33998966 := L253.paid State.av283
theorem n0803 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5312,5328,41,42⟩ State.av283 33998966 := L254.paid State.av283
theorem n0801 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,5312,5328,20,21⟩ State.av283 33998966 := PieceTen.cutT 2 (by decide) 41 n0802 n0803
theorem n0786 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,2656,2664,20,21⟩ State.av283 33998966 := PieceTen.cutX 2 (by decide) 3952 n0787 n0801
theorem n0785 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,2656,2664,20,21⟩ State.av282 33793286 := PieceTen.fee F283.valid n0786
theorem n0806 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2664,2672,40,41⟩ State.av289 34714884 := L255.paid State.av289
theorem n0808 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,2664,2672,82,83⟩ State.av289 34714884 := L256.paid State.av289
theorem n0809 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,2664,2672,83,84⟩ State.av289 34714884 := L257.paid State.av289
theorem n0807 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2664,2672,41,42⟩ State.av289 34714884 := PieceTen.cutT 2 (by decide) 83 n0808 n0809
theorem n0805 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,2664,2672,20,21⟩ State.av289 34714884 := PieceTen.cutT 2 (by decide) 41 n0806 n0807
theorem n0804 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,2664,2672,20,21⟩ State.av282 33793286 := PieceTen.fee F289.valid n0805
theorem n0784 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1328,1336,20,21⟩ State.av282 33793286 := PieceTen.cutY 2 (by decide) 2664 n0785 n0804
theorem n0783 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1328,1336,20,21⟩ State.av281 31554908 := PieceTen.fee F282.valid n0784
theorem n0813 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2656,2672,42,43⟩ State.av290 33570434 := L258.paid State.av290
theorem n0814 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2656,2672,42,43⟩ State.av290 33570434 := L259.paid State.av290
theorem n0812 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1328,1336,42,43⟩ State.av290 33570434 := PieceTen.cutX 2 (by decide) 1976 n0813 n0814
theorem n0815 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1328,1336,43,44⟩ State.av290 33570434 := L260.paid State.av290
theorem n0811 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1328,1336,21,22⟩ State.av290 33570434 := PieceTen.cutT 2 (by decide) 43 n0812 n0815
theorem n0810 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1328,1336,21,22⟩ State.av281 31554908 := PieceTen.fee F290.valid n0811
theorem n0782 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1328,1336,10,11⟩ State.av281 31554908 := PieceTen.cutT 2 (by decide) 21 n0783 n0810
theorem n0781 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1328,1336,10,11⟩ State.av277 30573676 := PieceTen.fee F281.valid n0782
theorem n0766 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,664,668,10,11⟩ State.av277 30573676 := PieceTen.cutX 2 (by decide) 984 n0767 n0781
theorem n0765 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,664,668,10,11⟩ State.av276 29526178 := PieceTen.fee F277.valid n0766
theorem n0822 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3928,5344,5376,20,21⟩ State.av293 32566814 := L261.paid State.av293
theorem n0825 : PieceTen.Good Runs10.All.table ⟨2560,64,3928,3936,5344,5376,40,41⟩ State.av294 34317418 := L262.paid State.av294
theorem n0826 : PieceTen.Good Runs10.All.table ⟨2560,64,3928,3936,5344,5376,41,42⟩ State.av294 34317418 := L263.paid State.av294
theorem n0824 : PieceTen.Good Runs10.All.table ⟨2560,32,3928,3936,5344,5376,20,21⟩ State.av294 34317418 := PieceTen.cutT 2 (by decide) 41 n0825 n0826
theorem n0823 : PieceTen.Good Runs10.All.table ⟨2560,32,3928,3936,5344,5376,20,21⟩ State.av293 32566814 := PieceTen.fee F294.valid n0824
theorem n0821 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1336,1344,20,21⟩ State.av293 32566814 := PieceTen.cutX 4 (by decide) 3928 n0822 n0823
theorem n0820 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1336,1344,20,21⟩ State.av292 32013780 := PieceTen.fee F293.valid n0821
theorem n0827 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1336,1344,21,22⟩ State.av292 32013780 := L264.paid State.av292
theorem n0819 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1336,1344,10,11⟩ State.av292 32013780 := PieceTen.cutT 2 (by decide) 21 n0820 n0827
theorem n0818 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1336,1344,10,11⟩ State.av291 30392038 := PieceTen.fee F292.valid n0819
theorem n0831 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1336,1344,20,21⟩ State.av296 33064240 := L265.paid State.av296
theorem n0830 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1336,1344,20,21⟩ State.av295 32142642 := PieceTen.fee F296.valid n0831
theorem n0833 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1336,1344,21,22⟩ State.av297 33064240 := L266.paid State.av297
theorem n0832 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1336,1344,21,22⟩ State.av295 32142642 := PieceTen.fee F297.valid n0833
theorem n0829 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1336,1344,10,11⟩ State.av295 32142642 := PieceTen.cutT 2 (by decide) 21 n0830 n0832
theorem n0828 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1336,1344,10,11⟩ State.av291 30392038 := PieceTen.fee F295.valid n0829
theorem n0817 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,668,672,10,11⟩ State.av291 30392038 := PieceTen.cutX 2 (by decide) 984 n0818 n0828
theorem n0816 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,668,672,10,11⟩ State.av276 29526178 := PieceTen.fee F291.valid n0817
theorem n0764 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,10,11⟩ State.av276 29526178 := PieceTen.cutY 2 (by decide) 668 n0765 n0816
theorem n0763 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,10,11⟩ State.av267 28919582 := PieceTen.fee F276.valid n0764
theorem n0733 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,10,11⟩ State.av267 28919582 := PieceTen.cutY 2 (by decide) 332 n0734 n0763
theorem n0732 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,10,11⟩ State.av266 26836376 := PieceTen.fee F267.valid n0733
theorem n0836 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,11,12⟩ State.av298 29054780 := L267.paid State.av298
theorem n0841 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1980,2656,2688,44,45⟩ State.av300 31297862 := L268.paid State.av300
theorem n0842 : PieceTen.Good Runs10.All.table ⟨1280,64,1980,1984,2656,2688,44,45⟩ State.av300 31297862 := L269.paid State.av300
theorem n0840 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,332,336,44,45⟩ State.av300 31297862 := PieceTen.cutX 8 (by decide) 1980 n0841 n0842
theorem n0839 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,332,336,44,45⟩ State.av299 29819778 := PieceTen.fee F300.valid n0840
theorem n0843 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,332,336,45,48⟩ State.av299 29819778 := L270.paid State.av299
theorem n0838 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,11,12⟩ State.av299 29819778 := PieceTen.cutT 4 (by decide) 45 n0839 n0843
theorem n0837 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,11,12⟩ State.av298 29054780 := PieceTen.fee F299.valid n0838
theorem n0835 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,11,12⟩ State.av298 29054780 := PieceTen.cutY 2 (by decide) 332 n0836 n0837
theorem n0834 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,11,12⟩ State.av266 26836376 := PieceTen.fee F298.valid n0835
theorem n0731 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,164,168,5,6⟩ State.av266 26836376 := PieceTen.cutT 2 (by decide) 11 n0732 n0834
theorem n0730 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,164,168,5,6⟩ State.av265 26499780 := PieceTen.fee F266.valid n0731
theorem n0728 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,82,84,5,6⟩ State.av265 26499780 := PieceTen.cutX 2 (by decide) 122 n0729 n0730
theorem n0727 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,82,84,5,6⟩ State.av020 22564584 := PieceTen.fee F265.valid n0728
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,82,84,2,3⟩ State.av020 22564584 := PieceTen.cutT 2 (by decide) 5 n0054 n0727
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,82,84,2,3⟩ State.av002 17528818 := PieceTen.fee F020.valid n0053
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,40,42,2,3⟩ State.av002 17528818 := PieceTen.cutY 2 (by decide) 82 n0006 n0052
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,40,42,2,3⟩ State.av001 15393806 := PieceTen.fee F002.valid n0005
theorem n0858 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,640,648,64,71⟩ State.av307 35330096 := L271.paid State.av307
theorem n0859 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,640,648,71,72⟩ State.av307 35330096 := L272.paid State.av307
theorem n0857 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,640,648,8,9⟩ State.av307 35330096 := PieceTen.cutT 8 (by decide) 71 n0858 n0859
theorem n0856 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,640,648,8,9⟩ State.av306 33112898 := PieceTen.fee F307.valid n0857
theorem n0861 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1296,1304,8,9⟩ State.av306 33112898 := L273.paid State.av306
theorem n0862 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1304,1312,8,9⟩ State.av306 33112898 := L274.paid State.av306
theorem n0860 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,648,656,8,9⟩ State.av306 33112898 := PieceTen.cutY 2 (by decide) 1304 n0861 n0862
theorem n0855 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,320,328,8,9⟩ State.av306 33112898 := PieceTen.cutY 2 (by decide) 648 n0856 n0860
theorem n0854 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,320,328,8,9⟩ State.av305 32408774 := PieceTen.fee F306.valid n0855
theorem n0863 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,320,328,8,9⟩ State.av305 32408774 := L275.paid State.av305
theorem n0853 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,160,164,8,9⟩ State.av305 32408774 := PieceTen.cutX 2 (by decide) 250 n0854 n0863
theorem n0852 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,160,164,8,9⟩ State.av304 31267900 := PieceTen.fee F305.valid n0853
theorem n0866 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,320,324,9,10⟩ State.av308 32494120 := L276.paid State.av308
theorem n0872 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1296,1304,9,10⟩ State.av311 35023918 := L277.paid State.av311
theorem n0871 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1296,1304,9,10⟩ State.av310 34184042 := PieceTen.fee F311.valid n0872
theorem n0876 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1304,1312,18,19⟩ State.av313 36333524 := L278.paid State.av313
theorem n0875 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1304,1312,18,19⟩ State.av312 35493648 := PieceTen.fee F313.valid n0876
theorem n0878 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1304,1312,38,39⟩ State.av312 35493648 := L279.paid State.av312
theorem n0879 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1304,1312,39,40⟩ State.av312 35493648 := L280.paid State.av312
theorem n0877 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1304,1312,19,20⟩ State.av312 35493648 := PieceTen.cutT 2 (by decide) 39 n0878 n0879
theorem n0874 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1304,1312,9,10⟩ State.av312 35493648 := PieceTen.cutT 2 (by decide) 19 n0875 n0877
theorem n0873 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1304,1312,9,10⟩ State.av310 34184042 := PieceTen.fee F312.valid n0874
theorem n0870 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,648,656,9,10⟩ State.av310 34184042 := PieceTen.cutY 2 (by decide) 1304 n0871 n0873
theorem n0869 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,648,656,9,10⟩ State.av309 33227064 := PieceTen.fee F310.valid n0870
theorem n0880 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,648,656,9,10⟩ State.av309 33227064 := L281.paid State.av309
theorem n0868 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,324,328,9,10⟩ State.av309 33227064 := PieceTen.cutX 2 (by decide) 500 n0869 n0880
theorem n0867 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,324,328,9,10⟩ State.av308 32494120 := PieceTen.fee F309.valid n0868
theorem n0865 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,160,164,9,10⟩ State.av308 32494120 := PieceTen.cutY 2 (by decide) 324 n0866 n0867
theorem n0864 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,160,164,9,10⟩ State.av304 31267900 := PieceTen.fee F308.valid n0865
theorem n0851 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,160,164,4,5⟩ State.av304 31267900 := PieceTen.cutT 2 (by decide) 9 n0852 n0864
theorem n0850 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,160,164,4,5⟩ State.av303 29493754 := PieceTen.fee F304.valid n0851
theorem n0881 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,160,164,4,5⟩ State.av303 29493754 := L282.paid State.av303
theorem n0849 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,80,82,4,5⟩ State.av303 29493754 := PieceTen.cutX 2 (by decide) 126 n0850 n0881
theorem n0848 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,80,82,4,5⟩ State.av302 22054886 := PieceTen.fee F303.valid n0849
theorem n0887 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,320,324,10,11⟩ State.av315 27872276 := L283.paid State.av315
theorem n0888 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,324,328,10,11⟩ State.av315 27872276 := L284.paid State.av315
theorem n0886 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,160,164,10,11⟩ State.av315 27872276 := PieceTen.cutY 2 (by decide) 324 n0887 n0888
theorem n0889 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,160,164,10,11⟩ State.av315 27872276 := L285.paid State.av315
theorem n0885 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,80,82,10,11⟩ State.av315 27872276 := PieceTen.cutX 2 (by decide) 126 n0886 n0889
theorem n0884 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,80,82,10,11⟩ State.av314 25917628 := PieceTen.fee F315.valid n0885
theorem n0890 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,80,82,11,12⟩ State.av314 25917628 := L286.paid State.av314
theorem n0883 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,80,82,5,6⟩ State.av314 25917628 := PieceTen.cutT 2 (by decide) 11 n0884 n0890
theorem n0882 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,80,82,5,6⟩ State.av302 22054886 := PieceTen.fee F314.valid n0883
theorem n0847 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,80,82,2,3⟩ State.av302 22054886 := PieceTen.cutT 2 (by decide) 5 n0848 n0882
theorem n0846 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,80,82,2,3⟩ State.av301 19799558 := PieceTen.fee F302.valid n0847
theorem n0896 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,82,84,8,9⟩ State.av318 24739766 := L287.paid State.av318
theorem n0895 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,82,84,8,9⟩ State.av317 23355860 := PieceTen.fee F318.valid n0896
theorem n0902 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,164,166,18,19⟩ State.av321 30011454 := L288.paid State.av321
theorem n0901 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,164,166,18,19⟩ State.av320 27654184 := PieceTen.fee F321.valid n0902
theorem n0908 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,656,658,38,39⟩ State.av323 32230882 := L289.paid State.av323
theorem n0909 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,656,658,39,40⟩ State.av323 32230882 := L290.paid State.av323
theorem n0907 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,656,658,19,20⟩ State.av323 32230882 := PieceTen.cutT 2 (by decide) 39 n0908 n0909
theorem n0910 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,658,660,19,20⟩ State.av323 32230882 := L291.paid State.av323
theorem n0906 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,328,330,19,20⟩ State.av323 32230882 := PieceTen.cutY 2 (by decide) 658 n0907 n0910
theorem n0905 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,328,330,19,20⟩ State.av322 29818730 := PieceTen.fee F323.valid n0906
theorem n0911 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,330,332,19,20⟩ State.av322 29818730 := L292.paid State.av322
theorem n0904 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,164,166,19,20⟩ State.av322 29818730 := PieceTen.cutY 2 (by decide) 330 n0905 n0911
theorem n0903 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,164,166,19,20⟩ State.av320 27654184 := PieceTen.fee F322.valid n0904
theorem n0900 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,164,166,9,10⟩ State.av320 27654184 := PieceTen.cutT 2 (by decide) 19 n0901 n0903
theorem n0899 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,164,166,9,10⟩ State.av319 26651468 := PieceTen.fee F320.valid n0900
theorem n0912 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,166,168,9,10⟩ State.av319 26651468 := L293.paid State.av319
theorem n0898 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,82,84,9,10⟩ State.av319 26651468 := PieceTen.cutY 2 (by decide) 166 n0899 n0912
theorem n0897 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,82,84,9,10⟩ State.av317 23355860 := PieceTen.fee F319.valid n0898
theorem n0894 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,4,5⟩ State.av317 23355860 := PieceTen.cutT 2 (by decide) 9 n0895 n0897
theorem n0893 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,4,5⟩ State.av316 20553694 := PieceTen.fee F317.valid n0894
theorem n0930 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2624,2640,40,41⟩ State.av332 34643002 := L294.paid State.av332
theorem n0929 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2624,2640,40,41⟩ State.av331 33584088 := PieceTen.fee F332.valid n0930
theorem n0931 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2624,2640,41,42⟩ State.av331 33584088 := L295.paid State.av331
theorem n0928 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2624,2640,20,21⟩ State.av331 33584088 := PieceTen.cutT 2 (by decide) 41 n0929 n0931
theorem n0927 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2624,2640,20,21⟩ State.av330 31742366 := PieceTen.fee F331.valid n0928
theorem n0936 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7968,10560,10576,40,41⟩ State.av334 33407472 := L296.paid State.av334
theorem n0937 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7968,10560,10576,41,42⟩ State.av334 33407472 := L297.paid State.av334
theorem n0935 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,10560,10576,20,21⟩ State.av334 33407472 := PieceTen.cutT 2 (by decide) 41 n0936 n0937
theorem n0934 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,10560,10576,20,21⟩ State.av333 32511738 := PieceTen.fee F334.valid n0935
theorem n0939 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,10576,10624,20,21⟩ State.av335 33154746 := L298.paid State.av335
theorem n0938 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,10576,10624,20,21⟩ State.av333 32511738 := PieceTen.fee F335.valid n0939
theorem n0933 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2640,2656,20,21⟩ State.av333 32511738 := PieceTen.cutY 4 (by decide) 10576 n0934 n0938
theorem n0932 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2640,2656,20,21⟩ State.av330 31742366 := PieceTen.fee F333.valid n0933
theorem n0926 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1312,1328,20,21⟩ State.av330 31742366 := PieceTen.cutY 2 (by decide) 2640 n0927 n0932
theorem n0925 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1312,1328,20,21⟩ State.av329 31448766 := PieceTen.fee F330.valid n0926
theorem n0940 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1312,1328,20,21⟩ State.av329 31448766 := L299.paid State.av329
theorem n0924 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,656,664,20,21⟩ State.av329 31448766 := PieceTen.cutX 2 (by decide) 996 n0925 n0940
theorem n0923 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,656,664,20,21⟩ State.av328 31290364 := PieceTen.fee F329.valid n0924
theorem n0942 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1312,1320,21,22⟩ State.av328 31290364 := L300.paid State.av328
theorem n0946 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,5280,5296,21,22⟩ State.av336 32059736 := L301.paid State.av336
theorem n0948 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,5296,5312,42,43⟩ State.av336 32059736 := L302.paid State.av336
theorem n0949 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,5296,5312,43,44⟩ State.av336 32059736 := L303.paid State.av336
theorem n0947 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,5296,5312,21,22⟩ State.av336 32059736 := PieceTen.cutT 2 (by decide) 43 n0948 n0949
theorem n0945 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2640,2656,21,22⟩ State.av336 32059736 := PieceTen.cutY 2 (by decide) 5296 n0946 n0947
theorem n0950 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,2640,2656,21,22⟩ State.av336 32059736 := L304.paid State.av336
theorem n0944 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1320,1328,21,22⟩ State.av336 32059736 := PieceTen.cutX 2 (by decide) 1992 n0945 n0950
theorem n0943 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1320,1328,21,22⟩ State.av328 31290364 := PieceTen.fee F336.valid n0944
theorem n0941 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,656,664,21,22⟩ State.av328 31290364 := PieceTen.cutY 2 (by decide) 1320 n0942 n0943
theorem n0922 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,656,664,10,11⟩ State.av328 31290364 := PieceTen.cutT 2 (by decide) 21 n0923 n0941
theorem n0921 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,656,664,10,11⟩ State.av327 30333386 := PieceTen.fee F328.valid n0922
theorem n0951 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,656,664,10,11⟩ State.av327 30333386 := L305.paid State.av327
theorem n0920 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,328,332,10,11⟩ State.av327 30333386 := PieceTen.cutX 2 (by decide) 500 n0921 n0951
theorem n0919 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,328,332,10,11⟩ State.av326 29730240 := PieceTen.fee F327.valid n0920
theorem n0953 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,656,664,11,12⟩ State.av326 29730240 := L306.paid State.av326
theorem n0954 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,656,664,11,12⟩ State.av326 29730240 := L307.paid State.av326
theorem n0952 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,328,332,11,12⟩ State.av326 29730240 := PieceTen.cutX 2 (by decide) 500 n0953 n0954
theorem n0918 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,328,332,5,6⟩ State.av326 29730240 := PieceTen.cutT 2 (by decide) 11 n0919 n0952
theorem n0917 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,328,332,5,6⟩ State.av325 26875762 := PieceTen.fee F326.valid n0918
theorem n0958 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,332,336,20,21⟩ State.av337 29589626 := L308.paid State.av337
theorem n0959 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,332,336,21,22⟩ State.av337 29589626 := L309.paid State.av337
theorem n0957 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,332,336,10,11⟩ State.av337 29589626 := PieceTen.cutT 2 (by decide) 21 n0958 n0959
theorem n0956 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,332,336,10,11⟩ State.av325 26875762 := PieceTen.fee F337.valid n0957
theorem n0961 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,332,336,11,12⟩ State.av338 29109800 := L310.paid State.av338
theorem n0960 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,332,336,11,12⟩ State.av325 26875762 := PieceTen.fee F338.valid n0961
theorem n0955 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,332,336,5,6⟩ State.av325 26875762 := PieceTen.cutT 2 (by decide) 11 n0956 n0960
theorem n0916 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,164,168,5,6⟩ State.av325 26875762 := PieceTen.cutY 2 (by decide) 332 n0917 n0955
theorem n0915 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,164,168,5,6⟩ State.av324 24139996 := PieceTen.fee F325.valid n0916
theorem n0962 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,164,168,5,6⟩ State.av324 24139996 := L311.paid State.av324
theorem n0914 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,5,6⟩ State.av324 24139996 := PieceTen.cutX 2 (by decide) 126 n0915 n0962
theorem n0913 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,5,6⟩ State.av316 20553694 := PieceTen.fee F324.valid n0914
theorem n0892 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,82,84,2,3⟩ State.av316 20553694 := PieceTen.cutT 2 (by decide) 5 n0893 n0913
theorem n0891 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,82,84,2,3⟩ State.av301 19799558 := PieceTen.fee F316.valid n0892
theorem n0845 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,40,42,2,3⟩ State.av301 19799558 := PieceTen.cutY 2 (by decide) 82 n0846 n0891
theorem n0844 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,40,42,2,3⟩ State.av001 15393806 := PieceTen.fee F301.valid n0845
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,20,21,2,3⟩ State.av001 15393806 := PieceTen.cutX 2 (by decide) 31 n0004 n0844
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,20,21,2,3⟩ State.av000 11571094 := PieceTen.fee F001.valid n0003
theorem n0967 : PieceTen.Good Runs10.All.table ⟨20,128,30,31,40,42,96,97⟩ State.av339 19589874 := L312.paid State.av339
theorem n0968 : PieceTen.Good Runs10.All.table ⟨20,128,30,31,40,42,97,98⟩ State.av339 19589874 := L313.paid State.av339
theorem n0966 : PieceTen.Good Runs10.All.table ⟨20,64,30,31,40,42,48,49⟩ State.av339 19589874 := PieceTen.cutT 2 (by decide) 97 n0967 n0968
theorem n0969 : PieceTen.Good Runs10.All.table ⟨20,64,30,31,40,42,49,64⟩ State.av339 19589874 := L314.paid State.av339
theorem n0965 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,40,42,3,4⟩ State.av339 19589874 := PieceTen.cutT 16 (by decide) 49 n0966 n0969
theorem n0973 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,80,82,6,7⟩ State.av340 21087428 := L315.paid State.av340
theorem n0974 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,80,82,7,8⟩ State.av340 21087428 := L316.paid State.av340
theorem n0972 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,80,82,3,4⟩ State.av340 21087428 := PieceTen.cutT 2 (by decide) 7 n0973 n0974
theorem n0979 : PieceTen.Good Runs10.All.table ⟨160,8,248,250,328,336,6,7⟩ State.av342 23981626 := L317.paid State.av342
theorem n0980 : PieceTen.Good Runs10.All.table ⟨160,8,250,256,328,336,6,7⟩ State.av342 23981626 := L318.paid State.av342
theorem n0978 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,6,7⟩ State.av342 23981626 := PieceTen.cutX 4 (by decide) 250 n0979 n0980
theorem n0977 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,6,7⟩ State.av341 22523382 := PieceTen.fee F342.valid n0978
theorem n0981 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,7,8⟩ State.av341 22523382 := L319.paid State.av341
theorem n0976 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,82,84,3,4⟩ State.av341 22523382 := PieceTen.cutT 2 (by decide) 7 n0977 n0981
theorem n0975 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,82,84,3,4⟩ State.av340 21087428 := PieceTen.fee F341.valid n0976
theorem n0971 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,40,42,3,4⟩ State.av340 21087428 := PieceTen.cutY 2 (by decide) 82 n0972 n0975
theorem n0970 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,40,42,3,4⟩ State.av339 19589874 := PieceTen.fee F340.valid n0971
theorem n0964 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,20,21,3,4⟩ State.av339 19589874 := PieceTen.cutX 2 (by decide) 31 n0965 n0970
theorem n0963 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,20,21,3,4⟩ State.av000 11571094 := PieceTen.fee F339.valid n0964
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,20,21,1,2⟩ State.av000 11571094 := PieceTen.cutT 2 (by decide) 3 n0002 n0963
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_20_4
