import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_43_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,5,37,99,1,36,6,4,39,8,42,18,48,4,64,74,10,34,24,1,75,43,30,12,62,3,63,8,2,61,3,12,87]
def images : List ℕ := [0,3,0,6,7,3,3,0,6,7,7,7,0,6,7,3,3,7,0,6,7,3,3,3,3,7,7,7,7,0,6,7,7,0,2,3,7,0,2,3,3,11,0,6,3,3,7,7,0,6,3,11,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,2,3,5,2,4,7,6,9,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,24,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,5,8,3,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [6,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,2,16,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [7,14,4,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,23,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,5,6,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,11,8]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [9,1,0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,4,2,4,0,1,3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [6,3,6,4]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [10,0,1,0,17]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [6,23]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1,8,4,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,1,5,3,1,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [10,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,4]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [12,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,5,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,2]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [10,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,0,1]
noncomputable def av031 := keep p031 av018
def p032 : List ℕ := [1,14,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0,0,2,4,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,0,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6,0,6]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,7]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [3,8]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av032
def p048 : List ℕ := [8,6,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,1,3,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,1,9]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [3,3]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [3,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,1]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [6,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,1,8]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,1]
noncomputable def av061 := keep p061 av048
def p062 : List ℕ := [1,1,5,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,0,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [1,5,7]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [7,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,5,0,8,0]
noncomputable def av068 := keep p068 av047
def p069 : List ℕ := [9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,2,1,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [0,0]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [0,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [0]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [0,4]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [5]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [0]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [1]
noncomputable def av092 := keep p092 av078
def p093 : List ℕ := [6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,1,1,8]
noncomputable def av094 := keep p094 av069
def p095 : List ℕ := [3,0,3,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0]
noncomputable def av102 := keep p102 av095
def p103 : List ℕ := [0,1]
noncomputable def av103 := keep p103 av094
def p104 : List ℕ := [1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,1]
noncomputable def av105 := keep p105 av068
def p106 : List ℕ := [10]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,1,1,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,4]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [1,0]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [0,8,0]
noncomputable def av113 := keep p113 av107
def p114 : List ℕ := [1,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,2]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [0,4,5]
noncomputable def av116 := keep p116 av107
def p117 : List ℕ := [8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [5,6]
noncomputable def av119 := keep p119 av106
def p120 : List ℕ := [6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,1,6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [9]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [6]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [0,8]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [0,10]
noncomputable def av125 := keep p125 av105
def p126 : List ℕ := [2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [8]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [5]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [2]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8]
noncomputable def av135 := keep p135 av031
def p136 : List ℕ := [1,4,6,1,3,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,0,5,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [14]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [2,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,1,7]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [3]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [3,1,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,1]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,1,10]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [7]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [3,0]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [3,4,0]
noncomputable def av154 := keep p154 av136
def p155 : List ℕ := [5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [10]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [5,0,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [9]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,1,6]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [2,9]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [3,7]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [10]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,2]
noncomputable def av166 := keep p166 av135
def p167 : List ℕ := [7,5,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,12,2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3,5,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [4,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [3,0,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [8]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [9]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [8]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [3,1,6]
noncomputable def av176 := keep p176 av171
def p177 : List ℕ := [9]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [11]
noncomputable def av178 := keep p178 av168
def p179 : List ℕ := [1,5,7]
noncomputable def av179 := keep p179 av168
def p180 : List ℕ := [16]
noncomputable def av180 := keep p180 av167
def p181 : List ℕ := [0,3,8]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [12]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [3,3,3]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [0,1,6]
noncomputable def av186 := keep p186 av166
def p187 : List ℕ := [6,3,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,3,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [2,2,1,4]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,2]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [5,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [5,7]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [2,3,4]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [12,0]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [18]
noncomputable def av196 := keep p196 av186
def p197 : List ℕ := [6]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [9,5]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [5,7]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [14,0]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [9,1,13]
noncomputable def av201 := keep p201 av017
def p202 : List ℕ := [6,20]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [16,1,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [6,1,5,1,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [12,2]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [20]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [6,5,2,1,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [6,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [1,1,4]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [3]
noncomputable def av214 := keep p214 av207
def p215 : List ℕ := [5,9]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1,1,7]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [3,3,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,8]
noncomputable def av218 := keep p218 av206
def p219 : List ℕ := [13,4]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [0,4,8]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [0,4,3,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [8]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [1]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [11]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [11]
noncomputable def av225 := keep p225 av220
def p226 : List ℕ := [12]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [1,1,5]
noncomputable def av227 := keep p227 av219
def p228 : List ℕ := [3,2,4]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,9]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [5]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [11]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [3,2]
noncomputable def av232 := keep p232 av227
def p233 : List ℕ := [18]
noncomputable def av233 := keep p233 av218
def p234 : List ℕ := [1]
noncomputable def av234 := keep p234 av218
def p235 : List ℕ := [2,14]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [3]
noncomputable def av236 := keep p236 av201
def p237 : List ℕ := [0,4,12,7]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [12,0,1]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [5,17]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [0,13]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [16]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [12]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [0]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [11]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [1,1]
noncomputable def av245 := keep p245 av239
def p246 : List ℕ := [0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [6]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [14]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [6,0]
noncomputable def av249 := keep p249 av245
def p250 : List ℕ := [10,5,10,3,2]
noncomputable def av250 := keep p250 av008
def p251 : List ℕ := [6,13,14]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [6,2,10,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [26]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [26]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [3,3,2,2,0,10,6]
noncomputable def av255 := keep p255 av250
def p256 : List ℕ := [1,10,5,17]
noncomputable def av256 := keep p256 av000
def p257 : List ℕ := [6,2,12,2,6,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [20]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [19,11]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [3]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [3]
noncomputable def av261 := keep p261 av256
def p262 : List ℕ := [6]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [6,6,5,1,6]
noncomputable def av263 := keep p263 av262
end State
namespace L000
def region : Geom := ⟨40,8,172,174,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,266338304),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,270582939648),(1,1056964608),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,67649929216),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6127080 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,172,174,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,12713984),(1,17112760320),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,51539607552)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,67649929216),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7953096 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,172,174,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,32212254720)]
noncomputable def ver := R19Ten.Physical.table [(76,390842023936),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,13176993218624),(1,17175743037698),(1,136369405952),(1,159383552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7002098 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,348,350,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,136369405952),(1,260046848),(1,8796093022211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7136030 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,350,352,360,364,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,260046848),(1,1103806595076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9160096 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,350,352,360,364,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,264241152),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,264241152),(1,561854738860055),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,503316480),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,136369405952),(1,260046848),(1,1103808694293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9160096 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,174,176,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,264241152),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,136369405952),(1,192937984),(1,6601366831108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6455504 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,696,700,728,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10081076 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,2784,2796,2928,2944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,251658240),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,136369405952),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9243830 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,16,5592,5596,5856,5888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10783310 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5596,5600,5856,5888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264241152),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13802644 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5596,5600,5856,5888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,55838769152)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13802644 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,5596,5600,5856,5888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,251658240),(1,62277025792)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12140034 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1400,1404,1456,1464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14049126 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2800,2808,2912,2920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5497558138880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14141578 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2800,2808,2920,2928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14901248 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2808,2816,2912,2920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341478404)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12002954 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5616,5624,5840,5856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260177920),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434500613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15115248 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,5624,5632,5840,5856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14618122 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5616,5624,5840,5856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15248904 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5624,5632,5840,5856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14010402 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2800,2808,2928,2936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15359282 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,5600,5616,5856,5864,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15925352 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,5600,5616,5864,5872,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16479230 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,5600,5616,5864,5872,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16852318 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,512,44800,44912,46912,46976,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16479230 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,512,44912,44928,46912,46976,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17727008 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5600,5608,5872,5888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15357056 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,11216,11232,11744,11760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15935078 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,44864,44896,46976,47008,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16751412 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,44896,44928,46976,47008,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17600874 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,22432,22464,23504,23520,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17023108 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,11216,11232,11760,11776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16631070 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,22464,22480,23424,23456,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15925352 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,22480,22496,23424,23456,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434500615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17173130 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,11232,11248,11712,11728,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,6601364733956)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16814752 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,11232,11248,11712,11728,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16814752 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,44928,44944,46912,46976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16479230 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,44944,44960,46912,46976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17947360 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,44928,44960,46912,46944,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17727008 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,44928,44960,46912,46944,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341478420)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17727008 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,44928,44960,46944,46976,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18825498 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,128,89920,89984,93824,93920,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,6601364733975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18443632 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,128,89920,89984,93920,93952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18879764 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,22480,22496,23456,23488,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225540)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18228254 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,11248,11264,11712,11728,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16620926 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,11248,11264,11728,11744,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18443632 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,11248,11264,11728,11744,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18024266 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,11248,11264,11712,11728,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14860922 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,22496,22512,23456,23488,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17374422 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,22512,22528,23456,23488,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16135920 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,44928,44944,46976,47040,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16598556 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,44928,44944,46976,47040,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17217224 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,256,44944,44960,46976,47040,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,73014444032)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17217224 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,512,44944,44960,46976,47040,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17846334 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,1024,44944,44960,46976,47040,262,263⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125960192),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18282582 := PieceTen.leaf _ _ _ _ 1000000000 968678453 248318451 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,1024,44944,44960,46976,47040,263,264⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,34363932672)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264241152),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18848652 := PieceTen.leaf _ _ _ _ 1000000000 968450555 249205782 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,22464,22480,23520,23552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17217224 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,256,89920,89952,93952,94016,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40960,256,179840,179872,187904,188032,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨327680,256,1438976,1439232,1503232,1504128,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264241152),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225540)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨327680,256,1438976,1439232,1504128,1504256,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437154 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨81920,256,359808,359872,375808,375936,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130023424),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264241152),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨81920,256,359872,359936,375808,375936,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40960,256,179904,179968,187968,188032,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437154 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40960,1024,179904,179968,187904,187968,260,261⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203335)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 969132129 246541913 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40960,1024,179904,179968,187968,188032,260,261⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025915397),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437154 := PieceTen.leaf _ _ _ _ 1000000000 969132129 246541913 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,1024,89952,89984,93952,94016,261,264⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 968678453 248318451 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,1024,89920,89952,94016,94080,256,259⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18434836 := PieceTen.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨81920,1024,359680,359808,376064,376256,259,260⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18871084 := PieceTen.leaf _ _ _ _ 1000000000 969357903 245652710 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨81920,1024,359680,359808,376256,376320,259,260⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18434836 := PieceTen.leaf _ _ _ _ 1000000000 969357903 245652710 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40960,512,179904,179968,188032,188096,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203348)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18871084 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40960,512,179904,179968,188032,188096,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225556)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437154 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,256,179904,179968,188096,188160,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,7700878458886)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19136534 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,256,89920,89984,94016,94048,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971481092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19437154 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨81920,512,359680,359744,376192,376320,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18434836 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨81920,512,359680,359744,376192,376320,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436597767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19000906 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨81920,256,359744,359936,376192,376320,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18871084 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,22480,22496,23520,23552,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203335)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18839746 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,22480,22496,23520,23552,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18138048 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,44928,44960,46976,47008,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,44928,44960,46976,47008,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575556)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18825498 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,44928,44960,47008,47040,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434500612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,44960,44992,46976,47008,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203335)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,256,44960,44992,47008,47040,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,38658899968)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264241152),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19304316 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,22480,22496,23488,23520,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,107374182400)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18879764 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,512,22480,22496,23488,23520,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,36507222016)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18692660 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,11232,11248,11760,11776,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203335)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18138048 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,11232,11248,11760,11776,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17718682 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,44992,45024,46976,47008,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19012602 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,44992,45024,46976,47008,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18879764 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,44992,45024,47008,47040,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003696 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,44992,45024,47008,47040,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18738246 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,22512,22528,23488,23520,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18579144 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,22512,22528,23488,23520,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18596026 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,45024,45040,46976,47040,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,120263278592)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18025932 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,45040,45056,46976,47040,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,51543801856)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18020760 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,22496,22512,23488,23520,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,107374182400)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18460398 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,22496,22512,23488,23520,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,53687091200)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17838828 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,22496,22512,23488,23520,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17131958 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,256,45024,45056,46976,47008,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17131958 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,45024,45056,46976,47008,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,105226698752)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16600326 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,45024,45056,47008,47040,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17489128 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,44992,45024,47040,47072,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18839746 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,44992,45024,47040,47072,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18420380 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,512,45024,45056,47040,47072,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17985914 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,512,45024,45056,47040,47072,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17985914 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,256,45024,45056,47040,47072,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17279044 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,22496,22528,23536,23552,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17279044 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,22496,22528,23536,23552,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16747412 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,22496,22512,23520,23552,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17454282 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,22512,22528,23520,23552,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16747412 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,512,11248,11264,11760,11776,133,136⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16747412 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,11200,11216,11712,11728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15173846 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,64,11200,11216,11728,11744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,36507222016)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15792514 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,22432,22448,23424,23456,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15434136 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,22432,22448,23424,23456,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264241152),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16526976 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,64,22448,22464,23424,23456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434500612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17156086 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,22432,22448,23456,23488,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,124558245888)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16479230 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,22432,22448,23456,23488,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,36507222016)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17097898 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,128,44896,44928,46912,46944,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341478407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17727008 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,512,44896,44928,46944,46976,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17976036 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,512,179584,179680,187776,187904,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17976036 := PieceTen.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨81920,512,359360,359424,375552,375680,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341478407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17976036 := PieceTen.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨81920,512,359360,359424,375680,375808,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,34363932672)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575558)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18825498 := PieceTen.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,256,89792,89824,93888,93952,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,10737418240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4398046511107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987298 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,512,179648,179712,187776,187840,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987298 := PieceTen.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40960,512,179648,179712,187776,187840,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575556)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17987298 := PieceTen.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨81920,256,359296,359360,375680,375808,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,10741612544)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434500608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18236326 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨81920,256,359360,359424,375680,375808,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18236326 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,128,22432,22448,23456,23488,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,10737418240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4398046511107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17639082 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,44896,44928,46912,46944,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17774754 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20480,128,89792,89824,93888,93952,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,45101350912)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17854460 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,128,89824,89856,93888,93952,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,113820827648)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17854460 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,5600,5608,5872,5888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15180124 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,22432,22448,23488,23520,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16595420 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,128,44896,44912,46976,47040,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4398046513155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17843198 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,128,44912,44928,46976,47040,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,45097156608)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341478400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18692660 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,128,22432,22448,23488,23520,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5497558138880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17843198 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,128,22448,22464,23488,23520,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17843198 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,11216,11232,11760,11776,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17066418 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,11216,11232,11760,11776,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575556)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17066418 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,11216,11232,11760,11776,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16216956 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,11232,11248,11712,11728,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260177920),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16895796 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,256,44928,44960,46912,46944,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17594170 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,512,44928,44960,46944,46976,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575572)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18443632 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,512,89856,89920,93888,93920,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436597764)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17854460 := PieceTen.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,512,89856,89920,93920,93952,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436597780)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18703922 := PieceTen.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,22480,22496,23456,23488,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17594170 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,256,44928,44992,46912,46960,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17639082 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,44928,44992,46960,46976,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18488544 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,22496,22528,23424,23472,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14803462 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,22496,22528,23472,23488,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16135920 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,11232,11248,11712,11728,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15470626 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,22464,22480,23456,23488,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,49396318208)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17040292 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,22480,22496,23456,23488,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,49396318208)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15382424 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,5624,5632,5856,5872,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,10737418240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14165340 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,5624,5632,5856,5872,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,79456894976)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13536230 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,128,22464,22480,23488,23520,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575572)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18692660 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,128,22480,22496,23488,23520,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17566424 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,128,22464,22480,23520,23552,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17448166 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,128,22480,22496,23520,23552,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16209664 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,128,44928,44960,46976,47008,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17010854 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,128,44960,44992,46976,47008,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15337886 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,128,22464,22496,23504,23552,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16436376 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,11248,11264,11744,11760,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16187348 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,11248,11264,11760,11776,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15185030 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,5624,5632,5872,5888,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15396694 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,5624,5632,5872,5888,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14049176 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,2800,2804,2912,2928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14071744 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,2804,2808,2912,2928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137277472768),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,6601364733957)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14700854 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,1400,1404,1456,1464,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260177920),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855203348)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11625004 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,5600,5604,5856,5888,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14222848 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,64,44832,44864,46848,46880,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4398046511107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15163404 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,64,44832,44864,46880,46976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,45097156608)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16421624 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,11208,11216,11744,11776,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4398046513152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15798684 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,11208,11216,11744,11776,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,352187318272),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,6601364733959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15798684 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,64,5600,5608,5856,5872,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125960192),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,45097156608)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13083402 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,5600,5608,5872,5888,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,352187318272),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14927864 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,5600,5608,5872,5888,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205396)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13800492 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,11216,11232,11712,11728,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,73014444032)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402341480455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16895796 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,11216,11232,11728,11744,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,126705729536)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17300582 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,11216,11232,11728,11744,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,10737418240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436597764)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17040292 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,5608,5616,5856,5872,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,135291469824)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15315688 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,5608,5616,5856,5872,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14608818 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,256,11216,11232,11744,11760,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436597764)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174804 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,256,11216,11232,11744,11760,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343575572)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16643172 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,11216,11232,11760,11776,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343577604)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15556220 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,5608,5616,5872,5888,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,352187318272),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15143242 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,5608,5616,5872,5888,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,352187318272),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14493398 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,5608,5616,5856,5872,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12552714 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,5608,5616,5872,5888,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13800492 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,5608,5616,5872,5888,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12615754 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,1404,1408,1456,1464,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11952306 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,1404,1408,1456,1464,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11952306 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,64,11232,11248,11712,11728,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14010402 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,128,11232,11248,11728,11744,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,45101350912)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14639512 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,128,11232,11248,11728,11744,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14285106 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,64,5624,5632,5856,5872,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,27917287424)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13089926 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,256,11232,11248,11744,11760,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14768102 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,11248,11264,11744,11760,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14202032 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,256,5616,5632,5872,5880,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13863532 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,64,5616,5632,5880,5888,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13788300 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,64,1404,1408,1464,1472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561854738860055),(1,251658240),(1,27917287424)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11201486 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨160,16,696,700,728,732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,136369405952),(1,260046848),(1,4402341480451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8032546 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,64,696,700,732,736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,251658240),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501853106176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9885012 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,64,696,700,732,736,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,130023424),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,260046848),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,136369405952),(1,260046848),(1,5501853106183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9885012 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,32,696,700,732,736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,136369405952),(1,260046848),(1,21990232557571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9885012 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,16,700,704,728,732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,136369405952),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9421602 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,32,700,704,732,736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9421602 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨160,32,700,704,732,736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,251658240),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,136369405952),(1,260046848),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9421602 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨40,8,172,174,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,17319456145925),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,561854738860055),(1,251658240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(74,25329664),(1,270582939648),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,136369405952),(1,192937984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8600382 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,8,688,696,728,734,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,130154496),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2191423176768),(1,17591281123586),(1,137411690496),(1,265289728),(1,561854738860055),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,283484790784),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,136369405952),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8982102 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,8,1376,1384,1468,1472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,130154496),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098618241024),(1,2195718144064),(1,17591281123586),(1,137411690496),(1,265289728),(1,561854738860055),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,833240604672),(1,545460846592),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,4396989546688),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,136369405952),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9857120 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,16,1384,1392,1468,1472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,260046848),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(74,824650530816),(1,390842023936),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,8793953927168),(1,17575039729728),(1,16625987223810),(1,136369405952),(1,260046848),(1,9895604649985)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9857120 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,16,1384,1392,1468,1472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,266338304),(1,561854738860055),(1,260046848),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,115964116992),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,8793953927168),(1,13176993218624),(1,16621692256514),(1,136369405952),(1,251658240),(1,10995116277762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10475788 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨40,8,174,176,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,264372224),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,264241152),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,136369405952),(1,260046848),(1,7696581394448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5626926 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,16,696,704,728,734,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,17045651456),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,264241152),(1,561854738860055),(1,251658240),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,13176993218624),(1,17175743037698),(1,136369405952),(1,260046848),(1,21990232557571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6546108 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,16,696,704,734,736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,17045651456),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,260046848),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,140464758456837),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,136369405952),(1,260046848),(1,30790620545027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8677248 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨40,16,174,176,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561854738860055),(1,260046848),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,136369405952),(1,260046848),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6245594 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L219
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3790564 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 3790564 4419674 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 4419674 6127080 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 6127080 7002098 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 7002098 7953096 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 4419674 6455504 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,180,182,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 6455504 7136030 = true) ∧ (PieceTen.feeOK ⟨80,16,350,352,360,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 7136030 9160096 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 4419674 4720188 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 4720188 6489028 = true) ∧ (PieceTen.feeOK ⟨80,16,348,350,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 6489028 7840256 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,728,732,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 7840256 10081076 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 7840256 9243830 = true) ∧ (PieceTen.feeOK ⟨640,16,2796,2800,2928,2944,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 9243830 10348844 = true) ∧ (PieceTen.feeOK ⟨1280,16,5592,5596,5856,5888,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 10348844 10783310 = true) ∧ (PieceTen.feeOK ⟨1280,32,5596,5600,5856,5888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 10348844 13802644 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3790564 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 3790564 4419674 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,86,87,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 4419674 6127080 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,172,174,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 6127080 7002098 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,172,174,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 7002098 7953096 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,174,176,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 4419674 6455504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,174,176,180,182,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 6455504 7136030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,350,352,360,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 7136030 9160096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,174,176,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 4419674 4720188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,174,176,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 4720188 6489028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,348,350,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 6489028 7840256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,696,700,728,732,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 7840256 10081076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,696,700,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 7840256 9243830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,2796,2800,2928,2944,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 9243830 10348844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,16,5592,5596,5856,5888,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 10348844 10783310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,5596,5600,5856,5888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 10348844 13802644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5596,5600,5856,5888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av013 10348844 12140034 = true) ∧ (PieceTen.feeOK ⟨80,16,350,352,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av009 6489028 8237946 = true) ∧ (PieceTen.feeOK ⟨80,32,350,352,364,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 8237946 9023104 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,728,732,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 9023104 11150832 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1404,1456,1464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 11150832 13667406 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1404,1456,1464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 13667406 14049126 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1404,1456,1464,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av020 13667406 14141578 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2808,2920,2928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 14141578 14901248 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,1456,1464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av019 11150832 12002954 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,2920,2928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 12002954 12762624 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2920,2928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 12762624 13989012 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,5840,5856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 13989012 15115248 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,5840,5856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 13989012 14618122 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2920,2928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av025 12762624 14010402 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,5840,5856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 14010402 15248904 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av018 9023104 10160724 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,5596,5600,5856,5888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av013 10348844 12140034 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,350,352,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av009 6489028 8237946 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,350,352,364,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 8237946 9023104 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,700,704,728,732,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 9023104 11150832 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1400,1404,1456,1464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 11150832 13667406 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1400,1404,1456,1464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 13667406 14049126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1400,1404,1456,1464,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av020 13667406 14141578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2800,2808,2920,2928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 14141578 14901248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,1456,1464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av019 11150832 12002954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,2920,2928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 12002954 12762624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2920,2928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 12762624 13989012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,5840,5856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 13989012 15115248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,5840,5856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 13989012 14618122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2920,2928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av025 12762624 14010402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,5840,5856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 14010402 15248904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,700,704,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av018 9023104 10160724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,700,704,732,736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 10160724 11710310 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1404,1464,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 11710310 14554150 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2808,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 14554150 15359282 = true) ∧ (PieceTen.feeOK ⟨640,128,2800,2808,2928,2936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 15359282 15925352 = true) ∧ (PieceTen.feeOK ⟨1280,128,5600,5616,5864,5872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 15925352 16479230 = true) ∧ (PieceTen.feeOK ⟨1280,512,5600,5616,5864,5872,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p037 State.av036 16479230 16852318 = true) ∧ (PieceTen.feeOK ⟨10240,512,44912,44928,46912,46976,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p038 State.av036 16479230 17727008 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2808,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av033 14554150 15357056 = true) ∧ (PieceTen.feeOK ⟨2560,64,11216,11232,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 15357056 15561990 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 15561990 15935078 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av040 15561990 15749094 = true) ∧ (PieceTen.feeOK ⟨5120,128,22432,22464,23488,23504,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 15749094 16751412 = true) ∧ (PieceTen.feeOK ⟨10240,128,44896,44928,46976,47008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av043 16751412 17600874 = true) ∧ (PieceTen.feeOK ⟨5120,128,22432,22464,23504,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av042 15749094 17023108 = true) ∧ (PieceTen.feeOK ⟨2560,64,11216,11232,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av039 15357056 16631070 = true) ∧ (PieceTen.feeOK ⟨320,64,1404,1408,1464,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av032 11710310 11915244 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,700,704,732,736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 10160724 11710310 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1400,1404,1464,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 11710310 14554150 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2800,2808,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 14554150 15359282 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,2800,2808,2928,2936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 15359282 15925352 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,5600,5616,5864,5872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 15925352 16479230 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,512,5600,5616,5864,5872,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p037 State.av036 16479230 16852318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,512,44912,44928,46912,46976,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p038 State.av036 16479230 17727008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2800,2808,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av033 14554150 15357056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,11216,11232,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 15357056 15561990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 15561990 15935078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av040 15561990 15749094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,22432,22464,23488,23504,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 15749094 16751412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,128,44896,44928,46976,47008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av043 16751412 17600874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,22432,22464,23504,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av042 15749094 17023108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,11216,11232,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av039 15357056 16631070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,1404,1408,1464,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av032 11710310 11915244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2808,2816,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 11915244 13081512 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,5856,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 13081512 15173846 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11712,11728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 15173846 15925352 = true) ∧ (PieceTen.feeOK ⟨5120,128,22480,22496,23424,23456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 15925352 17173130 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11712,11728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av049 15173846 16814752 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11248,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av049 15173846 16131014 = true) ∧ (PieceTen.feeOK ⟨5120,64,22464,22480,23456,23488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 16131014 16479230 = true) ∧ (PieceTen.feeOK ⟨10240,128,44944,44960,46912,46976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 16479230 17947360 = true) ∧ (PieceTen.feeOK ⟨5120,128,22464,22480,23456,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av054 16479230 17727008 = true) ∧ (PieceTen.feeOK ⟨10240,128,44928,44960,46944,46976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av056 17727008 18825498 = true) ∧ (PieceTen.feeOK ⟨5120,64,22480,22496,23456,23488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av053 16131014 18228254 = true) ∧ (PieceTen.feeOK ⟨5120,128,22480,22496,23456,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 18228254 18443632 = true) ∧ (PieceTen.feeOK ⟨20480,128,89920,89984,93920,93952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 18443632 18879764 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,5856,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av048 13081512 14329290 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,5856,5872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 14329290 16620926 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11728,11744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 16620926 18024266 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 11915244 13081512 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,5856,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 13081512 15173846 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11712,11728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 15173846 15925352 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,22480,22496,23424,23456,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 15925352 17173130 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11712,11728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av049 15173846 16814752 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11248,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av049 15173846 16131014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,64,22464,22480,23456,23488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 16131014 16479230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,128,44944,44960,46912,46976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 16479230 17947360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,22464,22480,23456,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av054 16479230 17727008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,44928,44960,46944,46976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av056 17727008 18825498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,64,22480,22496,23456,23488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av053 16131014 18228254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,22480,22496,23456,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 18228254 18443632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,128,89920,89984,93920,93952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 18443632 18879764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,5856,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av048 13081512 14329290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,5856,5872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 14329290 16620926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11728,11744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 16620926 18024266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11248,11264,11728,11744,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 18024266 18443632 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11712,11728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av061 14329290 14860922 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11728,11744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av061 14329290 16135920 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,23456,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av066 16135920 17374422 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av047 11915244 14186280 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 14186280 14717912 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5624,5872,5888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 14717912 16465718 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11240,11744,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 16465718 16598556 = true) ∧ (PieceTen.feeOK ⟨10240,256,44928,44944,46976,47040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p072 State.av071 16598556 17217224 = true) ∧ (PieceTen.feeOK ⟨10240,128,44944,44960,46976,47040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av071 16598556 17217224 = true) ∧ (PieceTen.feeOK ⟨10240,256,44944,44960,46976,47040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p074 State.av073 17217224 17846334 = true) ∧ (PieceTen.feeOK ⟨10240,512,44944,44960,46976,47040,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p075 State.av074 17846334 18282582 = true) ∧ (PieceTen.feeOK ⟨10240,1024,44944,44960,46976,47040,263,264⟩ (968336341/1000000000) (968564593/1000000000) (60535287/62500000) State.p076 State.av075 18282582 18848652 = true) ∧ (PieceTen.feeOK ⟨5120,128,22464,22480,23520,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av071 16598556 17217224 = true) ∧ (PieceTen.feeOK ⟨2560,128,11240,11248,11744,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av070 16465718 17713496 = true) ∧ (PieceTen.feeOK ⟨5120,128,22480,22496,23488,23520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 17713496 18010284 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,11728,11744,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 18024266 18443632 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11712,11728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av061 14329290 14860922 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11728,11744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av061 14329290 16135920 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,23456,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av066 16135920 17374422 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av047 11915244 14186280 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 14186280 14717912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5624,5872,5888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 14717912 16465718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11240,11744,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 16465718 16598556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,256,44928,44944,46976,47040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p072 State.av071 16598556 17217224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,44944,44960,46976,47040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av071 16598556 17217224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,256,44944,44960,46976,47040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p074 State.av073 17217224 17846334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,512,44944,44960,46976,47040,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p075 State.av074 17846334 18282582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,1024,44944,44960,46976,47040,263,264⟩ (968336341/1000000000) (968564593/1000000000) (60535287/62500000) State.p076 State.av075 18282582 18848652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,22464,22480,23520,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av071 16598556 17217224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,11240,11248,11744,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av070 16465718 17713496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,22480,22496,23488,23520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 17713496 18010284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,44960,44992,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 18010284 19012602 = true) ∧ (PieceTen.feeOK ⟨327680,256,1438976,1439232,1504128,1504256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p081 State.av080 19012602 19437154 = true) ∧ (PieceTen.feeOK ⟨40960,256,179904,179968,187968,188032,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p082 State.av080 19012602 19437154 = true) ∧ (PieceTen.feeOK ⟨40960,1024,179904,179968,187968,188032,260,261⟩ (30281843/31250000) (484622553/500000000) (193849021/200000000) State.p083 State.av080 19012602 19437154 = true) ∧ (PieceTen.feeOK ⟨10240,128,44960,44992,47008,47040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av079 18010284 18434836 = true) ∧ (PieceTen.feeOK ⟨81920,1024,359680,359808,376064,376256,259,260⟩ (193849021/200000000) (38778821/40000000) (242367631/250000000) State.p085 State.av084 18434836 18871084 = true) ∧ (PieceTen.feeOK ⟨40960,256,179904,179968,188032,188096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p086 State.av084 18434836 18871084 = true) ∧ (PieceTen.feeOK ⟨40960,512,179904,179968,188032,188096,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p087 State.av086 18871084 19437154 = true) ∧ (PieceTen.feeOK ⟨40960,256,179904,179968,188096,188160,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p088 State.av084 18434836 19136534 = true) ∧ (PieceTen.feeOK ⟨20480,256,89920,89984,94016,94048,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p089 State.av084 18434836 19437154 = true) ∧ (PieceTen.feeOK ⟨81920,512,359680,359744,376192,376320,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p090 State.av084 18434836 19000906 = true) ∧ (PieceTen.feeOK ⟨81920,256,359744,359936,376192,376320,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p091 State.av084 18434836 18871084 = true) ∧ (PieceTen.feeOK ⟨5120,128,22480,22496,23520,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p092 State.av078 17713496 18138048 = true) ∧ (PieceTen.feeOK ⟨5120,256,22480,22496,23520,23552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 18138048 18839746 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5624,5872,5888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p094 State.av069 14717912 17107026 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p095 State.av094 17107026 18692660 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,128,44960,44992,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 18010284 19012602 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨327680,256,1438976,1439232,1504128,1504256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p081 State.av080 19012602 19437154 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40960,256,179904,179968,187968,188032,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p082 State.av080 19012602 19437154 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40960,1024,179904,179968,187968,188032,260,261⟩ (30281843/31250000) (484622553/500000000) (193849021/200000000) State.p083 State.av080 19012602 19437154 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,44960,44992,47008,47040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av079 18010284 18434836 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨81920,1024,359680,359808,376064,376256,259,260⟩ (193849021/200000000) (38778821/40000000) (242367631/250000000) State.p085 State.av084 18434836 18871084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40960,256,179904,179968,188032,188096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p086 State.av084 18434836 18871084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40960,512,179904,179968,188032,188096,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p087 State.av086 18871084 19437154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40960,256,179904,179968,188096,188160,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p088 State.av084 18434836 19136534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20480,256,89920,89984,94016,94048,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p089 State.av084 18434836 19437154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨81920,512,359680,359744,376192,376320,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p090 State.av084 18434836 19000906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨81920,256,359744,359936,376192,376320,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p091 State.av084 18434836 18871084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,22480,22496,23520,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p092 State.av078 17713496 18138048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,256,22480,22496,23520,23552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 18138048 18839746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5624,5872,5888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p094 State.av069 14717912 17107026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p095 State.av094 17107026 18692660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22464,22480,23488,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p096 State.av095 18692660 18825498 = true) ∧ (PieceTen.feeOK ⟨10240,256,44928,44960,46976,47008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p097 State.av096 18825498 19012602 = true) ∧ (PieceTen.feeOK ⟨10240,128,44928,44960,47008,47040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p098 State.av096 18825498 19012602 = true) ∧ (PieceTen.feeOK ⟨5120,256,22480,22496,23488,23520,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p099 State.av095 18692660 18879764 = true) ∧ (PieceTen.feeOK ⟨10240,256,44960,44992,46976,47008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p100 State.av099 18879764 19012602 = true) ∧ (PieceTen.feeOK ⟨10240,256,44960,44992,47008,47040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av099 18879764 19304316 = true) ∧ (PieceTen.feeOK ⟨5120,512,22480,22496,23488,23520,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p102 State.av095 18692660 18879764 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11760,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av094 17107026 17718682 = true) ∧ (PieceTen.feeOK ⟨2560,256,11232,11248,11760,11776,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p104 State.av103 17718682 18138048 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av068 14186280 15434058 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 15434058 15598008 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 15598008 16129640 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,23488,23520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 16129640 17877446 = true) ∧ (PieceTen.feeOK ⟨10240,128,44992,45024,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 17877446 18879764 = true) ∧ (PieceTen.feeOK ⟨10240,256,44992,45024,46976,47008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 18879764 19012602 = true) ∧ (PieceTen.feeOK ⟨10240,256,44992,45024,47008,47040,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p111 State.av108 17877446 19003696 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,128,22464,22480,23488,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p096 State.av095 18692660 18825498 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,256,44928,44960,46976,47008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p097 State.av096 18825498 19012602 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,128,44928,44960,47008,47040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p098 State.av096 18825498 19012602 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,256,22480,22496,23488,23520,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p099 State.av095 18692660 18879764 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,256,44960,44992,46976,47008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p100 State.av099 18879764 19012602 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,256,44960,44992,47008,47040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av099 18879764 19304316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,512,22480,22496,23488,23520,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p102 State.av095 18692660 18879764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11760,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av094 17107026 17718682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,256,11232,11248,11760,11776,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p104 State.av103 17718682 18138048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av068 14186280 15434058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 15434058 15598008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 15598008 16129640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,23488,23520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 16129640 17877446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,128,44992,45024,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 17877446 18879764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,256,44992,45024,46976,47008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 18879764 19012602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,256,44992,45024,47008,47040,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p111 State.av108 17877446 19003696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,44992,45024,47008,47040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p112 State.av108 17877446 18738246 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,23488,23520,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p113 State.av107 16129640 17725312 = true) ∧ (PieceTen.feeOK ⟨5120,512,22512,22528,23488,23520,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 17725312 18579144 = true) ∧ (PieceTen.feeOK ⟨5120,512,22512,22528,23488,23520,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p115 State.av113 17725312 18596026 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,23488,23520,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p116 State.av107 16129640 17319062 = true) ∧ (PieceTen.feeOK ⟨10240,256,45024,45040,46976,47040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p117 State.av116 17319062 18025932 = true) ∧ (PieceTen.feeOK ⟨10240,256,45040,45056,46976,47040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p118 State.av116 17319062 18020760 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av106 15598008 16600326 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,23488,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p120 State.av119 16600326 17131958 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22512,23488,23520,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av120 17131958 18460398 = true) ∧ (PieceTen.feeOK ⟨5120,512,22496,22512,23488,23520,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p122 State.av120 17131958 17838828 = true) ∧ (PieceTen.feeOK ⟨10240,256,45024,45056,46976,47008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av119 16600326 17131958 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,47008,47040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p124 State.av119 16600326 17489128 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av105 15434058 16322860 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 16322860 16747412 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22528,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 16747412 17279044 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,256,44992,45024,47008,47040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p112 State.av108 17877446 18738246 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,23488,23520,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p113 State.av107 16129640 17725312 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,512,22512,22528,23488,23520,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 17725312 18579144 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,512,22512,22528,23488,23520,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p115 State.av113 17725312 18596026 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,23488,23520,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p116 State.av107 16129640 17319062 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,256,45024,45040,46976,47040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p117 State.av116 17319062 18025932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,256,45040,45056,46976,47040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p118 State.av116 17319062 18020760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av106 15598008 16600326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,23488,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p120 State.av119 16600326 17131958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22512,23488,23520,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av120 17131958 18460398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,512,22496,22512,23488,23520,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p122 State.av120 17131958 17838828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,256,45024,45056,46976,47008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av119 16600326 17131958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,47008,47040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p124 State.av119 16600326 17489128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av105 15434058 16322860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 16322860 16747412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22528,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 16747412 17279044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,44992,45024,47040,47072,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 17279044 18420380 = true) ∧ (PieceTen.feeOK ⟨10240,256,44992,45024,47040,47072,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 18420380 18839746 = true) ∧ (PieceTen.feeOK ⟨10240,512,45024,45056,47040,47072,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p130 State.av127 17279044 17985914 = true) ∧ (PieceTen.feeOK ⟨10240,512,45024,45056,47040,47072,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p131 State.av127 17279044 17985914 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22528,23536,23552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p132 State.av126 16747412 17279044 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11760,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av125 16322860 16747412 = true) ∧ (PieceTen.feeOK ⟨5120,512,22496,22512,23520,23552,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p134 State.av133 16747412 17454282 = true) ∧ (PieceTen.feeOK ⟨160,64,700,704,732,736,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av031 10160724 10365658 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1404,1464,1472,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 10365658 13588212 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2808,2928,2936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 13588212 15173846 = true) ∧ (PieceTen.feeOK ⟨2560,64,11200,11216,11728,11744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 15173846 15792514 = true) ∧ (PieceTen.feeOK ⟨2560,64,11216,11232,11712,11728,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av137 15173846 15434136 = true) ∧ (PieceTen.feeOK ⟨5120,128,22432,22448,23424,23456,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p140 State.av139 15434136 16526976 = true) ∧ (PieceTen.feeOK ⟨5120,64,22448,22464,23424,23456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av139 15434136 17156086 = true) ∧ (PieceTen.feeOK ⟨2560,64,11216,11232,11728,11744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av137 15173846 15792514 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11728,11744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av142 15792514 16479230 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,128,44992,45024,47040,47072,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 17279044 18420380 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,256,44992,45024,47040,47072,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 18420380 18839746 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,512,45024,45056,47040,47072,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p130 State.av127 17279044 17985914 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,512,45024,45056,47040,47072,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p131 State.av127 17279044 17985914 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22528,23536,23552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p132 State.av126 16747412 17279044 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11760,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av125 16322860 16747412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,512,22496,22512,23520,23552,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p134 State.av133 16747412 17454282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,64,700,704,732,736,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av031 10160724 10365658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,64,1400,1404,1464,1472,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 10365658 13588212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,2800,2808,2928,2936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 13588212 15173846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,64,11200,11216,11728,11744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 15173846 15792514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,64,11216,11232,11712,11728,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av137 15173846 15434136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,128,22432,22448,23424,23456,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p140 State.av139 15434136 16526976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,64,22448,22464,23424,23456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av139 15434136 17156086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,64,11216,11232,11728,11744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av137 15173846 15792514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11728,11744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av142 15792514 16479230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,22432,22448,23456,23488,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p144 State.av143 16479230 17097898 = true) ∧ (PieceTen.feeOK ⟨5120,128,22448,22464,23456,23488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av143 16479230 17727008 = true) ∧ (PieceTen.feeOK ⟨10240,256,44896,44928,46944,46976,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p146 State.av145 17727008 17976036 = true) ∧ (PieceTen.feeOK ⟨81920,512,359360,359424,375680,375808,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p147 State.av146 17976036 18825498 = true) ∧ (PieceTen.feeOK ⟨10240,256,44896,44928,46944,46976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p148 State.av145 17727008 17987298 = true) ∧ (PieceTen.feeOK ⟨40960,256,179648,179712,187840,187904,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p149 State.av148 17987298 18236326 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11728,11744,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p150 State.av142 15792514 17300582 = true) ∧ (PieceTen.feeOK ⟨5120,128,22432,22448,23456,23488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p151 State.av150 17300582 17639082 = true) ∧ (PieceTen.feeOK ⟨10240,128,44896,44928,46912,46944,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p152 State.av150 17300582 17774754 = true) ∧ (PieceTen.feeOK ⟨10240,128,44896,44928,46944,46976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p153 State.av150 17300582 17854460 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2808,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p154 State.av136 13588212 14760758 = true) ∧ (PieceTen.feeOK ⟨1280,64,5600,5608,5872,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av154 14760758 15180124 = true) ∧ (PieceTen.feeOK ⟨1280,64,5608,5616,5872,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p156 State.av154 14760758 14924708 = true) ∧ (PieceTen.feeOK ⟨2560,64,11216,11232,11744,11760,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p157 State.av156 14924708 16346392 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11744,11760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p158 State.av157 16346392 16595420 = true) ∧ (PieceTen.feeOK ⟨5120,128,22448,22464,23488,23520,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p159 State.av158 16595420 17843198 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,256,22432,22448,23456,23488,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p144 State.av143 16479230 17097898 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,22448,22464,23456,23488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av143 16479230 17727008 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,256,44896,44928,46944,46976,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p146 State.av145 17727008 17976036 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨81920,512,359360,359424,375680,375808,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p147 State.av146 17976036 18825498 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨10240,256,44896,44928,46944,46976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p148 State.av145 17727008 17987298 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨40960,256,179648,179712,187840,187904,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p149 State.av148 17987298 18236326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11728,11744,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p150 State.av142 15792514 17300582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,128,22432,22448,23456,23488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p151 State.av150 17300582 17639082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,128,44896,44928,46912,46944,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p152 State.av150 17300582 17774754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,128,44896,44928,46944,46976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p153 State.av150 17300582 17854460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,64,2800,2808,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p154 State.av136 13588212 14760758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,5600,5608,5872,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av154 14760758 15180124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,5608,5616,5872,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p156 State.av154 14760758 14924708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,64,11216,11232,11744,11760,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p157 State.av156 14924708 16346392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11744,11760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p158 State.av157 16346392 16595420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,128,22448,22464,23488,23520,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p159 State.av158 16595420 17843198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,44912,44928,46976,47040,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av159 17843198 18692660 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11744,11760,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p161 State.av157 16346392 17843198 = true) ∧ (PieceTen.feeOK ⟨2560,64,11216,11232,11760,11776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av156 14924708 15792404 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11760,11776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av162 15792404 17066418 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11760,11776,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p164 State.av162 15792404 16216956 = true) ∧ (PieceTen.feeOK ⟨2560,256,11216,11232,11760,11776,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p165 State.av164 16216956 17066418 = true) ∧ (PieceTen.feeOK ⟨320,64,1404,1408,1464,1472,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p166 State.av135 10365658 11613436 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2928,2936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p167 State.av166 11613436 12970160 = true) ∧ (PieceTen.feeOK ⟨640,128,2808,2816,2928,2936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p168 State.av167 12970160 14329290 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5624,5856,5872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av168 14329290 16002258 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11712,11728,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p170 State.av169 16002258 16895796 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11728,11744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av169 16002258 16620926 = true) ∧ (PieceTen.feeOK ⟨2560,256,11232,11248,11728,11744,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av171 16620926 17594170 = true) ∧ (PieceTen.feeOK ⟨10240,512,44928,44960,46944,46976,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av172 17594170 18443632 = true) ∧ (PieceTen.feeOK ⟨10240,512,44928,44960,46944,46976,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p174 State.av172 17594170 17854460 = true) ∧ (PieceTen.feeOK ⟨20480,512,89856,89920,93920,93952,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p175 State.av174 17854460 18703922 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,128,44912,44928,46976,47040,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av159 17843198 18692660 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11744,11760,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p161 State.av157 16346392 17843198 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,64,11216,11232,11760,11776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av156 14924708 15792404 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11760,11776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av162 15792404 17066418 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11760,11776,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p164 State.av162 15792404 16216956 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,256,11216,11232,11760,11776,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p165 State.av164 16216956 17066418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,64,1404,1408,1464,1472,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p166 State.av135 10365658 11613436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2928,2936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p167 State.av166 11613436 12970160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,128,2808,2816,2928,2936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p168 State.av167 12970160 14329290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5624,5856,5872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av168 14329290 16002258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11712,11728,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p170 State.av169 16002258 16895796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11728,11744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av169 16002258 16620926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,256,11232,11248,11728,11744,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av171 16620926 17594170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨10240,512,44928,44960,46944,46976,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av172 17594170 18443632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨10240,512,44928,44960,46944,46976,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p174 State.av172 17594170 17854460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨20480,512,89856,89920,93920,93952,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p175 State.av174 17854460 18703922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11232,11248,11728,11744,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p176 State.av171 16620926 17639082 = true) ∧ (PieceTen.feeOK ⟨10240,256,44928,44992,46960,46976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p177 State.av176 17639082 18488544 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22528,23424,23472,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p178 State.av168 14329290 14803462 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22528,23472,23488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p179 State.av168 14329290 16135920 = true) ∧ (PieceTen.feeOK ⟨640,128,2808,2816,2928,2936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p180 State.av167 12970160 13536230 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5624,5856,5872,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p181 State.av180 13536230 14763756 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11712,11728,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p182 State.av181 14763756 15470626 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11728,11744,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p183 State.av181 14763756 15382424 = true) ∧ (PieceTen.feeOK ⟨5120,128,22464,22480,23456,23488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p184 State.av183 15382424 17040292 = true) ∧ (PieceTen.feeOK ⟨1280,256,5624,5632,5856,5872,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p185 State.av180 13536230 14165340 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av166 11613436 13199714 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,5872,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p187 State.av186 13199714 14335568 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5624,5872,5888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p188 State.av187 14335568 15598008 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11744,11760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p189 State.av188 15598008 17566424 = true) ∧ (PieceTen.feeOK ⟨5120,128,22464,22480,23488,23520,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p190 State.av189 17566424 18692660 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11760,11776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av188 15598008 16209664 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,256,11232,11248,11728,11744,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p176 State.av171 16620926 17639082 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨10240,256,44928,44992,46960,46976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p177 State.av176 17639082 18488544 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22528,23424,23472,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p178 State.av168 14329290 14803462 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22528,23472,23488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p179 State.av168 14329290 16135920 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,128,2808,2816,2928,2936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p180 State.av167 12970160 13536230 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5624,5856,5872,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p181 State.av180 13536230 14763756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11712,11728,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p182 State.av181 14763756 15470626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11728,11744,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p183 State.av181 14763756 15382424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,128,22464,22480,23456,23488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p184 State.av183 15382424 17040292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,256,5624,5632,5856,5872,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p185 State.av180 13536230 14165340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av166 11613436 13199714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,5872,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p187 State.av186 13199714 14335568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5624,5872,5888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p188 State.av187 14335568 15598008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11744,11760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p189 State.av188 15598008 17566424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,128,22464,22480,23488,23520,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p190 State.av189 17566424 18692660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11760,11776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av188 15598008 16209664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22464,22480,23520,23552,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av191 16209664 17448166 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5624,5872,5888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p193 State.av187 14335568 15337886 = true) ∧ (PieceTen.feeOK ⟨10240,128,44928,44960,46976,47008,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p194 State.av193 15337886 17010854 = true) ∧ (PieceTen.feeOK ⟨5120,128,22464,22496,23504,23552,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p195 State.av193 15337886 16436376 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,5872,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p196 State.av186 13199714 14049176 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,5872,5888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p197 State.av196 14049176 14264554 = true) ∧ (PieceTen.feeOK ⟨1280,256,5624,5632,5872,5888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av197 14264554 15185030 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,11744,11760,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av198 15185030 16187348 = true) ∧ (PieceTen.feeOK ⟨1280,256,5624,5632,5872,5888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p200 State.av197 14264554 15396694 = true) ∧ (PieceTen.feeOK ⟨80,32,350,352,364,368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p201 State.av017 8237946 9445198 = true) ∧ (PieceTen.feeOK ⟨160,32,700,702,728,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p202 State.av201 9445198 10230356 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1404,1456,1464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p203 State.av202 10230356 11625004 = true) ∧ (PieceTen.feeOK ⟨320,64,1400,1404,1456,1464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p204 State.av203 11625004 14071744 = true) ∧ (PieceTen.feeOK ⟨640,64,2804,2808,2912,2928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p205 State.av204 14071744 14700854 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1404,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p206 State.av202 10230356 10990026 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2804,2928,2944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av206 10990026 11556096 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,128,22464,22480,23520,23552,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av191 16209664 17448166 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5624,5872,5888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p193 State.av187 14335568 15337886 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨10240,128,44928,44960,46976,47008,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p194 State.av193 15337886 17010854 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,128,22464,22496,23504,23552,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p195 State.av193 15337886 16436376 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,5872,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p196 State.av186 13199714 14049176 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,5872,5888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p197 State.av196 14049176 14264554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,256,5624,5632,5872,5888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av197 14264554 15185030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,11744,11760,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av198 15185030 16187348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨1280,256,5624,5632,5872,5888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p200 State.av197 14264554 15396694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨80,32,350,352,364,368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p201 State.av017 8237946 9445198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,32,700,702,728,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p202 State.av201 9445198 10230356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,32,1400,1404,1456,1464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p203 State.av202 10230356 11625004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨320,64,1400,1404,1456,1464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p204 State.av203 11625004 14071744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,64,2804,2808,2912,2928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p205 State.av204 14071744 14700854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨320,32,1400,1404,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p206 State.av202 10230356 10990026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨640,32,2800,2804,2928,2944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av206 10990026 11556096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2800,2804,2928,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av207 11556096 13593738 = true) ∧ (PieceTen.feeOK ⟨1280,64,5600,5604,5856,5888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p209 State.av208 13593738 14222848 = true) ∧ (PieceTen.feeOK ⟨1280,64,5604,5608,5856,5888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p210 State.av208 13593738 14212406 = true) ∧ (PieceTen.feeOK ⟨2560,64,11208,11216,11712,11744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p211 State.av210 14212406 15163404 = true) ∧ (PieceTen.feeOK ⟨10240,64,44832,44864,46880,46976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p212 State.av211 15163404 16421624 = true) ∧ (PieceTen.feeOK ⟨2560,64,11208,11216,11744,11776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p213 State.av210 14212406 15798684 = true) ∧ (PieceTen.feeOK ⟨640,64,2800,2804,2928,2944,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p214 State.av207 11556096 12174764 = true) ∧ (PieceTen.feeOK ⟨1280,64,5600,5608,5856,5872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p215 State.av214 12174764 13083402 = true) ∧ (PieceTen.feeOK ⟨1280,64,5600,5608,5872,5888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p216 State.av214 12174764 13800492 = true) ∧ (PieceTen.feeOK ⟨1280,128,5600,5608,5872,5888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p217 State.av216 13800492 14927864 = true) ∧ (PieceTen.feeOK ⟨640,32,2804,2808,2928,2944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av206 10990026 11986644 = true) ∧ (PieceTen.feeOK ⟨640,64,2804,2808,2928,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p219 State.av218 11986644 12907120 = true) ∧ (PieceTen.feeOK ⟨1280,64,5608,5616,5856,5872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p220 State.av219 12907120 14134646 = true) ∧ (PieceTen.feeOK ⟨1280,128,5608,5616,5856,5872,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p221 State.av220 14134646 16421624 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11712,11728,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p222 State.av221 16421624 16895796 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11728,11744,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av221 16421624 17040292 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨640,64,2800,2804,2928,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av207 11556096 13593738 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨1280,64,5600,5604,5856,5888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p209 State.av208 13593738 14222848 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨1280,64,5604,5608,5856,5888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p210 State.av208 13593738 14212406 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨2560,64,11208,11216,11712,11744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p211 State.av210 14212406 15163404 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨10240,64,44832,44864,46880,46976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p212 State.av211 15163404 16421624 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,64,11208,11216,11744,11776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p213 State.av210 14212406 15798684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨640,64,2800,2804,2928,2944,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p214 State.av207 11556096 12174764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,64,5600,5608,5856,5872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p215 State.av214 12174764 13083402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,64,5600,5608,5872,5888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p216 State.av214 12174764 13800492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨1280,128,5600,5608,5872,5888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p217 State.av216 13800492 14927864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨640,32,2804,2808,2928,2944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av206 10990026 11986644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨640,64,2804,2808,2928,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p219 State.av218 11986644 12907120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨1280,64,5608,5616,5856,5872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p220 State.av219 12907120 14134646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,128,5608,5616,5856,5872,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p221 State.av220 14134646 16421624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11712,11728,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p222 State.av221 16421624 16895796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11728,11744,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av221 16421624 17040292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F223
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11216,11232,11728,11744,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av223 17040292 17300582 = true) ∧ (PieceTen.feeOK ⟨1280,128,5608,5616,5856,5872,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p225 State.av220 14134646 14608818 = true) ∧ (PieceTen.feeOK ⟨1280,256,5608,5616,5856,5872,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p226 State.av225 14608818 15315688 = true) ∧ (PieceTen.feeOK ⟨1280,64,5608,5616,5872,5888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p227 State.av219 12907120 14493398 = true) ∧ (PieceTen.feeOK ⟨1280,128,5608,5616,5872,5888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p228 State.av227 14493398 15307192 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11744,11760,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p229 State.av228 15307192 16643172 = true) ∧ (PieceTen.feeOK ⟨2560,256,11216,11232,11744,11760,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p230 State.av229 16643172 17174804 = true) ∧ (PieceTen.feeOK ⟨2560,128,11216,11232,11760,11776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p231 State.av228 15307192 15556220 = true) ∧ (PieceTen.feeOK ⟨1280,256,5608,5616,5872,5888,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p232 State.av227 14493398 15143242 = true) ∧ (PieceTen.feeOK ⟨1280,64,5608,5616,5856,5872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p233 State.av218 11986644 12552714 = true) ∧ (PieceTen.feeOK ⟨1280,64,5608,5616,5872,5888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p234 State.av218 11986644 12615754 = true) ∧ (PieceTen.feeOK ⟨1280,128,5608,5616,5872,5888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p235 State.av234 12615754 13800492 = true) ∧ (PieceTen.feeOK ⟨160,32,702,704,728,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p236 State.av201 9445198 10063866 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,1456,1464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p237 State.av236 10063866 11952306 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p238 State.av236 10063866 11201486 = true) ∧ (PieceTen.feeOK ⟨320,64,1404,1408,1464,1472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p239 State.av238 11201486 11986644 = true) := by decide +kernel
end G014
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,256,11216,11232,11728,11744,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av223 17040292 17300582 = true := And.left (G014.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨1280,128,5608,5616,5856,5872,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p225 State.av220 14134646 14608818 = true := And.left (And.right (G014.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨1280,256,5608,5616,5856,5872,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p226 State.av225 14608818 15315688 = true := And.left (And.right (And.right (G014.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨1280,64,5608,5616,5872,5888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p227 State.av219 12907120 14493398 = true := And.left (And.right (And.right (And.right (G014.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨1280,128,5608,5616,5872,5888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p228 State.av227 14493398 15307192 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11744,11760,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p229 State.av228 15307192 16643172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨2560,256,11216,11232,11744,11760,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p230 State.av229 16643172 17174804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨2560,128,11216,11232,11760,11776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p231 State.av228 15307192 15556220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨1280,256,5608,5616,5872,5888,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p232 State.av227 14493398 15143242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨1280,64,5608,5616,5856,5872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p233 State.av218 11986644 12552714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,64,5608,5616,5872,5888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p234 State.av218 11986644 12615754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨1280,128,5608,5616,5872,5888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p235 State.av234 12615754 13800492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨160,32,702,704,728,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p236 State.av201 9445198 10063866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,1456,1464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p237 State.av236 10063866 11952306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p238 State.av236 10063866 11201486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨320,64,1404,1408,1464,1472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p239 State.av238 11201486 11986644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F239
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2808,2816,2928,2936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p240 State.av239 11986644 13089926 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,5856,5872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p241 State.av240 13089926 13655996 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11248,11712,11728,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p242 State.av241 13655996 14010402 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11248,11728,11744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p243 State.av241 13655996 14285106 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,11728,11744,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p244 State.av243 14285106 14639512 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2936,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p245 State.av239 11986644 13234422 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5632,5872,5880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av245 13234422 13863532 = true) ∧ (PieceTen.feeOK ⟨1280,256,5616,5632,5872,5880,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p247 State.av246 13863532 14202032 = true) ∧ (PieceTen.feeOK ⟨2560,256,11232,11248,11744,11760,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p248 State.av247 14202032 14768102 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5632,5880,5888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p249 State.av245 13234422 13788300 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p250 State.av008 4720188 6777516 = true) ∧ (PieceTen.feeOK ⟨80,16,348,350,364,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av250 6777516 8032546 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,732,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 8032546 9035550 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,732,736,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p253 State.av252 9035550 9885012 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,732,736,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av252 9035550 9885012 = true) ∧ (PieceTen.feeOK ⟨80,16,350,352,364,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av250 6777516 9421602 = true) := by decide +kernel
end G015
namespace F240
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2928,2936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p240 State.av239 11986644 13089926 = true := And.left (G015.all)
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,5856,5872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p241 State.av240 13089926 13655996 = true := And.left (And.right (G015.all))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11248,11712,11728,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p242 State.av241 13655996 14010402 = true := And.left (And.right (And.right (G015.all)))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11248,11728,11744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p243 State.av241 13655996 14285106 = true := And.left (And.right (And.right (And.right (G015.all))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,11728,11744,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p244 State.av243 14285106 14639512 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2936,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p245 State.av239 11986644 13234422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5632,5872,5880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av245 13234422 13863532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨1280,256,5616,5632,5872,5880,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p247 State.av246 13863532 14202032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨2560,256,11232,11248,11744,11760,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p248 State.av247 14202032 14768102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5632,5880,5888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p249 State.av245 13234422 13788300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨40,16,174,176,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p250 State.av008 4720188 6777516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨80,16,348,350,364,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av250 6777516 8032546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨160,16,696,700,732,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 8032546 9035550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨160,32,696,700,732,736,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p253 State.av252 9035550 9885012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨160,32,696,700,732,736,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av252 9035550 9885012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨80,16,350,352,364,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av250 6777516 9421602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F255
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av000 3790564 5626926 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av256 5626926 8600382 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,182,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p258 State.av257 8600382 8982102 = true) ∧ (PieceTen.feeOK ⟨160,8,688,696,734,736,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p259 State.av258 8982102 9857120 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1392,1468,1472,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 9857120 10475788 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,182,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av256 5626926 6245594 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,182,184,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p262 State.av261 6245594 6546108 = true) ∧ (PieceTen.feeOK ⟨160,16,696,704,734,736,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p263 State.av262 6546108 8677248 = true) := by decide +kernel
end G016
namespace F256
theorem valid : PieceTen.feeOK ⟨10,8,43,44,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av000 3790564 5626926 = true := And.left (G016.all)
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨20,8,86,87,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av256 5626926 8600382 = true := And.left (And.right (G016.all))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨40,8,172,174,182,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p258 State.av257 8600382 8982102 = true := And.left (And.right (And.right (G016.all)))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨160,8,688,696,734,736,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p259 State.av258 8982102 9857120 = true := And.left (And.right (And.right (And.right (G016.all))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨320,16,1384,1392,1468,1472,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 9857120 10475788 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨40,8,174,176,182,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av256 5626926 6245594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨40,16,174,176,182,184,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p262 State.av261 6245594 6546108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨160,16,696,704,734,736,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p263 State.av262 6546108 8677248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F263
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,180,182,2,3⟩ State.av002 6127080 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,4,5⟩ State.av004 7953096 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,4,5⟩ State.av003 7002098 := PieceTen.fee F004.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,182,184,5,6⟩ State.av003 7002098 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,182,184,2,3⟩ State.av003 7002098 := PieceTen.cutT 2 (by decide) 5 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,182,184,2,3⟩ State.av002 6127080 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,90,92,2,3⟩ State.av002 6127080 := PieceTen.cutY 2 (by decide) 182 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,90,92,2,3⟩ State.av001 4419674 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,360,364,4,5⟩ State.av006 7136030 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,360,364,8,9⟩ State.av007 9160096 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,360,364,9,10⟩ State.av007 9160096 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,360,364,4,5⟩ State.av007 9160096 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,360,364,4,5⟩ State.av006 7136030 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,180,182,4,5⟩ State.av006 7136030 := PieceTen.cutX 2 (by decide) 350 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,180,182,4,5⟩ State.av005 6455504 := PieceTen.fee F006.valid n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,180,182,5,6⟩ State.av005 6455504 := L006.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,180,182,2,3⟩ State.av005 6455504 := PieceTen.cutT 2 (by decide) 5 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,180,182,2,3⟩ State.av001 4419674 := PieceTen.fee F005.valid n0014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,728,732,4,5⟩ State.av011 10081076 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,728,732,4,5⟩ State.av010 7840256 := PieceTen.fee F011.valid n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,2784,2796,2928,2944,4,5⟩ State.av012 9243830 := L008.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,16,5592,5596,5856,5888,4,5⟩ State.av014 10783310 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,16,5592,5596,5856,5888,4,5⟩ State.av013 10348844 := PieceTen.fee F014.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,5596,5600,5856,5888,16,17⟩ State.av015 13802644 := L010.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5596,5600,5856,5888,17,18⟩ State.av015 13802644 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,5596,5600,5856,5888,8,9⟩ State.av015 13802644 := PieceTen.cutT 2 (by decide) 17 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,5596,5600,5856,5888,8,9⟩ State.av013 10348844 := PieceTen.fee F015.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,5596,5600,5856,5888,9,10⟩ State.av016 12140034 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,5596,5600,5856,5888,9,10⟩ State.av013 10348844 := PieceTen.fee F016.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,16,5596,5600,5856,5888,4,5⟩ State.av013 10348844 := PieceTen.cutT 2 (by decide) 9 n0039 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,16,2796,2800,2928,2944,4,5⟩ State.av013 10348844 := PieceTen.cutX 2 (by decide) 5596 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,16,2796,2800,2928,2944,4,5⟩ State.av012 9243830 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,732,736,4,5⟩ State.av012 9243830 := PieceTen.cutX 4 (by decide) 2796 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,732,736,4,5⟩ State.av010 7840256 := PieceTen.fee F012.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,364,368,4,5⟩ State.av010 7840256 := PieceTen.cutY 2 (by decide) 732 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,364,368,4,5⟩ State.av009 6489028 := PieceTen.fee F010.valid n0028
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1456,1464,16,17⟩ State.av021 14049126 := L013.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1456,1464,16,17⟩ State.av020 13667406 := PieceTen.fee F021.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2912,2920,17,18⟩ State.av022 14141578 := L014.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2920,2928,17,18⟩ State.av023 14901248 := L015.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2920,2928,17,18⟩ State.av022 14141578 := PieceTen.fee F023.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1456,1464,17,18⟩ State.av022 14141578 := PieceTen.cutY 2 (by decide) 2920 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1456,1464,17,18⟩ State.av020 13667406 := PieceTen.fee F022.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1456,1464,8,9⟩ State.av020 13667406 := PieceTen.cutT 2 (by decide) 17 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1456,1464,8,9⟩ State.av019 11150832 := PieceTen.fee F020.valid n0052
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2912,2920,8,9⟩ State.av024 12002954 := L016.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5840,5856,16,17⟩ State.av027 15115248 := L017.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5840,5856,16,17⟩ State.av026 13989012 := PieceTen.fee F027.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5840,5856,16,17⟩ State.av028 14618122 := L018.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5840,5856,16,17⟩ State.av026 13989012 := PieceTen.fee F028.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2920,2928,16,17⟩ State.av026 13989012 := PieceTen.cutX 2 (by decide) 5624 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2920,2928,16,17⟩ State.av025 12762624 := PieceTen.fee F026.valid n0066
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5840,5856,17,18⟩ State.av030 15248904 := L019.paid State.av030
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5840,5856,17,18⟩ State.av029 14010402 := PieceTen.fee F030.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5840,5856,17,18⟩ State.av029 14010402 := L020.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2920,2928,17,18⟩ State.av029 14010402 := PieceTen.cutX 2 (by decide) 5624 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2920,2928,17,18⟩ State.av025 12762624 := PieceTen.fee F029.valid n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2920,2928,8,9⟩ State.av025 12762624 := PieceTen.cutT 2 (by decide) 17 n0065 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2920,2928,8,9⟩ State.av024 12002954 := PieceTen.fee F025.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1456,1464,8,9⟩ State.av024 12002954 := PieceTen.cutY 2 (by decide) 2920 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1456,1464,8,9⟩ State.av019 11150832 := PieceTen.fee F024.valid n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,728,732,8,9⟩ State.av019 11150832 := PieceTen.cutX 2 (by decide) 1404 n0051 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,728,732,8,9⟩ State.av018 9023104 := PieceTen.fee F019.valid n0050
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2800,2808,2928,2936,32,33⟩ State.av034 15359282 := L021.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,5600,5616,5856,5864,33,34⟩ State.av035 15925352 := L022.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,256,5600,5616,5864,5872,66,67⟩ State.av036 16479230 := L023.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,512,5600,5616,5864,5872,134,135⟩ State.av037 16852318 := L024.paid State.av037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,512,5600,5616,5864,5872,134,135⟩ State.av036 16479230 := PieceTen.fee F037.valid n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,512,44800,44912,46912,46976,135,136⟩ State.av036 16479230 := L025.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,512,44912,44928,46912,46976,135,136⟩ State.av038 17727008 := L026.paid State.av038
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,512,44912,44928,46912,46976,135,136⟩ State.av036 16479230 := PieceTen.fee F038.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,512,5600,5616,5864,5872,135,136⟩ State.av036 16479230 := PieceTen.cutX 8 (by decide) 44912 n0095 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,5600,5616,5864,5872,67,68⟩ State.av036 16479230 := PieceTen.cutT 2 (by decide) 135 n0092 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,5600,5616,5864,5872,33,34⟩ State.av036 16479230 := PieceTen.cutT 2 (by decide) 67 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,5600,5616,5864,5872,33,34⟩ State.av035 15925352 := PieceTen.fee F036.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2800,2808,2928,2936,33,34⟩ State.av035 15925352 := PieceTen.cutY 2 (by decide) 5864 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2800,2808,2928,2936,33,34⟩ State.av034 15359282 := PieceTen.fee F035.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2928,2936,16,17⟩ State.av034 15359282 := PieceTen.cutT 2 (by decide) 33 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2928,2936,16,17⟩ State.av033 14554150 := PieceTen.fee F034.valid n0083
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5608,5872,5888,16,17⟩ State.av039 15357056 := L027.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11744,11760,32,33⟩ State.av041 15935078 := L028.paid State.av041
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11744,11760,32,33⟩ State.av040 15561990 := PieceTen.fee F041.valid n0105
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,128,44864,44896,46976,47008,33,34⟩ State.av043 16751412 := L029.paid State.av043
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,128,44896,44928,46976,47008,33,34⟩ State.av044 17600874 := L030.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,128,44896,44928,46976,47008,33,34⟩ State.av043 16751412 := PieceTen.fee F044.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22464,23488,23504,33,34⟩ State.av043 16751412 := PieceTen.cutX 2 (by decide) 44896 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22464,23488,23504,33,34⟩ State.av042 15749094 := PieceTen.fee F043.valid n0109
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22464,23504,23520,33,34⟩ State.av045 17023108 := L031.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22464,23504,23520,33,34⟩ State.av042 15749094 := PieceTen.fee F045.valid n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11744,11760,33,34⟩ State.av042 15749094 := PieceTen.cutY 2 (by decide) 23504 n0108 n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11744,11760,33,34⟩ State.av040 15561990 := PieceTen.fee F042.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11744,11760,16,17⟩ State.av040 15561990 := PieceTen.cutT 2 (by decide) 33 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11744,11760,16,17⟩ State.av039 15357056 := PieceTen.fee F040.valid n0103
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11760,11776,16,17⟩ State.av046 16631070 := L032.paid State.av046
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11760,11776,16,17⟩ State.av039 15357056 := PieceTen.fee F046.valid n0116
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5872,5888,16,17⟩ State.av039 15357056 := PieceTen.cutY 2 (by decide) 11760 n0102 n0115
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2936,2944,16,17⟩ State.av039 15357056 := PieceTen.cutX 2 (by decide) 5608 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2936,2944,16,17⟩ State.av033 14554150 := PieceTen.fee F039.valid n0099
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1464,1472,16,17⟩ State.av033 14554150 := PieceTen.cutY 2 (by decide) 2936 n0082 n0098
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1464,1472,16,17⟩ State.av032 11710310 := PieceTen.fee F033.valid n0081
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23424,23456,32,33⟩ State.av050 15925352 := L033.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23424,23456,32,33⟩ State.av051 17173130 := L034.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23424,23456,32,33⟩ State.av050 15925352 := PieceTen.fee F051.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11712,11728,32,33⟩ State.av050 15925352 := PieceTen.cutX 2 (by decide) 22480 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11712,11728,32,33⟩ State.av049 15173846 := PieceTen.fee F050.valid n0125
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11712,11728,66,67⟩ State.av052 16814752 := L035.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11712,11728,67,68⟩ State.av052 16814752 := L036.paid State.av052
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11712,11728,33,34⟩ State.av052 16814752 := PieceTen.cutT 2 (by decide) 67 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11712,11728,33,34⟩ State.av049 15173846 := PieceTen.fee F052.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11712,11728,16,17⟩ State.av049 15173846 := PieceTen.cutT 2 (by decide) 33 n0124 n0129
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44944,46912,46976,32,33⟩ State.av054 16479230 := L037.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,128,44944,44960,46912,46976,32,33⟩ State.av055 17947360 := L038.paid State.av055
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,128,44944,44960,46912,46976,32,33⟩ State.av054 16479230 := PieceTen.fee F055.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23456,23488,32,33⟩ State.av054 16479230 := PieceTen.cutX 2 (by decide) 44944 n0138 n0139
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44960,46912,46944,66,67⟩ State.av056 17727008 := L039.paid State.av056
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44960,46912,46944,67,68⟩ State.av056 17727008 := L040.paid State.av056
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44960,46912,46944,33,34⟩ State.av056 17727008 := PieceTen.cutT 2 (by decide) 67 n0144 n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44960,46944,46976,33,34⟩ State.av057 18825498 := L041.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44960,46944,46976,33,34⟩ State.av056 17727008 := PieceTen.fee F057.valid n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23456,23488,33,34⟩ State.av056 17727008 := PieceTen.cutY 2 (by decide) 46944 n0143 n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23456,23488,33,34⟩ State.av054 16479230 := PieceTen.fee F056.valid n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,64,22464,22480,23456,23488,16,17⟩ State.av054 16479230 := PieceTen.cutT 2 (by decide) 33 n0137 n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,64,22464,22480,23456,23488,16,17⟩ State.av053 16131014 := PieceTen.fee F054.valid n0136
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,128,89920,89984,93824,93920,32,33⟩ State.av059 18443632 := L042.paid State.av059
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,128,89920,89984,93920,93952,32,33⟩ State.av060 18879764 := L043.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,128,89920,89984,93920,93952,32,33⟩ State.av059 18443632 := PieceTen.fee F060.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23456,23488,32,33⟩ State.av059 18443632 := PieceTen.cutY 4 (by decide) 93920 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23456,23488,32,33⟩ State.av058 18228254 := PieceTen.fee F059.valid n0151
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23456,23488,33,34⟩ State.av058 18228254 := L044.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,64,22480,22496,23456,23488,16,17⟩ State.av058 18228254 := PieceTen.cutT 2 (by decide) 33 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,22480,22496,23456,23488,16,17⟩ State.av053 16131014 := PieceTen.fee F058.valid n0149
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11728,11744,16,17⟩ State.av053 16131014 := PieceTen.cutX 2 (by decide) 22480 n0135 n0148
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11728,11744,16,17⟩ State.av049 15173846 := PieceTen.fee F053.valid n0134
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5856,5872,16,17⟩ State.av049 15173846 := PieceTen.cutY 2 (by decide) 11728 n0123 n0133
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5856,5872,16,17⟩ State.av048 13081512 := PieceTen.fee F049.valid n0122
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11712,11728,32,33⟩ State.av062 16620926 := L045.paid State.av062
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11728,11744,64,65⟩ State.av064 18443632 := L046.paid State.av064
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11728,11744,64,65⟩ State.av063 18024266 := PieceTen.fee F064.valid n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11728,11744,65,66⟩ State.av063 18024266 := L047.paid State.av063
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11728,11744,32,33⟩ State.av063 18024266 := PieceTen.cutT 2 (by decide) 65 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11728,11744,32,33⟩ State.av062 16620926 := PieceTen.fee F063.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5856,5872,32,33⟩ State.av062 16620926 := PieceTen.cutY 2 (by decide) 11728 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5856,5872,32,33⟩ State.av061 14329290 := PieceTen.fee F062.valid n0159
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11712,11728,33,34⟩ State.av065 14860922 := L048.paid State.av065
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11712,11728,33,34⟩ State.av061 14329290 := PieceTen.fee F065.valid n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23456,23488,33,34⟩ State.av067 17374422 := L049.paid State.av067
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23456,23488,33,34⟩ State.av066 16135920 := PieceTen.fee F067.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23456,23488,33,34⟩ State.av066 16135920 := L050.paid State.av066
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11728,11744,33,34⟩ State.av066 16135920 := PieceTen.cutX 2 (by decide) 22512 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11728,11744,33,34⟩ State.av061 14329290 := PieceTen.fee F066.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5856,5872,33,34⟩ State.av061 14329290 := PieceTen.cutY 2 (by decide) 11728 n0167 n0169
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5856,5872,16,17⟩ State.av061 14329290 := PieceTen.cutT 2 (by decide) 33 n0158 n0166
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5856,5872,16,17⟩ State.av048 13081512 := PieceTen.fee F061.valid n0157
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2928,2936,16,17⟩ State.av048 13081512 := PieceTen.cutX 2 (by decide) 5624 n0121 n0156
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2928,2936,16,17⟩ State.av047 11915244 := PieceTen.fee F048.valid n0120
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44944,46976,47040,64,65⟩ State.av071 16598556 := L051.paid State.av071
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44944,46976,47040,65,66⟩ State.av072 17217224 := L052.paid State.av072
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44944,46976,47040,65,66⟩ State.av071 16598556 := PieceTen.fee F072.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44944,46976,47040,32,33⟩ State.av071 16598556 := PieceTen.cutT 2 (by decide) 65 n0184 n0185
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,44944,44960,46976,47040,64,65⟩ State.av073 17217224 := L053.paid State.av073
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,512,44944,44960,46976,47040,130,131⟩ State.av074 17846334 := L054.paid State.av074
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,1024,44944,44960,46976,47040,262,263⟩ State.av075 18282582 := L055.paid State.av075
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,1024,44944,44960,46976,47040,263,264⟩ State.av076 18848652 := L056.paid State.av076
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,1024,44944,44960,46976,47040,263,264⟩ State.av075 18282582 := PieceTen.fee F076.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,512,44944,44960,46976,47040,131,132⟩ State.av075 18282582 := PieceTen.cutT 2 (by decide) 263 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,512,44944,44960,46976,47040,131,132⟩ State.av074 17846334 := PieceTen.fee F075.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,44944,44960,46976,47040,65,66⟩ State.av074 17846334 := PieceTen.cutT 2 (by decide) 131 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,44944,44960,46976,47040,65,66⟩ State.av073 17217224 := PieceTen.fee F074.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,44944,44960,46976,47040,32,33⟩ State.av073 17217224 := PieceTen.cutT 2 (by decide) 65 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,44944,44960,46976,47040,32,33⟩ State.av071 16598556 := PieceTen.fee F073.valid n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23488,23520,32,33⟩ State.av071 16598556 := PieceTen.cutX 2 (by decide) 44944 n0183 n0187
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23520,23552,32,33⟩ State.av077 17217224 := L057.paid State.av077
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23520,23552,32,33⟩ State.av071 16598556 := PieceTen.fee F077.valid n0199
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11240,11744,11776,32,33⟩ State.av071 16598556 := PieceTen.cutY 2 (by decide) 23520 n0182 n0198
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11240,11744,11776,32,33⟩ State.av070 16465718 := PieceTen.fee F071.valid n0181
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20480,256,89920,89952,93952,94016,64,65⟩ State.av080 19012602 := L058.paid State.av080
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40960,256,179840,179872,187904,188032,65,66⟩ State.av080 19012602 := L059.paid State.av080
theorem n0211 : PieceTen.Good Runs10.All.table ⟨327680,256,1438976,1439232,1503232,1504128,65,66⟩ State.av080 19012602 := L060.paid State.av080
theorem n0213 : PieceTen.Good Runs10.All.table ⟨327680,256,1438976,1439232,1504128,1504256,65,66⟩ State.av081 19437154 := L061.paid State.av081
theorem n0212 : PieceTen.Good Runs10.All.table ⟨327680,256,1438976,1439232,1504128,1504256,65,66⟩ State.av080 19012602 := PieceTen.fee F081.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40960,256,179872,179904,187904,188032,65,66⟩ State.av080 19012602 := PieceTen.cutY 8 (by decide) 1504128 n0211 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20480,256,89920,89952,93952,94016,65,66⟩ State.av080 19012602 := PieceTen.cutX 2 (by decide) 179872 n0209 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,128,89920,89952,93952,94016,32,33⟩ State.av080 19012602 := PieceTen.cutT 2 (by decide) 65 n0207 n0208
theorem n0217 : PieceTen.Good Runs10.All.table ⟨81920,256,359808,359872,375808,375936,64,65⟩ State.av080 19012602 := L062.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨81920,256,359872,359936,375808,375936,64,65⟩ State.av080 19012602 := L063.paid State.av080
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40960,256,179904,179968,187904,187968,64,65⟩ State.av080 19012602 := PieceTen.cutX 2 (by decide) 359872 n0217 n0218
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40960,256,179904,179968,187968,188032,64,65⟩ State.av082 19437154 := L064.paid State.av082
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40960,256,179904,179968,187968,188032,64,65⟩ State.av080 19012602 := PieceTen.fee F082.valid n0220
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,256,89952,89984,93952,94016,64,65⟩ State.av080 19012602 := PieceTen.cutY 2 (by decide) 187968 n0216 n0219
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40960,1024,179904,179968,187904,187968,260,261⟩ State.av080 19012602 := L065.paid State.av080
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40960,1024,179904,179968,187968,188032,260,261⟩ State.av083 19437154 := L066.paid State.av083
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40960,1024,179904,179968,187968,188032,260,261⟩ State.av080 19012602 := PieceTen.fee F083.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,1024,89952,89984,93952,94016,260,261⟩ State.av080 19012602 := PieceTen.cutY 2 (by decide) 187968 n0223 n0224
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,1024,89952,89984,93952,94016,261,264⟩ State.av080 19012602 := L067.paid State.av080
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20480,256,89952,89984,93952,94016,65,66⟩ State.av080 19012602 := PieceTen.cutT 4 (by decide) 261 n0222 n0226
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20480,128,89952,89984,93952,94016,32,33⟩ State.av080 19012602 := PieceTen.cutT 2 (by decide) 65 n0215 n0221
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,128,44960,44992,46976,47008,32,33⟩ State.av080 19012602 := PieceTen.cutX 2 (by decide) 89952 n0206 n0214
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,128,44960,44992,46976,47008,32,33⟩ State.av079 18010284 := PieceTen.fee F080.valid n0205
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20480,1024,89920,89952,94016,94080,256,259⟩ State.av084 18434836 := L068.paid State.av084
theorem n0234 : PieceTen.Good Runs10.All.table ⟨81920,1024,359680,359808,376064,376256,259,260⟩ State.av085 18871084 := L069.paid State.av085
theorem n0233 : PieceTen.Good Runs10.All.table ⟨81920,1024,359680,359808,376064,376256,259,260⟩ State.av084 18434836 := PieceTen.fee F085.valid n0234
theorem n0235 : PieceTen.Good Runs10.All.table ⟨81920,1024,359680,359808,376256,376320,259,260⟩ State.av084 18434836 := L070.paid State.av084
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,1024,89920,89952,94016,94080,259,260⟩ State.av084 18434836 := PieceTen.cutY 4 (by decide) 376256 n0233 n0235
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20480,256,89920,89952,94016,94080,64,65⟩ State.av084 18434836 := PieceTen.cutT 4 (by decide) 259 n0231 n0232
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40960,512,179904,179968,188032,188096,128,129⟩ State.av086 18871084 := L071.paid State.av086
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40960,512,179904,179968,188032,188096,129,130⟩ State.av087 19437154 := L072.paid State.av087
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40960,512,179904,179968,188032,188096,129,130⟩ State.av086 18871084 := PieceTen.fee F087.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40960,256,179904,179968,188032,188096,64,65⟩ State.av086 18871084 := PieceTen.cutT 2 (by decide) 129 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40960,256,179904,179968,188032,188096,64,65⟩ State.av084 18434836 := PieceTen.fee F086.valid n0238
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40960,256,179904,179968,188096,188160,64,65⟩ State.av088 19136534 := L073.paid State.av088
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40960,256,179904,179968,188096,188160,64,65⟩ State.av084 18434836 := PieceTen.fee F088.valid n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20480,256,89952,89984,94016,94080,64,65⟩ State.av084 18434836 := PieceTen.cutY 2 (by decide) 188096 n0237 n0242
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,44960,44992,47008,47040,64,65⟩ State.av084 18434836 := PieceTen.cutX 2 (by decide) 89952 n0230 n0236
theorem n0246 : PieceTen.Good Runs10.All.table ⟨20480,256,89920,89984,94016,94048,65,66⟩ State.av089 19437154 := L074.paid State.av089
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,256,89920,89984,94016,94048,65,66⟩ State.av084 18434836 := PieceTen.fee F089.valid n0246
theorem n0249 : PieceTen.Good Runs10.All.table ⟨81920,512,359680,359744,376192,376320,130,131⟩ State.av084 18434836 := L075.paid State.av084
theorem n0251 : PieceTen.Good Runs10.All.table ⟨81920,512,359680,359744,376192,376320,131,132⟩ State.av090 19000906 := L076.paid State.av090
theorem n0250 : PieceTen.Good Runs10.All.table ⟨81920,512,359680,359744,376192,376320,131,132⟩ State.av084 18434836 := PieceTen.fee F090.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨81920,256,359680,359744,376192,376320,65,66⟩ State.av084 18434836 := PieceTen.cutT 2 (by decide) 131 n0249 n0250
theorem n0253 : PieceTen.Good Runs10.All.table ⟨81920,256,359744,359936,376192,376320,65,66⟩ State.av091 18871084 := L077.paid State.av091
theorem n0252 : PieceTen.Good Runs10.All.table ⟨81920,256,359744,359936,376192,376320,65,66⟩ State.av084 18434836 := PieceTen.fee F091.valid n0253
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20480,256,89920,89984,94048,94080,65,66⟩ State.av084 18434836 := PieceTen.cutX 4 (by decide) 359744 n0248 n0252
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,256,44960,44992,47008,47040,65,66⟩ State.av084 18434836 := PieceTen.cutY 2 (by decide) 94048 n0245 n0247
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,128,44960,44992,47008,47040,32,33⟩ State.av084 18434836 := PieceTen.cutT 2 (by decide) 65 n0229 n0244
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,128,44960,44992,47008,47040,32,33⟩ State.av079 18010284 := PieceTen.fee F084.valid n0228
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23488,23520,32,33⟩ State.av079 18010284 := PieceTen.cutY 2 (by decide) 47008 n0204 n0227
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23488,23520,32,33⟩ State.av078 17713496 := PieceTen.fee F079.valid n0203
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,256,22480,22496,23520,23552,64,65⟩ State.av093 18839746 := L078.paid State.av093
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,22480,22496,23520,23552,64,65⟩ State.av092 18138048 := PieceTen.fee F093.valid n0257
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,256,22480,22496,23520,23552,65,66⟩ State.av092 18138048 := L079.paid State.av092
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23520,23552,32,33⟩ State.av092 18138048 := PieceTen.cutT 2 (by decide) 65 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23520,23552,32,33⟩ State.av078 17713496 := PieceTen.fee F092.valid n0255
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,11240,11248,11744,11776,32,33⟩ State.av078 17713496 := PieceTen.cutY 2 (by decide) 23520 n0202 n0254
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,11240,11248,11744,11776,32,33⟩ State.av070 16465718 := PieceTen.fee F078.valid n0201
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5872,5888,32,33⟩ State.av070 16465718 := PieceTen.cutX 2 (by decide) 11240 n0180 n0200
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5872,5888,32,33⟩ State.av069 14717912 := PieceTen.fee F070.valid n0179
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44960,46976,47008,66,67⟩ State.av097 19012602 := L080.paid State.av097
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44960,46976,47008,66,67⟩ State.av096 18825498 := PieceTen.fee F097.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44960,46976,47008,67,68⟩ State.av096 18825498 := L081.paid State.av096
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44960,46976,47008,33,34⟩ State.av096 18825498 := PieceTen.cutT 2 (by decide) 67 n0266 n0268
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44960,47008,47040,33,34⟩ State.av098 19012602 := L082.paid State.av098
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44960,47008,47040,33,34⟩ State.av096 18825498 := PieceTen.fee F098.valid n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23488,23520,33,34⟩ State.av096 18825498 := PieceTen.cutY 2 (by decide) 47008 n0265 n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23488,23520,33,34⟩ State.av095 18692660 := PieceTen.fee F096.valid n0264
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,256,44960,44992,46976,47008,66,67⟩ State.av100 19012602 := L083.paid State.av100
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,44960,44992,46976,47008,66,67⟩ State.av099 18879764 := PieceTen.fee F100.valid n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,256,44960,44992,47008,47040,66,67⟩ State.av101 19304316 := L084.paid State.av101
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,256,44960,44992,47008,47040,66,67⟩ State.av099 18879764 := PieceTen.fee F101.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,256,22480,22496,23488,23520,66,67⟩ State.av099 18879764 := PieceTen.cutY 2 (by decide) 47008 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,256,22480,22496,23488,23520,66,67⟩ State.av095 18692660 := PieceTen.fee F099.valid n0273
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,512,22480,22496,23488,23520,134,135⟩ State.av102 18879764 := L085.paid State.av102
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,512,22480,22496,23488,23520,134,135⟩ State.av095 18692660 := PieceTen.fee F102.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,512,22480,22496,23488,23520,135,136⟩ State.av095 18692660 := L086.paid State.av095
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,256,22480,22496,23488,23520,67,68⟩ State.av095 18692660 := PieceTen.cutT 2 (by decide) 135 n0279 n0281
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23488,23520,33,34⟩ State.av095 18692660 := PieceTen.cutT 2 (by decide) 67 n0272 n0278
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11744,11760,33,34⟩ State.av095 18692660 := PieceTen.cutX 2 (by decide) 22480 n0263 n0271
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11744,11760,33,34⟩ State.av094 17107026 := PieceTen.fee F095.valid n0262
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11760,11776,66,67⟩ State.av104 18138048 := L087.paid State.av104
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11760,11776,66,67⟩ State.av103 17718682 := PieceTen.fee F104.valid n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11760,11776,67,68⟩ State.av103 17718682 := L088.paid State.av103
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11760,11776,33,34⟩ State.av103 17718682 := PieceTen.cutT 2 (by decide) 67 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11760,11776,33,34⟩ State.av094 17107026 := PieceTen.fee F103.valid n0283
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5872,5888,33,34⟩ State.av094 17107026 := PieceTen.cutY 2 (by decide) 11760 n0261 n0282
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5872,5888,33,34⟩ State.av069 14717912 := PieceTen.fee F094.valid n0260
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5872,5888,16,17⟩ State.av069 14717912 := PieceTen.cutT 2 (by decide) 33 n0178 n0259
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5872,5888,16,17⟩ State.av068 14186280 := PieceTen.fee F069.valid n0177
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,46976,47008,64,65⟩ State.av110 19012602 := L089.paid State.av110
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,46976,47008,64,65⟩ State.av109 18879764 := PieceTen.fee F110.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,46976,47008,65,66⟩ State.av109 18879764 := L090.paid State.av109
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,46976,47008,32,33⟩ State.av109 18879764 := PieceTen.cutT 2 (by decide) 65 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,46976,47008,32,33⟩ State.av108 17877446 := PieceTen.fee F109.valid n0296
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,47008,47040,64,65⟩ State.av111 19003696 := L091.paid State.av111
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,47008,47040,64,65⟩ State.av108 17877446 := PieceTen.fee F111.valid n0302
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,47008,47040,65,66⟩ State.av112 18738246 := L092.paid State.av112
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,47008,47040,65,66⟩ State.av108 17877446 := PieceTen.fee F112.valid n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,47008,47040,32,33⟩ State.av108 17877446 := PieceTen.cutT 2 (by decide) 65 n0301 n0303
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23488,23520,32,33⟩ State.av108 17877446 := PieceTen.cutY 2 (by decide) 47008 n0295 n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23488,23520,32,33⟩ State.av107 16129640 := PieceTen.fee F108.valid n0294
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,512,22512,22528,23488,23520,128,129⟩ State.av114 18579144 := L093.paid State.av114
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,512,22512,22528,23488,23520,128,129⟩ State.av113 17725312 := PieceTen.fee F114.valid n0309
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,512,22512,22528,23488,23520,129,130⟩ State.av115 18596026 := L094.paid State.av115
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,512,22512,22528,23488,23520,129,130⟩ State.av113 17725312 := PieceTen.fee F115.valid n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23488,23520,64,65⟩ State.av113 17725312 := PieceTen.cutT 2 (by decide) 129 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23488,23520,64,65⟩ State.av107 16129640 := PieceTen.fee F113.valid n0307
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45040,46976,47040,65,66⟩ State.av117 18025932 := L095.paid State.av117
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45040,46976,47040,65,66⟩ State.av116 17319062 := PieceTen.fee F117.valid n0315
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,46976,47040,65,66⟩ State.av118 18020760 := L096.paid State.av118
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,256,45040,45056,46976,47040,65,66⟩ State.av116 17319062 := PieceTen.fee F118.valid n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23488,23520,65,66⟩ State.av116 17319062 := PieceTen.cutX 2 (by decide) 45040 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23488,23520,65,66⟩ State.av107 16129640 := PieceTen.fee F116.valid n0313
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23488,23520,32,33⟩ State.av107 16129640 := PieceTen.cutT 2 (by decide) 65 n0306 n0312
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11744,11760,32,33⟩ State.av107 16129640 := PieceTen.cutX 2 (by decide) 22512 n0293 n0305
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11744,11760,32,33⟩ State.av106 15598008 := PieceTen.fee F107.valid n0292
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23488,23520,66,67⟩ State.av121 18460398 := L097.paid State.av121
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23488,23520,66,67⟩ State.av120 17131958 := PieceTen.fee F121.valid n0323
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22512,23488,23520,134,135⟩ State.av122 17838828 := L098.paid State.av122
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22512,23488,23520,134,135⟩ State.av120 17131958 := PieceTen.fee F122.valid n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22512,23488,23520,135,136⟩ State.av120 17131958 := L099.paid State.av120
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23488,23520,67,68⟩ State.av120 17131958 := PieceTen.cutT 2 (by decide) 135 n0325 n0327
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23488,23520,33,34⟩ State.av120 17131958 := PieceTen.cutT 2 (by decide) 67 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,23488,23520,33,34⟩ State.av119 16600326 := PieceTen.fee F120.valid n0321
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46976,47008,66,67⟩ State.av123 17131958 := L100.paid State.av123
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46976,47008,66,67⟩ State.av119 16600326 := PieceTen.fee F123.valid n0331
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,46976,47008,67,68⟩ State.av119 16600326 := L101.paid State.av119
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,46976,47008,33,34⟩ State.av119 16600326 := PieceTen.cutT 2 (by decide) 67 n0330 n0332
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,47008,47040,33,34⟩ State.av124 17489128 := L102.paid State.av124
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,47008,47040,33,34⟩ State.av119 16600326 := PieceTen.fee F124.valid n0334
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,23488,23520,33,34⟩ State.av119 16600326 := PieceTen.cutY 2 (by decide) 47008 n0329 n0333
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11744,11760,33,34⟩ State.av119 16600326 := PieceTen.cutX 2 (by decide) 22512 n0320 n0328
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11744,11760,33,34⟩ State.av106 15598008 := PieceTen.fee F119.valid n0319
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11744,11760,16,17⟩ State.av106 15598008 := PieceTen.cutT 2 (by decide) 33 n0291 n0318
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11744,11760,16,17⟩ State.av105 15434058 := PieceTen.fee F106.valid n0290
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,47040,47072,64,65⟩ State.av129 18839746 := L103.paid State.av129
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,47040,47072,64,65⟩ State.av128 18420380 := PieceTen.fee F129.valid n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,47040,47072,65,66⟩ State.av128 18420380 := L104.paid State.av128
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,47040,47072,32,33⟩ State.av128 18420380 := PieceTen.cutT 2 (by decide) 65 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,47040,47072,32,33⟩ State.av127 17279044 := PieceTen.fee F128.valid n0342
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,47040,47072,128,129⟩ State.av130 17985914 := L105.paid State.av130
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,47040,47072,128,129⟩ State.av127 17279044 := PieceTen.fee F130.valid n0349
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,47040,47072,129,130⟩ State.av131 17985914 := L106.paid State.av131
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,47040,47072,129,130⟩ State.av127 17279044 := PieceTen.fee F131.valid n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,47040,47072,64,65⟩ State.av127 17279044 := PieceTen.cutT 2 (by decide) 129 n0348 n0350
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,47040,47072,65,66⟩ State.av127 17279044 := L107.paid State.av127
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,47040,47072,32,33⟩ State.av127 17279044 := PieceTen.cutT 2 (by decide) 65 n0347 n0352
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,23520,23536,32,33⟩ State.av127 17279044 := PieceTen.cutX 2 (by decide) 45024 n0341 n0346
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,23520,23536,32,33⟩ State.av126 16747412 := PieceTen.fee F127.valid n0340
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,23536,23552,64,65⟩ State.av132 17279044 := L108.paid State.av132
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,23536,23552,64,65⟩ State.av126 16747412 := PieceTen.fee F132.valid n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,23536,23552,65,66⟩ State.av126 16747412 := L109.paid State.av126
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,23536,23552,32,33⟩ State.av126 16747412 := PieceTen.cutT 2 (by decide) 65 n0354 n0356
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11760,11776,32,33⟩ State.av126 16747412 := PieceTen.cutY 2 (by decide) 23536 n0339 n0353
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11760,11776,32,33⟩ State.av125 16322860 := PieceTen.fee F126.valid n0338
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22512,23520,23552,132,133⟩ State.av134 17454282 := L110.paid State.av134
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22512,23520,23552,132,133⟩ State.av133 16747412 := PieceTen.fee F134.valid n0361
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,512,22512,22528,23520,23552,132,133⟩ State.av133 16747412 := L111.paid State.av133
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,512,11248,11264,11760,11776,132,133⟩ State.av133 16747412 := PieceTen.cutX 2 (by decide) 22512 n0360 n0362
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,512,11248,11264,11760,11776,133,136⟩ State.av133 16747412 := L112.paid State.av133
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11760,11776,33,34⟩ State.av133 16747412 := PieceTen.cutT 4 (by decide) 133 n0359 n0363
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11760,11776,33,34⟩ State.av125 16322860 := PieceTen.fee F133.valid n0358
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11760,11776,16,17⟩ State.av125 16322860 := PieceTen.cutT 2 (by decide) 33 n0337 n0357
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11760,11776,16,17⟩ State.av105 15434058 := PieceTen.fee F125.valid n0336
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5872,5888,16,17⟩ State.av105 15434058 := PieceTen.cutY 2 (by decide) 11760 n0289 n0335
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5872,5888,16,17⟩ State.av068 14186280 := PieceTen.fee F105.valid n0288
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2936,2944,16,17⟩ State.av068 14186280 := PieceTen.cutX 2 (by decide) 5624 n0176 n0287
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2936,2944,16,17⟩ State.av047 11915244 := PieceTen.fee F068.valid n0175
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1464,1472,16,17⟩ State.av047 11915244 := PieceTen.cutY 2 (by decide) 2936 n0119 n0174
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1464,1472,16,17⟩ State.av032 11710310 := PieceTen.fee F047.valid n0118
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,700,704,732,736,16,17⟩ State.av032 11710310 := PieceTen.cutX 2 (by decide) 1404 n0080 n0117
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,700,704,732,736,16,17⟩ State.av031 10160724 := PieceTen.fee F032.valid n0079
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,64,11200,11216,11712,11728,17,18⟩ State.av137 15173846 := L113.paid State.av137
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,64,11200,11216,11728,11744,17,18⟩ State.av138 15792514 := L114.paid State.av138
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,64,11200,11216,11728,11744,17,18⟩ State.av137 15173846 := PieceTen.fee F138.valid n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5608,5856,5872,17,18⟩ State.av137 15173846 := PieceTen.cutY 2 (by decide) 11728 n0371 n0372
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22448,23424,23456,34,35⟩ State.av139 15434136 := L115.paid State.av139
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22448,23424,23456,35,36⟩ State.av140 16526976 := L116.paid State.av140
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22448,23424,23456,35,36⟩ State.av139 15434136 := PieceTen.fee F140.valid n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,64,22432,22448,23424,23456,17,18⟩ State.av139 15434136 := PieceTen.cutT 2 (by decide) 35 n0378 n0379
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,64,22448,22464,23424,23456,17,18⟩ State.av141 17156086 := L117.paid State.av141
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,64,22448,22464,23424,23456,17,18⟩ State.av139 15434136 := PieceTen.fee F141.valid n0382
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11712,11728,17,18⟩ State.av139 15434136 := PieceTen.cutX 2 (by decide) 22448 n0377 n0381
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11712,11728,17,18⟩ State.av137 15173846 := PieceTen.fee F139.valid n0376
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,256,22432,22448,23456,23488,68,69⟩ State.av143 16479230 := L118.paid State.av143
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,256,22432,22448,23456,23488,69,70⟩ State.av144 17097898 := L119.paid State.av144
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,256,22432,22448,23456,23488,69,70⟩ State.av143 16479230 := PieceTen.fee F144.valid n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22448,23456,23488,34,35⟩ State.av143 16479230 := PieceTen.cutT 2 (by decide) 69 n0388 n0389
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,128,44896,44928,46912,46944,34,35⟩ State.av145 17727008 := L120.paid State.av145
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,512,44896,44928,46944,46976,136,137⟩ State.av146 17976036 := L121.paid State.av146
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40960,512,179584,179680,187776,187904,137,138⟩ State.av146 17976036 := L122.paid State.av146
theorem n0401 : PieceTen.Good Runs10.All.table ⟨81920,512,359360,359424,375552,375680,137,138⟩ State.av146 17976036 := L123.paid State.av146
theorem n0403 : PieceTen.Good Runs10.All.table ⟨81920,512,359360,359424,375680,375808,137,138⟩ State.av147 18825498 := L124.paid State.av147
theorem n0402 : PieceTen.Good Runs10.All.table ⟨81920,512,359360,359424,375680,375808,137,138⟩ State.av146 17976036 := PieceTen.fee F147.valid n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40960,512,179680,179712,187776,187904,137,138⟩ State.av146 17976036 := PieceTen.cutY 2 (by decide) 375680 n0401 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,512,44896,44928,46944,46976,137,138⟩ State.av146 17976036 := PieceTen.cutX 4 (by decide) 179680 n0399 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,256,44896,44928,46944,46976,68,69⟩ State.av146 17976036 := PieceTen.cutT 2 (by decide) 137 n0397 n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,256,44896,44928,46944,46976,68,69⟩ State.av145 17727008 := PieceTen.fee F146.valid n0396
theorem n0406 : PieceTen.Good Runs10.All.table ⟨20480,256,89792,89824,93888,93952,69,70⟩ State.av148 17987298 := L125.paid State.av148
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40960,512,179648,179712,187776,187840,138,139⟩ State.av148 17987298 := L126.paid State.av148
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40960,512,179648,179712,187776,187840,139,140⟩ State.av148 17987298 := L127.paid State.av148
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40960,256,179648,179712,187776,187840,69,70⟩ State.av148 17987298 := PieceTen.cutT 2 (by decide) 139 n0409 n0410
theorem n0413 : PieceTen.Good Runs10.All.table ⟨81920,256,359296,359360,375680,375808,69,70⟩ State.av149 18236326 := L128.paid State.av149
theorem n0414 : PieceTen.Good Runs10.All.table ⟨81920,256,359360,359424,375680,375808,69,70⟩ State.av149 18236326 := L129.paid State.av149
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40960,256,179648,179712,187840,187904,69,70⟩ State.av149 18236326 := PieceTen.cutX 2 (by decide) 359360 n0413 n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40960,256,179648,179712,187840,187904,69,70⟩ State.av148 17987298 := PieceTen.fee F149.valid n0412
theorem n0407 : PieceTen.Good Runs10.All.table ⟨20480,256,89824,89856,93888,93952,69,70⟩ State.av148 17987298 := PieceTen.cutY 2 (by decide) 187840 n0408 n0411
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,256,44896,44928,46944,46976,69,70⟩ State.av148 17987298 := PieceTen.cutX 2 (by decide) 89824 n0406 n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10240,256,44896,44928,46944,46976,69,70⟩ State.av145 17727008 := PieceTen.fee F148.valid n0405
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,128,44896,44928,46944,46976,34,35⟩ State.av145 17727008 := PieceTen.cutT 2 (by decide) 69 n0395 n0404
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,128,22448,22464,23456,23488,34,35⟩ State.av145 17727008 := PieceTen.cutY 2 (by decide) 46944 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,128,22448,22464,23456,23488,34,35⟩ State.av143 16479230 := PieceTen.fee F145.valid n0392
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11728,11744,34,35⟩ State.av143 16479230 := PieceTen.cutX 2 (by decide) 22448 n0387 n0391
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11728,11744,34,35⟩ State.av142 15792514 := PieceTen.fee F143.valid n0386
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22448,23456,23488,35,36⟩ State.av151 17639082 := L130.paid State.av151
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22448,23456,23488,35,36⟩ State.av150 17300582 := PieceTen.fee F151.valid n0418
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,128,44896,44928,46912,46944,35,36⟩ State.av152 17774754 := L131.paid State.av152
theorem n0420 : PieceTen.Good Runs10.All.table ⟨10240,128,44896,44928,46912,46944,35,36⟩ State.av150 17300582 := PieceTen.fee F152.valid n0421
theorem n0424 : PieceTen.Good Runs10.All.table ⟨20480,128,89792,89824,93888,93952,35,36⟩ State.av153 17854460 := L132.paid State.av153
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20480,128,89824,89856,93888,93952,35,36⟩ State.av153 17854460 := L133.paid State.av153
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,128,44896,44928,46944,46976,35,36⟩ State.av153 17854460 := PieceTen.cutX 2 (by decide) 89824 n0424 n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,128,44896,44928,46944,46976,35,36⟩ State.av150 17300582 := PieceTen.fee F153.valid n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,22448,22464,23456,23488,35,36⟩ State.av150 17300582 := PieceTen.cutY 2 (by decide) 46944 n0420 n0422
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11728,11744,35,36⟩ State.av150 17300582 := PieceTen.cutX 2 (by decide) 22448 n0417 n0419
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11728,11744,35,36⟩ State.av142 15792514 := PieceTen.fee F150.valid n0416
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11728,11744,17,18⟩ State.av142 15792514 := PieceTen.cutT 2 (by decide) 35 n0385 n0415
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11728,11744,17,18⟩ State.av137 15173846 := PieceTen.fee F142.valid n0384
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5856,5872,17,18⟩ State.av137 15173846 := PieceTen.cutY 2 (by decide) 11728 n0375 n0383
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2928,2936,17,18⟩ State.av137 15173846 := PieceTen.cutX 2 (by decide) 5608 n0370 n0374
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2928,2936,17,18⟩ State.av136 13588212 := PieceTen.fee F137.valid n0369
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5608,5872,5888,17,18⟩ State.av155 15180124 := L134.paid State.av155
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5608,5872,5888,17,18⟩ State.av154 14760758 := PieceTen.fee F155.valid n0429
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22448,23488,23520,34,35⟩ State.av158 16595420 := L135.paid State.av158
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,128,44896,44912,46976,47040,34,35⟩ State.av159 17843198 := L136.paid State.av159
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,128,44912,44928,46976,47040,34,35⟩ State.av160 18692660 := L137.paid State.av160
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,128,44912,44928,46976,47040,34,35⟩ State.av159 17843198 := PieceTen.fee F160.valid n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,128,22448,22464,23488,23520,34,35⟩ State.av159 17843198 := PieceTen.cutX 2 (by decide) 44912 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,128,22448,22464,23488,23520,34,35⟩ State.av158 16595420 := PieceTen.fee F159.valid n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11744,11760,34,35⟩ State.av158 16595420 := PieceTen.cutX 2 (by decide) 22448 n0436 n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11744,11760,34,35⟩ State.av157 16346392 := PieceTen.fee F158.valid n0435
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,128,22432,22448,23488,23520,35,36⟩ State.av161 17843198 := L138.paid State.av161
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,128,22448,22464,23488,23520,35,36⟩ State.av161 17843198 := L139.paid State.av161
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11744,11760,35,36⟩ State.av161 17843198 := PieceTen.cutX 2 (by decide) 22448 n0444 n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11744,11760,35,36⟩ State.av157 16346392 := PieceTen.fee F161.valid n0443
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11744,11760,17,18⟩ State.av157 16346392 := PieceTen.cutT 2 (by decide) 35 n0434 n0442
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11744,11760,17,18⟩ State.av156 14924708 := PieceTen.fee F157.valid n0433
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11760,11776,34,35⟩ State.av163 17066418 := L140.paid State.av163
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11760,11776,34,35⟩ State.av162 15792404 := PieceTen.fee F163.valid n0449
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,256,11216,11232,11760,11776,70,71⟩ State.av165 17066418 := L141.paid State.av165
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,256,11216,11232,11760,11776,70,71⟩ State.av164 16216956 := PieceTen.fee F165.valid n0453
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,256,11216,11232,11760,11776,71,72⟩ State.av164 16216956 := L142.paid State.av164
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11760,11776,35,36⟩ State.av164 16216956 := PieceTen.cutT 2 (by decide) 71 n0452 n0454
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11760,11776,35,36⟩ State.av162 15792404 := PieceTen.fee F164.valid n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11760,11776,17,18⟩ State.av162 15792404 := PieceTen.cutT 2 (by decide) 35 n0448 n0450
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,64,11216,11232,11760,11776,17,18⟩ State.av156 14924708 := PieceTen.fee F162.valid n0447
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5872,5888,17,18⟩ State.av156 14924708 := PieceTen.cutY 2 (by decide) 11760 n0432 n0446
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5872,5888,17,18⟩ State.av154 14760758 := PieceTen.fee F156.valid n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2936,2944,17,18⟩ State.av154 14760758 := PieceTen.cutX 2 (by decide) 5608 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2808,2936,2944,17,18⟩ State.av136 13588212 := PieceTen.fee F154.valid n0427
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1464,1472,17,18⟩ State.av136 13588212 := PieceTen.cutY 2 (by decide) 2936 n0368 n0426
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1464,1472,17,18⟩ State.av135 10365658 := PieceTen.fee F136.valid n0367
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11712,11728,34,35⟩ State.av170 16895796 := L143.paid State.av170
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11712,11728,34,35⟩ State.av169 16002258 := PieceTen.fee F170.valid n0464
theorem n0470 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44960,46912,46944,68,69⟩ State.av172 17594170 := L144.paid State.av172
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,512,44928,44960,46944,46976,136,137⟩ State.av173 18443632 := L145.paid State.av173
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,512,44928,44960,46944,46976,136,137⟩ State.av172 17594170 := PieceTen.fee F173.valid n0473
theorem n0476 : PieceTen.Good Runs10.All.table ⟨20480,512,89856,89920,93888,93920,137,138⟩ State.av174 17854460 := L146.paid State.av174
theorem n0478 : PieceTen.Good Runs10.All.table ⟨20480,512,89856,89920,93920,93952,137,138⟩ State.av175 18703922 := L147.paid State.av175
theorem n0477 : PieceTen.Good Runs10.All.table ⟨20480,512,89856,89920,93920,93952,137,138⟩ State.av174 17854460 := PieceTen.fee F175.valid n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,512,44928,44960,46944,46976,137,138⟩ State.av174 17854460 := PieceTen.cutY 2 (by decide) 93920 n0476 n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨10240,512,44928,44960,46944,46976,137,138⟩ State.av172 17594170 := PieceTen.fee F174.valid n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44960,46944,46976,68,69⟩ State.av172 17594170 := PieceTen.cutT 2 (by decide) 137 n0472 n0474
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,256,22464,22480,23456,23488,68,69⟩ State.av172 17594170 := PieceTen.cutY 2 (by decide) 46944 n0470 n0471
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,256,22480,22496,23456,23488,68,69⟩ State.av172 17594170 := L148.paid State.av172
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11728,11744,68,69⟩ State.av172 17594170 := PieceTen.cutX 2 (by decide) 22480 n0469 n0479
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11728,11744,68,69⟩ State.av171 16620926 := PieceTen.fee F172.valid n0468
theorem n0482 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44992,46912,46960,69,70⟩ State.av176 17639082 := L149.paid State.av176
theorem n0484 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44992,46960,46976,69,70⟩ State.av177 18488544 := L150.paid State.av177
theorem n0483 : PieceTen.Good Runs10.All.table ⟨10240,256,44928,44992,46960,46976,69,70⟩ State.av176 17639082 := PieceTen.fee F177.valid n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11728,11744,69,70⟩ State.av176 17639082 := PieceTen.cutY 4 (by decide) 46960 n0482 n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11728,11744,69,70⟩ State.av171 16620926 := PieceTen.fee F176.valid n0481
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11728,11744,34,35⟩ State.av171 16620926 := PieceTen.cutT 2 (by decide) 69 n0467 n0480
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11728,11744,34,35⟩ State.av169 16002258 := PieceTen.fee F171.valid n0466
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5856,5872,34,35⟩ State.av169 16002258 := PieceTen.cutY 2 (by decide) 11728 n0463 n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5856,5872,34,35⟩ State.av168 14329290 := PieceTen.fee F169.valid n0462
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,23424,23472,34,35⟩ State.av178 14803462 := L151.paid State.av178
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,23424,23472,34,35⟩ State.av168 14329290 := PieceTen.fee F178.valid n0487
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,23472,23488,34,35⟩ State.av179 16135920 := L152.paid State.av179
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,23472,23488,34,35⟩ State.av168 14329290 := PieceTen.fee F179.valid n0489
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5856,5872,34,35⟩ State.av168 14329290 := PieceTen.cutY 4 (by decide) 23472 n0486 n0488
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,128,2808,2816,2928,2936,34,35⟩ State.av168 14329290 := PieceTen.cutX 2 (by decide) 5624 n0461 n0485
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,128,2808,2816,2928,2936,34,35⟩ State.av167 12970160 := PieceTen.fee F168.valid n0460
theorem n0495 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11712,11728,35,36⟩ State.av182 15470626 := L153.paid State.av182
theorem n0494 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11712,11728,35,36⟩ State.av181 14763756 := PieceTen.fee F182.valid n0495
theorem n0499 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23456,23488,35,36⟩ State.av184 17040292 := L154.paid State.av184
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23456,23488,35,36⟩ State.av183 15382424 := PieceTen.fee F184.valid n0499
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23456,23488,35,36⟩ State.av183 15382424 := L155.paid State.av183
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11728,11744,35,36⟩ State.av183 15382424 := PieceTen.cutX 2 (by decide) 22480 n0498 n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11728,11744,35,36⟩ State.av181 14763756 := PieceTen.fee F183.valid n0497
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5856,5872,35,36⟩ State.av181 14763756 := PieceTen.cutY 2 (by decide) 11728 n0494 n0496
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5856,5872,35,36⟩ State.av180 13536230 := PieceTen.fee F181.valid n0493
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,256,5624,5632,5856,5872,70,71⟩ State.av185 14165340 := L156.paid State.av185
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,256,5624,5632,5856,5872,70,71⟩ State.av180 13536230 := PieceTen.fee F185.valid n0503
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,256,5624,5632,5856,5872,71,72⟩ State.av180 13536230 := L157.paid State.av180
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5856,5872,35,36⟩ State.av180 13536230 := PieceTen.cutT 2 (by decide) 71 n0502 n0504
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,128,2808,2816,2928,2936,35,36⟩ State.av180 13536230 := PieceTen.cutX 2 (by decide) 5624 n0492 n0501
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,128,2808,2816,2928,2936,35,36⟩ State.av167 12970160 := PieceTen.fee F180.valid n0491
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2928,2936,17,18⟩ State.av167 12970160 := PieceTen.cutT 2 (by decide) 35 n0459 n0490
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2928,2936,17,18⟩ State.av166 11613436 := PieceTen.fee F167.valid n0458
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23488,23520,34,35⟩ State.av190 18692660 := L158.paid State.av190
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23488,23520,34,35⟩ State.av189 17566424 := PieceTen.fee F190.valid n0514
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23488,23520,34,35⟩ State.av189 17566424 := L159.paid State.av189
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11744,11760,34,35⟩ State.av189 17566424 := PieceTen.cutX 2 (by decide) 22480 n0513 n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11744,11760,34,35⟩ State.av188 15598008 := PieceTen.fee F189.valid n0512
theorem n0519 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23520,23552,34,35⟩ State.av192 17448166 := L160.paid State.av192
theorem n0518 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22480,23520,23552,34,35⟩ State.av191 16209664 := PieceTen.fee F192.valid n0519
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,128,22480,22496,23520,23552,34,35⟩ State.av191 16209664 := L161.paid State.av191
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11760,11776,34,35⟩ State.av191 16209664 := PieceTen.cutX 2 (by decide) 22480 n0518 n0520
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11760,11776,34,35⟩ State.av188 15598008 := PieceTen.fee F191.valid n0517
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5872,5888,34,35⟩ State.av188 15598008 := PieceTen.cutY 2 (by decide) 11760 n0511 n0516
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5872,5888,34,35⟩ State.av187 14335568 := PieceTen.fee F188.valid n0510
theorem n0525 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44960,46976,47008,35,36⟩ State.av194 17010854 := L162.paid State.av194
theorem n0524 : PieceTen.Good Runs10.All.table ⟨10240,128,44928,44960,46976,47008,35,36⟩ State.av193 15337886 := PieceTen.fee F194.valid n0525
theorem n0526 : PieceTen.Good Runs10.All.table ⟨10240,128,44960,44992,46976,47008,35,36⟩ State.av193 15337886 := L163.paid State.av193
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22496,23488,23504,35,36⟩ State.av193 15337886 := PieceTen.cutX 2 (by decide) 44960 n0524 n0526
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22496,23504,23552,35,36⟩ State.av195 16436376 := L164.paid State.av195
theorem n0527 : PieceTen.Good Runs10.All.table ⟨5120,128,22464,22496,23504,23552,35,36⟩ State.av193 15337886 := PieceTen.fee F195.valid n0528
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5872,5888,35,36⟩ State.av193 15337886 := PieceTen.cutY 4 (by decide) 23504 n0523 n0527
theorem n0521 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,5872,5888,35,36⟩ State.av187 14335568 := PieceTen.fee F193.valid n0522
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5872,5888,17,18⟩ State.av187 14335568 := PieceTen.cutT 2 (by decide) 35 n0509 n0521
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5872,5888,17,18⟩ State.av186 13199714 := PieceTen.fee F187.valid n0508
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11744,11760,68,69⟩ State.av199 16187348 := L165.paid State.av199
theorem n0535 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11744,11760,68,69⟩ State.av198 15185030 := PieceTen.fee F199.valid n0536
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11760,11776,68,69⟩ State.av198 15185030 := L166.paid State.av198
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,256,5624,5632,5872,5888,68,69⟩ State.av198 15185030 := PieceTen.cutY 2 (by decide) 11760 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,256,5624,5632,5872,5888,68,69⟩ State.av197 14264554 := PieceTen.fee F198.valid n0534
theorem n0539 : PieceTen.Good Runs10.All.table ⟨1280,256,5624,5632,5872,5888,69,70⟩ State.av200 15396694 := L167.paid State.av200
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,256,5624,5632,5872,5888,69,70⟩ State.av197 14264554 := PieceTen.fee F200.valid n0539
theorem n0532 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5872,5888,34,35⟩ State.av197 14264554 := PieceTen.cutT 2 (by decide) 69 n0533 n0538
theorem n0531 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5872,5888,34,35⟩ State.av196 14049176 := PieceTen.fee F197.valid n0532
theorem n0540 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,5872,5888,35,36⟩ State.av196 14049176 := L168.paid State.av196
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5872,5888,17,18⟩ State.av196 14049176 := PieceTen.cutT 2 (by decide) 35 n0531 n0540
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5872,5888,17,18⟩ State.av186 13199714 := PieceTen.fee F196.valid n0530
theorem n0506 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2936,2944,17,18⟩ State.av186 13199714 := PieceTen.cutX 2 (by decide) 5624 n0507 n0529
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2936,2944,17,18⟩ State.av166 11613436 := PieceTen.fee F186.valid n0506
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1464,1472,17,18⟩ State.av166 11613436 := PieceTen.cutY 2 (by decide) 2936 n0457 n0505
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1464,1472,17,18⟩ State.av135 10365658 := PieceTen.fee F166.valid n0456
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,64,700,704,732,736,17,18⟩ State.av135 10365658 := PieceTen.cutX 2 (by decide) 1404 n0366 n0455
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,64,700,704,732,736,17,18⟩ State.av031 10160724 := PieceTen.fee F135.valid n0365
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,732,736,8,9⟩ State.av031 10160724 := PieceTen.cutT 2 (by decide) 17 n0078 n0364
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,732,736,8,9⟩ State.av018 9023104 := PieceTen.fee F031.valid n0077
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,364,368,8,9⟩ State.av018 9023104 := PieceTen.cutY 2 (by decide) 732 n0049 n0076
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,364,368,8,9⟩ State.av017 8237946 := PieceTen.fee F018.valid n0048
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2804,2912,2928,18,19⟩ State.av204 14071744 := L169.paid State.av204
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,64,2804,2808,2912,2928,18,19⟩ State.av205 14700854 := L170.paid State.av205
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,64,2804,2808,2912,2928,18,19⟩ State.av204 14071744 := PieceTen.fee F205.valid n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1456,1464,18,19⟩ State.av204 14071744 := PieceTen.cutX 2 (by decide) 2804 n0549 n0550
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1456,1464,18,19⟩ State.av203 11625004 := PieceTen.fee F204.valid n0548
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1456,1464,19,20⟩ State.av203 11625004 := L171.paid State.av203
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1456,1464,9,10⟩ State.av203 11625004 := PieceTen.cutT 2 (by decide) 19 n0547 n0552
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1456,1464,9,10⟩ State.av202 10230356 := PieceTen.fee F203.valid n0546
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5604,5856,5888,18,19⟩ State.av209 14222848 := L172.paid State.av209
theorem n0559 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5604,5856,5888,18,19⟩ State.av208 13593738 := PieceTen.fee F209.valid n0560
theorem n0565 : PieceTen.Good Runs10.All.table ⟨10240,64,44832,44864,46848,46880,18,19⟩ State.av211 15163404 := L173.paid State.av211
theorem n0567 : PieceTen.Good Runs10.All.table ⟨10240,64,44832,44864,46880,46976,18,19⟩ State.av212 16421624 := L174.paid State.av212
theorem n0566 : PieceTen.Good Runs10.All.table ⟨10240,64,44832,44864,46880,46976,18,19⟩ State.av211 15163404 := PieceTen.fee F212.valid n0567
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,64,11208,11216,11712,11744,18,19⟩ State.av211 15163404 := PieceTen.cutY 4 (by decide) 46880 n0565 n0566
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,64,11208,11216,11712,11744,18,19⟩ State.av210 14212406 := PieceTen.fee F211.valid n0564
theorem n0570 : PieceTen.Good Runs10.All.table ⟨2560,128,11208,11216,11744,11776,36,37⟩ State.av213 15798684 := L175.paid State.av213
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,128,11208,11216,11744,11776,37,38⟩ State.av213 15798684 := L176.paid State.av213
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,64,11208,11216,11744,11776,18,19⟩ State.av213 15798684 := PieceTen.cutT 2 (by decide) 37 n0570 n0571
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,64,11208,11216,11744,11776,18,19⟩ State.av210 14212406 := PieceTen.fee F213.valid n0569
theorem n0562 : PieceTen.Good Runs10.All.table ⟨1280,64,5604,5608,5856,5888,18,19⟩ State.av210 14212406 := PieceTen.cutY 2 (by decide) 11744 n0563 n0568
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,64,5604,5608,5856,5888,18,19⟩ State.av208 13593738 := PieceTen.fee F210.valid n0562
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2804,2928,2944,18,19⟩ State.av208 13593738 := PieceTen.cutX 2 (by decide) 5604 n0559 n0561
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2804,2928,2944,18,19⟩ State.av207 11556096 := PieceTen.fee F208.valid n0558
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5608,5856,5872,19,20⟩ State.av215 13083402 := L177.paid State.av215
theorem n0574 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5608,5856,5872,19,20⟩ State.av214 12174764 := PieceTen.fee F215.valid n0575
theorem n0579 : PieceTen.Good Runs10.All.table ⟨1280,128,5600,5608,5872,5888,38,39⟩ State.av217 14927864 := L178.paid State.av217
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,128,5600,5608,5872,5888,38,39⟩ State.av216 13800492 := PieceTen.fee F217.valid n0579
theorem n0580 : PieceTen.Good Runs10.All.table ⟨1280,128,5600,5608,5872,5888,39,40⟩ State.av216 13800492 := L179.paid State.av216
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5608,5872,5888,19,20⟩ State.av216 13800492 := PieceTen.cutT 2 (by decide) 39 n0578 n0580
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5608,5872,5888,19,20⟩ State.av214 12174764 := PieceTen.fee F216.valid n0577
theorem n0573 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2804,2928,2944,19,20⟩ State.av214 12174764 := PieceTen.cutY 2 (by decide) 5872 n0574 n0576
theorem n0572 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2804,2928,2944,19,20⟩ State.av207 11556096 := PieceTen.fee F214.valid n0573
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2804,2928,2944,9,10⟩ State.av207 11556096 := PieceTen.cutT 2 (by decide) 19 n0557 n0572
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2804,2928,2944,9,10⟩ State.av206 10990026 := PieceTen.fee F207.valid n0556
theorem n0590 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11712,11728,36,37⟩ State.av222 16895796 := L180.paid State.av222
theorem n0589 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11712,11728,36,37⟩ State.av221 16421624 := PieceTen.fee F222.valid n0590
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,256,11216,11232,11728,11744,72,73⟩ State.av224 17300582 := L181.paid State.av224
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,256,11216,11232,11728,11744,72,73⟩ State.av223 17040292 := PieceTen.fee F224.valid n0594
theorem n0595 : PieceTen.Good Runs10.All.table ⟨2560,256,11216,11232,11728,11744,73,74⟩ State.av223 17040292 := L182.paid State.av223
theorem n0592 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11728,11744,36,37⟩ State.av223 17040292 := PieceTen.cutT 2 (by decide) 73 n0593 n0595
theorem n0591 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11728,11744,36,37⟩ State.av221 16421624 := PieceTen.fee F223.valid n0592
theorem n0588 : PieceTen.Good Runs10.All.table ⟨1280,128,5608,5616,5856,5872,36,37⟩ State.av221 16421624 := PieceTen.cutY 2 (by decide) 11728 n0589 n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,128,5608,5616,5856,5872,36,37⟩ State.av220 14134646 := PieceTen.fee F221.valid n0588
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,256,5608,5616,5856,5872,74,75⟩ State.av226 15315688 := L183.paid State.av226
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,256,5608,5616,5856,5872,74,75⟩ State.av225 14608818 := PieceTen.fee F226.valid n0599
theorem n0600 : PieceTen.Good Runs10.All.table ⟨1280,256,5608,5616,5856,5872,75,76⟩ State.av225 14608818 := L184.paid State.av225
theorem n0597 : PieceTen.Good Runs10.All.table ⟨1280,128,5608,5616,5856,5872,37,38⟩ State.av225 14608818 := PieceTen.cutT 2 (by decide) 75 n0598 n0600
theorem n0596 : PieceTen.Good Runs10.All.table ⟨1280,128,5608,5616,5856,5872,37,38⟩ State.av220 14134646 := PieceTen.fee F225.valid n0597
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5856,5872,18,19⟩ State.av220 14134646 := PieceTen.cutT 2 (by decide) 37 n0587 n0596
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5856,5872,18,19⟩ State.av219 12907120 := PieceTen.fee F220.valid n0586
theorem n0608 : PieceTen.Good Runs10.All.table ⟨2560,256,11216,11232,11744,11760,72,73⟩ State.av230 17174804 := L185.paid State.av230
theorem n0607 : PieceTen.Good Runs10.All.table ⟨2560,256,11216,11232,11744,11760,72,73⟩ State.av229 16643172 := PieceTen.fee F230.valid n0608
theorem n0609 : PieceTen.Good Runs10.All.table ⟨2560,256,11216,11232,11744,11760,73,74⟩ State.av229 16643172 := L186.paid State.av229
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11744,11760,36,37⟩ State.av229 16643172 := PieceTen.cutT 2 (by decide) 73 n0607 n0609
theorem n0605 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11744,11760,36,37⟩ State.av228 15307192 := PieceTen.fee F229.valid n0606
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11760,11776,36,37⟩ State.av231 15556220 := L187.paid State.av231
theorem n0610 : PieceTen.Good Runs10.All.table ⟨2560,128,11216,11232,11760,11776,36,37⟩ State.av228 15307192 := PieceTen.fee F231.valid n0611
theorem n0604 : PieceTen.Good Runs10.All.table ⟨1280,128,5608,5616,5872,5888,36,37⟩ State.av228 15307192 := PieceTen.cutY 2 (by decide) 11760 n0605 n0610
theorem n0603 : PieceTen.Good Runs10.All.table ⟨1280,128,5608,5616,5872,5888,36,37⟩ State.av227 14493398 := PieceTen.fee F228.valid n0604
theorem n0614 : PieceTen.Good Runs10.All.table ⟨1280,256,5608,5616,5872,5888,74,75⟩ State.av232 15143242 := L188.paid State.av232
theorem n0613 : PieceTen.Good Runs10.All.table ⟨1280,256,5608,5616,5872,5888,74,75⟩ State.av227 14493398 := PieceTen.fee F232.valid n0614
theorem n0615 : PieceTen.Good Runs10.All.table ⟨1280,256,5608,5616,5872,5888,75,76⟩ State.av227 14493398 := L189.paid State.av227
theorem n0612 : PieceTen.Good Runs10.All.table ⟨1280,128,5608,5616,5872,5888,37,38⟩ State.av227 14493398 := PieceTen.cutT 2 (by decide) 75 n0613 n0615
theorem n0602 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5872,5888,18,19⟩ State.av227 14493398 := PieceTen.cutT 2 (by decide) 37 n0603 n0612
theorem n0601 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5872,5888,18,19⟩ State.av219 12907120 := PieceTen.fee F227.valid n0602
theorem n0584 : PieceTen.Good Runs10.All.table ⟨640,64,2804,2808,2928,2944,18,19⟩ State.av219 12907120 := PieceTen.cutY 2 (by decide) 5872 n0585 n0601
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,64,2804,2808,2928,2944,18,19⟩ State.av218 11986644 := PieceTen.fee F219.valid n0584
theorem n0618 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5856,5872,19,20⟩ State.av233 12552714 := L190.paid State.av233
theorem n0617 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5856,5872,19,20⟩ State.av218 11986644 := PieceTen.fee F233.valid n0618
theorem n0622 : PieceTen.Good Runs10.All.table ⟨1280,128,5608,5616,5872,5888,38,39⟩ State.av235 13800492 := L191.paid State.av235
theorem n0621 : PieceTen.Good Runs10.All.table ⟨1280,128,5608,5616,5872,5888,38,39⟩ State.av234 12615754 := PieceTen.fee F235.valid n0622
theorem n0623 : PieceTen.Good Runs10.All.table ⟨1280,128,5608,5616,5872,5888,39,40⟩ State.av234 12615754 := L192.paid State.av234
theorem n0620 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5872,5888,19,20⟩ State.av234 12615754 := PieceTen.cutT 2 (by decide) 39 n0621 n0623
theorem n0619 : PieceTen.Good Runs10.All.table ⟨1280,64,5608,5616,5872,5888,19,20⟩ State.av218 11986644 := PieceTen.fee F234.valid n0620
theorem n0616 : PieceTen.Good Runs10.All.table ⟨640,64,2804,2808,2928,2944,19,20⟩ State.av218 11986644 := PieceTen.cutY 2 (by decide) 5872 n0617 n0619
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,32,2804,2808,2928,2944,9,10⟩ State.av218 11986644 := PieceTen.cutT 2 (by decide) 19 n0583 n0616
theorem n0581 : PieceTen.Good Runs10.All.table ⟨640,32,2804,2808,2928,2944,9,10⟩ State.av206 10990026 := PieceTen.fee F218.valid n0582
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1464,1472,9,10⟩ State.av206 10990026 := PieceTen.cutX 2 (by decide) 2804 n0555 n0581
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1464,1472,9,10⟩ State.av202 10230356 := PieceTen.fee F206.valid n0554
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,32,700,702,728,736,9,10⟩ State.av202 10230356 := PieceTen.cutY 2 (by decide) 1464 n0545 n0553
theorem n0543 : PieceTen.Good Runs10.All.table ⟨160,32,700,702,728,736,9,10⟩ State.av201 9445198 := PieceTen.fee F202.valid n0544
theorem n0628 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1456,1464,18,19⟩ State.av237 11952306 := L193.paid State.av237
theorem n0629 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1456,1464,19,20⟩ State.av237 11952306 := L194.paid State.av237
theorem n0627 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1456,1464,9,10⟩ State.av237 11952306 := PieceTen.cutT 2 (by decide) 19 n0628 n0629
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1456,1464,9,10⟩ State.av236 10063866 := PieceTen.fee F237.valid n0627
theorem n0639 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11712,11728,18,19⟩ State.av242 14010402 := L195.paid State.av242
theorem n0638 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11712,11728,18,19⟩ State.av241 13655996 := PieceTen.fee F242.valid n0639
theorem n0643 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11728,11744,36,37⟩ State.av244 14639512 := L196.paid State.av244
theorem n0642 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11728,11744,36,37⟩ State.av243 14285106 := PieceTen.fee F244.valid n0643
theorem n0644 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,11728,11744,37,38⟩ State.av243 14285106 := L197.paid State.av243
theorem n0641 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11728,11744,18,19⟩ State.av243 14285106 := PieceTen.cutT 2 (by decide) 37 n0642 n0644
theorem n0640 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,11728,11744,18,19⟩ State.av241 13655996 := PieceTen.fee F243.valid n0641
theorem n0637 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5856,5872,18,19⟩ State.av241 13655996 := PieceTen.cutY 2 (by decide) 11728 n0638 n0640
theorem n0636 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,5856,5872,18,19⟩ State.av240 13089926 := PieceTen.fee F241.valid n0637
theorem n0645 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,5856,5872,18,19⟩ State.av240 13089926 := L198.paid State.av240
theorem n0635 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2928,2936,18,19⟩ State.av240 13089926 := PieceTen.cutX 2 (by decide) 5624 n0636 n0645
theorem n0634 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2928,2936,18,19⟩ State.av239 11986644 := PieceTen.fee F240.valid n0635
theorem n0653 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11744,11760,72,73⟩ State.av248 14768102 := L199.paid State.av248
theorem n0652 : PieceTen.Good Runs10.All.table ⟨2560,256,11232,11248,11744,11760,72,73⟩ State.av247 14202032 := PieceTen.fee F248.valid n0653
theorem n0654 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11744,11760,72,73⟩ State.av247 14202032 := L200.paid State.av247
theorem n0651 : PieceTen.Good Runs10.All.table ⟨1280,256,5616,5632,5872,5880,72,73⟩ State.av247 14202032 := PieceTen.cutX 2 (by decide) 11248 n0652 n0654
theorem n0650 : PieceTen.Good Runs10.All.table ⟨1280,256,5616,5632,5872,5880,72,73⟩ State.av246 13863532 := PieceTen.fee F247.valid n0651
theorem n0655 : PieceTen.Good Runs10.All.table ⟨1280,256,5616,5632,5872,5880,73,76⟩ State.av246 13863532 := L201.paid State.av246
theorem n0649 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5872,5880,18,19⟩ State.av246 13863532 := PieceTen.cutT 4 (by decide) 73 n0650 n0655
theorem n0648 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5872,5880,18,19⟩ State.av245 13234422 := PieceTen.fee F246.valid n0649
theorem n0657 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5880,5888,18,19⟩ State.av249 13788300 := L202.paid State.av249
theorem n0656 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,5880,5888,18,19⟩ State.av245 13234422 := PieceTen.fee F249.valid n0657
theorem n0647 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2936,2944,18,19⟩ State.av245 13234422 := PieceTen.cutY 2 (by decide) 5880 n0648 n0656
theorem n0646 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2936,2944,18,19⟩ State.av239 11986644 := PieceTen.fee F245.valid n0647
theorem n0633 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1464,1472,18,19⟩ State.av239 11986644 := PieceTen.cutY 2 (by decide) 2936 n0634 n0646
theorem n0632 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1464,1472,18,19⟩ State.av238 11201486 := PieceTen.fee F239.valid n0633
theorem n0658 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1464,1472,19,20⟩ State.av238 11201486 := L203.paid State.av238
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1464,1472,9,10⟩ State.av238 11201486 := PieceTen.cutT 2 (by decide) 19 n0632 n0658
theorem n0630 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1464,1472,9,10⟩ State.av236 10063866 := PieceTen.fee F238.valid n0631
theorem n0625 : PieceTen.Good Runs10.All.table ⟨160,32,702,704,728,736,9,10⟩ State.av236 10063866 := PieceTen.cutY 2 (by decide) 1464 n0626 n0630
theorem n0624 : PieceTen.Good Runs10.All.table ⟨160,32,702,704,728,736,9,10⟩ State.av201 9445198 := PieceTen.fee F236.valid n0625
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,364,368,9,10⟩ State.av201 9445198 := PieceTen.cutX 2 (by decide) 702 n0543 n0624
theorem n0541 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,364,368,9,10⟩ State.av017 8237946 := PieceTen.fee F201.valid n0542
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,364,368,4,5⟩ State.av017 8237946 := PieceTen.cutT 2 (by decide) 9 n0047 n0541
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,364,368,4,5⟩ State.av009 6489028 := PieceTen.fee F017.valid n0046
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,4,5⟩ State.av009 6489028 := PieceTen.cutX 2 (by decide) 350 n0027 n0045
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,4,5⟩ State.av008 4720188 := PieceTen.fee F009.valid n0026
theorem n0663 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,728,732,5,6⟩ State.av251 8032546 := L204.paid State.av251
theorem n0668 : PieceTen.Good Runs10.All.table ⟨160,64,696,700,732,736,20,21⟩ State.av253 9885012 := L205.paid State.av253
theorem n0669 : PieceTen.Good Runs10.All.table ⟨160,64,696,700,732,736,21,22⟩ State.av253 9885012 := L206.paid State.av253
theorem n0667 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,732,736,10,11⟩ State.av253 9885012 := PieceTen.cutT 2 (by decide) 21 n0668 n0669
theorem n0666 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,732,736,10,11⟩ State.av252 9035550 := PieceTen.fee F253.valid n0667
theorem n0671 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,732,736,11,12⟩ State.av254 9885012 := L207.paid State.av254
theorem n0670 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,732,736,11,12⟩ State.av252 9035550 := PieceTen.fee F254.valid n0671
theorem n0665 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,732,736,5,6⟩ State.av252 9035550 := PieceTen.cutT 2 (by decide) 11 n0666 n0670
theorem n0664 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,732,736,5,6⟩ State.av251 8032546 := PieceTen.fee F252.valid n0665
theorem n0662 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,364,368,5,6⟩ State.av251 8032546 := PieceTen.cutY 2 (by decide) 732 n0663 n0664
theorem n0661 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,364,368,5,6⟩ State.av250 6777516 := PieceTen.fee F251.valid n0662
theorem n0674 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,728,732,5,6⟩ State.av255 9421602 := L208.paid State.av255
theorem n0676 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,732,736,10,11⟩ State.av255 9421602 := L209.paid State.av255
theorem n0677 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,732,736,11,12⟩ State.av255 9421602 := L210.paid State.av255
theorem n0675 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,732,736,5,6⟩ State.av255 9421602 := PieceTen.cutT 2 (by decide) 11 n0676 n0677
theorem n0673 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,364,368,5,6⟩ State.av255 9421602 := PieceTen.cutY 2 (by decide) 732 n0674 n0675
theorem n0672 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,364,368,5,6⟩ State.av250 6777516 := PieceTen.fee F255.valid n0673
theorem n0660 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,5,6⟩ State.av250 6777516 := PieceTen.cutX 2 (by decide) 350 n0661 n0672
theorem n0659 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,5,6⟩ State.av008 4720188 := PieceTen.fee F250.valid n0660
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,182,184,2,3⟩ State.av008 4720188 := PieceTen.cutT 2 (by decide) 5 n0025 n0659
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,182,184,2,3⟩ State.av001 4419674 := PieceTen.fee F008.valid n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,90,92,2,3⟩ State.av001 4419674 := PieceTen.cutY 2 (by decide) 182 n0013 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,45,46,2,3⟩ State.av001 4419674 := PieceTen.cutX 2 (by decide) 87 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,45,46,2,3⟩ State.av000 3790564 := PieceTen.fee F001.valid n0003
theorem n0682 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,180,182,3,4⟩ State.av257 8600382 := L211.paid State.av257
theorem n0685 : PieceTen.Good Runs10.All.table ⟨160,8,688,696,728,734,3,4⟩ State.av258 8982102 := L212.paid State.av258
theorem n0688 : PieceTen.Good Runs10.All.table ⟨320,8,1376,1384,1468,1472,3,4⟩ State.av259 9857120 := L213.paid State.av259
theorem n0690 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1468,1472,6,7⟩ State.av259 9857120 := L214.paid State.av259
theorem n0692 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1468,1472,7,8⟩ State.av260 10475788 := L215.paid State.av260
theorem n0691 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1468,1472,7,8⟩ State.av259 9857120 := PieceTen.fee F260.valid n0692
theorem n0689 : PieceTen.Good Runs10.All.table ⟨320,8,1384,1392,1468,1472,3,4⟩ State.av259 9857120 := PieceTen.cutT 2 (by decide) 7 n0690 n0691
theorem n0687 : PieceTen.Good Runs10.All.table ⟨160,8,688,696,734,736,3,4⟩ State.av259 9857120 := PieceTen.cutX 2 (by decide) 1384 n0688 n0689
theorem n0686 : PieceTen.Good Runs10.All.table ⟨160,8,688,696,734,736,3,4⟩ State.av258 8982102 := PieceTen.fee F259.valid n0687
theorem n0684 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,182,184,3,4⟩ State.av258 8982102 := PieceTen.cutY 4 (by decide) 734 n0685 n0686
theorem n0683 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,182,184,3,4⟩ State.av257 8600382 := PieceTen.fee F258.valid n0684
theorem n0681 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,90,92,3,4⟩ State.av257 8600382 := PieceTen.cutY 2 (by decide) 182 n0682 n0683
theorem n0680 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,90,92,3,4⟩ State.av256 5626926 := PieceTen.fee F257.valid n0681
theorem n0694 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,180,182,3,4⟩ State.av256 5626926 := L216.paid State.av256
theorem n0699 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,728,734,6,7⟩ State.av262 6546108 := L217.paid State.av262
theorem n0701 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,734,736,6,7⟩ State.av263 8677248 := L218.paid State.av263
theorem n0700 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,734,736,6,7⟩ State.av262 6546108 := PieceTen.fee F263.valid n0701
theorem n0698 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,6,7⟩ State.av262 6546108 := PieceTen.cutY 4 (by decide) 734 n0699 n0700
theorem n0697 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,6,7⟩ State.av261 6245594 := PieceTen.fee F262.valid n0698
theorem n0702 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,182,184,7,8⟩ State.av261 6245594 := L219.paid State.av261
theorem n0696 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,182,184,3,4⟩ State.av261 6245594 := PieceTen.cutT 2 (by decide) 7 n0697 n0702
theorem n0695 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,182,184,3,4⟩ State.av256 5626926 := PieceTen.fee F261.valid n0696
theorem n0693 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,90,92,3,4⟩ State.av256 5626926 := PieceTen.cutY 2 (by decide) 182 n0694 n0695
theorem n0679 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,45,46,3,4⟩ State.av256 5626926 := PieceTen.cutX 2 (by decide) 87 n0680 n0693
theorem n0678 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,45,46,3,4⟩ State.av000 3790564 := PieceTen.fee F256.valid n0679
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,45,46,1,2⟩ State.av000 3790564 := PieceTen.cutT 2 (by decide) 3 n0002 n0678
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_43_45_3
