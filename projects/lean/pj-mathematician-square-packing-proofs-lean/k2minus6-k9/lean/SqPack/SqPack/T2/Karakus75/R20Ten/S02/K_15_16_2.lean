import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,38,10,5,27,12,0,4,71,12,47,2,70,2,29,38,6,70,5,70,3,21,27,15,7,15,45,58,28,69]
def images : List ℕ := [0,3,3,3,3,3,7,3,3,3,7,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,3,3,3,7,3,7,7,3,3,7,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,3,0,2,2,2,0,7,0,1,0,3,1,0,2,0,5,2,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,8,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [28]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [19]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,1,4,8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,14]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [24]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,1,13]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [10,1,4,8]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,2,1,6]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [30]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [22]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [20]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [0,11,1,4,0,0,7]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [23]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [30]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [22]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [28]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,1,5,8]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,11,1,5,0,8]
noncomputable def av036 := keep p036 av018
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,11]
noncomputable def av038 := keep p038 av018
def p039 : List ℕ := [10,0,1,5,0,2,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [21]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,8,6]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [16,12]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [25]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,1,13]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [18,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [11,1,13]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [0,9,5,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [0,8,5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,10]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,4,4,3,1,0,2]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [0,3,6,1,5,8]
noncomputable def av056 := keep p056 av038
def p057 : List ℕ := [12,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,5,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [17]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [8,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,11]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [8,5]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,9]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [3,10]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [5,2,5]
noncomputable def av072 := keep p072 av057
def p073 : List ℕ := [3,4,4,0,0,3]
noncomputable def av073 := keep p073 av056
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,4,12,0,0,3,0]
noncomputable def av075 := keep p075 av038
def p076 : List ℕ := [17,14]
noncomputable def av076 := keep p076 av017
def p077 : List ℕ := [22]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,14]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [22]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [19]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,10,6,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11,9,5]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [17]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,3,6,1,4,8]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [8,3,1,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [16]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [20]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [8,3,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [15]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4,14]
noncomputable def av095 := keep p095 av080
def p096 : List ℕ := [8,15]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9,1,12]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,7,3,1,0,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,7]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,8,0,1,2,1,0,2,4]
noncomputable def av102 := keep p102 av095
def p103 : List ℕ := [3,10]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [4,10]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [13]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,3]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [10]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10,2,1]
noncomputable def av112 := keep p112 av103
def p113 : List ℕ := [4]
noncomputable def av113 := keep p113 av102
def p114 : List ℕ := [12]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [11]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [3,9,2]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [5,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [12]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [3,0]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [4,8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [9]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [8,2,2]
noncomputable def av128 := keep p128 av121
def p129 : List ℕ := [4,6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [10]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [10]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,11,3]
noncomputable def av135 := keep p135 av095
def p136 : List ℕ := [0,3,3,0,1,2,1,0,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [12]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,7]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [8]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [6]
noncomputable def av141 := keep p141 av095
def p142 : List ℕ := [25]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,8,1,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4,2,3,1,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,9,3]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [9,1]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [0,3,3,3,1,0,2,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [13]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [13]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [11]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [9,2,1]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [11]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [23]
noncomputable def av154 := keep p154 av141
def p155 : List ℕ := [0,8,1,4,7]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,3,3,1,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [8,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [9]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [8,1]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [11]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [11]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [17,5]
noncomputable def av165 := keep p165 av017
def p166 : List ℕ := [30]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [12]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [21]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [12,6,0,8]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [30]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [22]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [12,16]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [9,13]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [9,2,8,3,5]
noncomputable def av175 := keep p175 av017
def p176 : List ℕ := [15,11]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,9,1,2,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [17,2]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [0,3,7,2,1]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [3,9,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [8,7]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [17]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [3,8]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,8,2]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [0,3,5,1,3,1,0,2]
noncomputable def av185 := keep p185 av175
def p186 : List ℕ := [3,8,2,0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [5,7]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,8]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [3,7,7]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [10,2,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [13,1]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [10]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [12]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [4,8]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [9,2,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [5,5]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [2,1]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [5,5,1]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [8,2]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [9,2,1]
noncomputable def av203 := keep p203 av196
def p204 : List ℕ := [4,5,2]
noncomputable def av204 := keep p204 av191
def p205 : List ℕ := [11,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [13]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [5,6]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [11]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [0,4,4,1,3,1,0,2]
noncomputable def av209 := keep p209 av175
def p210 : List ℕ := [15]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [11,6]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,2,4,3,2,1]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [6,5]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [12,1,6,9]
noncomputable def av214 := keep p214 av017
def p215 : List ℕ := [0,10,4,1,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [19]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [15]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [18]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,4,5,4,0,0,0,4,0,1]
noncomputable def av219 := keep p219 av214
def p220 : List ℕ := [7]
noncomputable def av220 := keep p220 av000
def p221 : List ℕ := [20,14]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,3,6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [23]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [9,14]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [0,10,1,2,1,0,8]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [3,0,4,4,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [4,14]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [10,1,2,8,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,3,0,3,4,0,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [5,5]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [10]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [3,4]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [3,8]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [10]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [11]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [0,7,5,2]
noncomputable def av236 := keep p236 av228
def p237 : List ℕ := [3,1,1,4,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [0,9,1,2,1,8]
noncomputable def av238 := keep p238 av227
def p239 : List ℕ := [3,4,3,0,2,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [0,4,6,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [13]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [11]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [11]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0,11]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [12]
noncomputable def av245 := keep p245 av239
def p246 : List ℕ := [3,4]
noncomputable def av246 := keep p246 av238
def p247 : List ℕ := [13]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [10,0,2]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [12]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [4,1,4,2,0,1]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [8]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [4,3]
noncomputable def av252 := keep p252 av220
def p253 : List ℕ := [24]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [18,13]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [13]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [5,14,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [0,8,1,0,1,2,1,0,8]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [0,4,5,0,2,3,1,0,8]
noncomputable def av258 := keep p258 av253
def p259 : List ℕ := [15,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [15,3]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [14,6]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [0,8,1,0,0,1,3,1,0,3,5]
noncomputable def av262 := keep p262 av252
def p263 : List ℕ := [4,8,0,2,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [0,2,4,5,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [3,0,12]
noncomputable def av265 := keep p265 av262
def p266 : List ℕ := [10,8]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [11,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [11,1]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [0,6,2,0,2]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [10]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [10]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [0,6,3,0,2,0,1]
noncomputable def av272 := keep p272 av265
def p273 : List ℕ := [18,5,8]
noncomputable def av273 := keep p273 av252
def p274 : List ℕ := [12,2,2,11]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [0,4,5,4,0,1,2,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [13]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [0,1,3,3,2]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [0,6]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [0,4,14]
noncomputable def av279 := keep p279 av274
def p280 : List ℕ := [9,5,1]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [12,5,11]
noncomputable def av281 := keep p281 av273
def p282 : List ℕ := [20,3]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [9,3,12]
noncomputable def av283 := keep p283 av252
def p284 : List ℕ := [16,13]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [4,6,1,2,11]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [0,3,4,4,0,0,2,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [4,6,1,2,11]
noncomputable def av287 := keep p287 av284
def p288 : List ℕ := [0,3,4,4,0,0,2]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [12]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [0,4,1,2,1]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0,3,5,1]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [0,1,2,1,2,2,0,1]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [0,3,13]
noncomputable def av293 := keep p293 av287
def p294 : List ℕ := [0,6,0,2,0,0,0,1,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [4,4]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [0,3,0,4,0,1,3,1,0,0,2,0,3]
noncomputable def av296 := keep p296 av283
def p297 : List ℕ := [11,2]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [0,6,3,5]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [0,5,4,1]
noncomputable def av299 := keep p299 av298
end State
namespace L000
def region : Geom := ⟨40,8,60,61,64,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,392215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14837394 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,122,123,128,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15911072 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,492,496,512,520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16075490 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,1968,1980,2080,2112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16075490 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,1980,1984,2080,2112,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,252),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18081876 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,1980,1984,2080,2112,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047863),(1,254),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17241602 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,492,496,520,528,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16075490 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,984,988,1056,1072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16371200 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1976,1984,2112,2128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17200716 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1976,1984,2128,2144,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18030232 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,3952,3960,4256,4288,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17200716 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,3960,3968,4256,4288,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19015180 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,3960,3968,4256,4288,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047927),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19996412 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,988,992,1056,1072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17200716 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,1968,1976,2144,2160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18260430 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,1968,1976,2160,2176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17966830 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,988,992,1072,1088,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18951778 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,988,992,1072,1088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18951778 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1976,1980,2144,2176,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17966830 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,3960,3968,4288,4320,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047647),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19781294 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,3960,3968,4320,4352,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20762526 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,988,992,1072,1088,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17966830 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,61,62,64,68,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14837394 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,992,996,1024,1040,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16710342 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,992,996,1024,1040,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16710342 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1984,1992,2080,2096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539858 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1984,1992,2096,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17734522 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,992,996,1024,1040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16075490 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1984,1992,2080,2096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539858 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1984,1992,2080,2096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16710342 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,1984,1992,2096,2112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16905006 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,498,500,512,528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19506160 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,498,500,512,528,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20210284 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1992,1996,2048,2080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16710342 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1996,2000,2048,2080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17046938 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,996,1000,1040,1056,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,254),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18871186 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,996,1000,1040,1056,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18524806 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,250,252,256,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4138),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18024980 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,500,504,512,520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19006212 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,500,504,520,528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19006212 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,992,996,1056,1072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19767164 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,992,996,1056,1072,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471288 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,992,996,1072,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21229720 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,498,500,528,544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20326130 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,498,500,528,544,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20326130 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,3968,3976,4224,4256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047863),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17494316 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,3976,3984,4224,4256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185664 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3976,3984,4224,4256,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185664 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1992,2000,2112,2128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011464 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,3968,3984,4256,4272,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20853348 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,3968,3984,4272,4288,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21619462 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,3968,3976,4256,4288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18951778 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3976,3984,4256,4288,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21979308 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,3976,3984,4256,4288,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22118742 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1992,2000,2128,2144,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22180592 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1992,2000,2128,2144,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22180592 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,1024,1984,1992,2144,2160,144,151⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22106830 := PieceTen.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,1024,3968,3976,4288,4320,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22400430 := PieceTen.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,1024,3976,3984,4288,4320,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22106830 := PieceTen.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7936,7952,8576,8608,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047671),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22246264 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7936,7952,8608,8640,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22246264 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3976,3984,4288,4320,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23645774 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,3968,3976,4288,4320,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21746984 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,15904,15920,17152,17216,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047671),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23240962 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,15920,15936,17152,17216,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24504900 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,7952,7968,8608,8640,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24005620 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1984,1992,2160,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21991058 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,996,1000,1072,1088,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23293530 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,996,1000,1072,1088,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24352444 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,250,252,264,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894182 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,992,1000,1024,1048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16577602 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,32,7936,7992,8384,8448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17508164 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,32,7992,8000,8384,8448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16873312 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,992,996,1056,1072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17006052 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1992,2000,2112,2128,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19223764 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1992,2000,2112,2128,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19349034 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1992,2000,2112,2128,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18519518 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,7968,7976,8512,8576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22400430 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,7976,7984,8512,8576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23240306 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3992,4000,4256,4288,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23165744 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,3984,3992,4256,4288,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20584476 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3992,4000,4256,4288,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23331822 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,3992,4000,4256,4288,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23112784 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,996,1000,1056,1072,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16371200 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,7936,7960,8576,8640,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19451058 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,15920,15936,17152,17216,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24080838 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,15920,15936,17216,17280,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047711),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24876496 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,7960,7968,8576,8640,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22606110 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1984,1992,2144,2160,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18466110 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,128,15936,15952,17152,17216,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24504900 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,128,15952,15968,17152,17216,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24625124 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,7968,7984,8608,8640,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25772726 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,7968,7984,8608,8640,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25626916 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,15936,15952,17216,17280,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047711),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25832596 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,15952,15968,17216,17280,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26891510 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,3992,4000,4288,4320,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,2101295),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26020634 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,1024,7968,7984,8576,8608,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24653476 := PieceTen.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,1024,7968,7984,8576,8608,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24653476 := PieceTen.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,7968,7984,8576,8608,85,88⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22754686 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,128,15968,15984,17152,17216,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24854500 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,15984,16000,17152,17216,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25414134 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,15936,15952,17216,17280,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24889500 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,256,31904,31920,34432,34560,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047671),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26480452 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,256,31920,31936,34432,34560,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047903),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26904514 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,7968,7984,8608,8640,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465438 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40960,128,63872,63904,68864,68992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25845600 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40960,128,63904,64000,68864,68992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26405234 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,256,15968,16000,17248,17280,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26659058 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,512,15968,16000,17248,17280,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26698834 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,512,15968,16000,17248,17280,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26904514 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,3968,3992,4288,4320,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19100962 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,7984,8000,8576,8608,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25012230 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,7984,8000,8576,8608,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23953316 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,15968,15984,17216,17280,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26003330 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,15984,16000,17216,17280,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27062244 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,7984,8000,8608,8640,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25383826 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,992,1000,1072,1080,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19100962 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,3968,3976,4320,4352,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,7344175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20662472 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,3976,3984,4320,4352,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047863),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22491430 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1992,2000,2160,2176,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23542494 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1984,1992,2160,2176,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6565935),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19323374 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,7968,7984,8640,8672,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25007412 := PieceTen.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,512,7968,7984,8640,8672,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25626916 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,7968,7984,8640,8672,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,7616559),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305668 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,512,7984,8000,8640,8672,84,87⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26392230 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,7984,8000,8640,8672,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26685830 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,3984,4000,4336,4352,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24377216 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,1984,1992,2160,2176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18632026 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,64,7968,7984,8640,8672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20956072 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,64,7968,7984,8672,8704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6565935),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20956072 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,15968,15984,17280,17344,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26467448 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,15984,16000,17280,17344,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26891510 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,7984,8000,8640,8672,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26130852 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,7984,8000,8672,8704,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24670816 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3992,4000,4320,4352,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305668 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3992,4000,4320,4352,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24246754 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1000,1004,1024,1040,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16924956 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,2000,2004,2048,2080,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16577602 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,2004,2008,2048,2080,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16924956 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1004,1008,1024,1040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17558834 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,500,504,520,528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18216460 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,2000,2012,2048,2080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,12335),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17212454 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,2012,2016,2048,2080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17261552 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,500,504,520,528,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17006052 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,500,504,520,528,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17006052 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2000,2008,2112,2128,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20231962 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,2000,2008,2112,2128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19349034 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,2000,2008,2128,2144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23530744 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,4000,4008,4256,4288,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23240306 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,4000,4008,4256,4288,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21419198 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,64,4008,4016,4256,4288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24005620 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,2000,2008,2144,2160,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25316510 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,2000,2008,2144,2160,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26274458 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,2000,2008,2144,2160,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26425872 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,2000,2008,2160,2176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26221878 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,4000,4016,4288,4304,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24961720 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,4000,4016,4288,4304,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24918724 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,256,4000,4016,4288,4304,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934072 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,256,16000,16016,17216,17280,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26891510 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,256,16000,16016,17216,17280,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26891510 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,128,16016,16032,17216,17280,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26797468 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,512,8000,8016,8608,8640,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27526362 := PieceTen.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,512,8000,8016,8608,8640,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047671),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26467448 := PieceTen.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,256,8000,8016,8608,8640,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25511348 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,64,16032,16064,17216,17248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26392230 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,64,16032,16064,17248,17280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26392230 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,2000,2008,2160,2176,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26392230 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,4000,4008,4320,4352,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25832596 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,4008,4016,4320,4352,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26392230 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,502,504,528,544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20976520 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1004,1008,1056,1072,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23239506 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,128,1004,1008,1072,1088,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25627142 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,128,1004,1008,1072,1088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977028 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,32,126,128,128,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16553142 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,64,126,128,128,132,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,2096151),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20293206 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,128,126,128,128,132,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4110),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21274438 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,128,126,128,128,132,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4138),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20215524 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,16,126,128,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23494476 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,16,124,125,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15602838 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,64,250,252,256,264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,143407),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16577602 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,64,250,252,256,264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047967),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16577602 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,1000,1004,1056,1072,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16371200 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,2008,2016,2112,2128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19884608 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,64,2008,2016,2128,2144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22946706 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,500,504,528,536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16371200 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,4000,4008,4288,4320,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24093842 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,128,8016,8032,8576,8608,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25152756 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,8016,8032,8608,8640,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26143856 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,256,8016,8032,8608,8640,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26143856 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,128,4000,4008,4320,4352,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25318672 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,128,4008,4016,4320,4352,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25742734 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,2000,2008,2144,2160,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21784854 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,2000,2008,2160,2176,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24452434 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1000,1004,1072,1088,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17966830 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,128,2008,2016,2144,2160,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784040 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,256,4016,4024,4288,4320,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047903),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26612490 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,256,4016,4024,4288,4320,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25553576 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,128,4024,4032,4288,4320,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26487220 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,64,2008,2016,2160,2176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25684038 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,256,4016,4024,4288,4320,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25132454 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,4024,4032,4288,4320,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047895),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26191368 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,256,2008,2016,2144,2160,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22472804 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,2008,2016,2160,2176,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25496000 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,128,2008,2016,2160,2176,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24876496 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨80,32,125,126,128,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047607),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15602838 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,64,1008,1012,1024,1040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16577602 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,64,1012,1016,1024,1040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1048608),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19228226 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,64,504,508,520,528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048608),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734074 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,64,504,508,512,520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,12335),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16402108 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,64,504,508,520,528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16402108 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨160,128,254,256,256,264,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,135169),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21938820 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,256,254,256,256,264,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,135168),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21938820 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,256,254,256,256,264,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23262448 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,64,1008,1016,1056,1064,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22654938 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,64,1008,1016,1064,1088,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25627142 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,128,1008,1012,1056,1072,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24005620 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,128,1008,1012,1056,1072,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23581558 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,128,1008,1012,1072,1088,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26494618 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,128,1008,1012,1072,1088,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26494618 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,64,506,508,528,544,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25627142 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,32,254,256,264,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19027890 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨160,32,252,254,256,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16402108 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,32,1016,1020,1024,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16402108 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨1280,128,2040,2048,2048,2064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23889918 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,128,4080,4088,4096,4128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23060402 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,128,16352,16376,16384,16512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,526336),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25105736 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,128,16376,16384,16384,16512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,3),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,655362),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26250334 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,128,2040,2048,2048,2064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,6147),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21889314 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,128,2040,2048,2048,2064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19731212 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,32,2040,2048,2064,2080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,8224),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17746902 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨320,64,508,512,520,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047703),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,36),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19486050 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨320,64,508,512,520,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047831),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17445904 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨640,64,1008,1012,1056,1072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18482108 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨640,128,1012,1016,1056,1072,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047903),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24005620 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨640,128,1012,1016,1056,1072,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24005620 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨320,64,504,508,528,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16371200 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,64,8064,8088,8576,8640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23581558 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,64,8088,8096,8576,8640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26324380 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,64,2016,2024,2160,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047639),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26141154 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨640,64,1012,1016,1072,1088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27236452 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,64,1008,1012,1072,1088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20466418 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,128,1012,1016,1072,1088,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383294 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨640,128,1012,1016,1072,1088,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047895),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26070556 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨160,64,254,256,264,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24479966 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨320,64,508,512,528,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24935756 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨320,64,508,512,536,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047839),(1,252),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27475864 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L245
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13633322 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13633322 14837394 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,64,68,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14837394 15911072 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,128,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15911072 16075490 = true) ∧ (PieceTen.feeOK ⟨1280,128,1980,1984,2080,2112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 16075490 16905006 = true) ∧ (PieceTen.feeOK ⟨1280,256,1980,1984,2080,2112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 16905006 18081876 = true) ∧ (PieceTen.feeOK ⟨1280,256,1980,1984,2080,2112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p006 State.av004 16905006 17241602 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,264,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 16075490 16371200 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1056,1072,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 16371200 17200716 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,2128,2144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 17200716 18030232 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,4256,4288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av008 17200716 19015180 = true) ∧ (PieceTen.feeOK ⟨2560,256,3960,3968,4256,4288,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p011 State.av010 19015180 19996412 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,536,544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av007 16371200 17966830 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,2144,2160,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 17966830 18260430 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1072,1088,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 17966830 18951778 = true) ∧ (PieceTen.feeOK ⟨1280,128,1980,1984,2144,2176,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av012 17966830 19781294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13633322 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13633322 14837394 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,61,62,64,68,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14837394 15911072 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,123,124,128,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15911072 16075490 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1280,128,1980,1984,2080,2112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 16075490 16905006 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1280,256,1980,1984,2080,2112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 16905006 18081876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,256,1980,1984,2080,2112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p006 State.av004 16905006 17241602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,246,248,264,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 16075490 16371200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1056,1072,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 16371200 17200716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,2128,2144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 17200716 18030232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,4256,4288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av008 17200716 19015180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,256,3960,3968,4256,4288,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p011 State.av010 19015180 19996412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,492,496,536,544,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av007 16371200 17966830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,2144,2160,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 17966830 18260430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1072,1088,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 17966830 18951778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,1980,1984,2144,2176,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av012 17966830 19781294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3960,3968,4320,4352,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 19781294 20762526 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,32,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av000 13633322 14738678 = true) ∧ (PieceTen.feeOK ⟨40,32,62,63,64,68,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 14738678 14871418 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,256,264,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 14871418 15371366 = true) ∧ (PieceTen.feeOK ⟨320,32,496,498,512,528,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 15371366 16075490 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1024,1040,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 16075490 16710342 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 16075490 16905006 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2080,2096,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 16905006 17539858 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2096,2112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av022 16905006 17734522 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2080,2096,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av020 16075490 16710342 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 16710342 17539858 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2096,2112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av020 16075490 16905006 = true) ∧ (PieceTen.feeOK ⟨320,64,498,500,512,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av019 15371366 19506160 = true) ∧ (PieceTen.feeOK ⟨320,128,498,500,512,528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av028 19506160 20210284 = true) ∧ (PieceTen.feeOK ⟨320,64,498,500,512,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av019 15371366 16075490 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1024,1040,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 16075490 16710342 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,4320,4352,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 19781294 20762526 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,16,31,32,32,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av000 13633322 14738678 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,62,63,64,68,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 14738678 14871418 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,248,250,256,264,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 14871418 15371366 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,496,498,512,528,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 15371366 16075490 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1024,1040,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 16075490 16710342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 16075490 16905006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2080,2096,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 16905006 17539858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2096,2112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av022 16905006 17734522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2080,2096,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av020 16075490 16710342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 16710342 17539858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2096,2112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av020 16075490 16905006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,498,500,512,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av019 15371366 19506160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,128,498,500,512,528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av028 19506160 20210284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,498,500,512,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av019 15371366 16075490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1024,1040,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 16075490 16710342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1996,2000,2048,2080,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 16710342 17046938 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av030 16075490 17889954 = true) ∧ (PieceTen.feeOK ⟨640,128,996,1000,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 17889954 18871186 = true) ∧ (PieceTen.feeOK ⟨640,128,996,1000,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av033 17889954 18524806 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,256,264,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av018 14871418 18024980 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 18024980 19006212 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,132,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av018 14871418 15996644 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,264,272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 15996644 19267216 = true) ∧ (PieceTen.feeOK ⟨320,64,496,498,528,544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 19267216 19767164 = true) ∧ (PieceTen.feeOK ⟨640,128,992,996,1056,1072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 19767164 20471288 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1072,1088,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av040 19767164 21229720 = true) ∧ (PieceTen.feeOK ⟨320,64,498,500,528,544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av039 19267216 20326130 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,528,536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av038 15996644 17200716 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,4224,4256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 17200716 17494316 = true) ∧ (PieceTen.feeOK ⟨2560,64,3976,3984,4224,4256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av044 17200716 18185664 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,2112,2128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av044 17200716 19011464 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,1996,2000,2048,2080,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 16710342 17046938 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av030 16075490 17889954 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,996,1000,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 17889954 18871186 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,996,1000,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av033 17889954 18524806 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,250,252,256,264,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av018 14871418 18024980 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,250,252,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 18024980 19006212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,124,126,132,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av018 14871418 15996644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,248,250,264,272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 15996644 19267216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,496,498,528,544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 19267216 19767164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,992,996,1056,1072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 19767164 20471288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1072,1088,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av040 19767164 21229720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,498,500,528,544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av039 19267216 20326130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,496,500,528,536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av038 15996644 17200716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,4224,4256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 17200716 17494316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,3976,3984,4224,4256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av044 17200716 18185664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,2112,2128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av044 17200716 19011464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,992,1000,1064,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av044 17200716 18185664 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,2128,2144,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 18185664 20853348 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,4272,4288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 20853348 21619462 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,2128,2144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av048 18185664 18951778 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,4256,4288,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av051 18951778 21619462 = true) ∧ (PieceTen.feeOK ⟨2560,256,3976,3984,4256,4288,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 21619462 21979308 = true) ∧ (PieceTen.feeOK ⟨2560,256,3976,3984,4256,4288,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av052 21619462 22118742 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,2128,2144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av048 18185664 22180592 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,536,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av038 15996644 19086804 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1072,1088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 19086804 20290876 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,2144,2160,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 20290876 21746984 = true) ∧ (PieceTen.feeOK ⟨1280,1024,1984,1992,2144,2160,144,151⟩ (197860359/200000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 21746984 22106830 = true) ∧ (PieceTen.feeOK ⟨1280,1024,1984,1992,2144,2160,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p060 State.av058 21746984 22106830 = true) ∧ (PieceTen.feeOK ⟨2560,1024,3968,3976,4288,4320,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p061 State.av060 22106830 22400430 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,2144,2160,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p062 State.av057 20290876 20418398 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,1992,2144,2160,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av062 20418398 21746984 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1064,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av044 17200716 18185664 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,2128,2144,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 18185664 20853348 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,4272,4288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 20853348 21619462 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,2128,2144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av048 18185664 18951778 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,4256,4288,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av051 18951778 21619462 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,256,3976,3984,4256,4288,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 21619462 21979308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,256,3976,3984,4256,4288,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av052 21619462 22118742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,2128,2144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av048 18185664 22180592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,496,500,536,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av038 15996644 19086804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1072,1088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 19086804 20290876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,2144,2160,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 20290876 21746984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,1024,1984,1992,2144,2160,144,151⟩ (197860359/200000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 21746984 22106830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,1024,1984,1992,2144,2160,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p060 State.av058 21746984 22106830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,1024,3968,3976,4288,4320,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p061 State.av060 22106830 22400430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,2144,2160,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p062 State.av057 20290876 20418398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,256,1984,1992,2144,2160,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av062 20418398 21746984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3968,3976,4288,4320,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av063 21746984 22246264 = true) ∧ (PieceTen.feeOK ⟨2560,256,3976,3984,4288,4320,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av063 21746984 23645774 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,1992,2144,2160,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p066 State.av062 20418398 21746984 = true) ∧ (PieceTen.feeOK ⟨2560,256,3976,3984,4288,4320,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p067 State.av066 21746984 22106830 = true) ∧ (PieceTen.feeOK ⟨5120,256,7952,7968,8576,8608,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p068 State.av067 22106830 22606110 = true) ∧ (PieceTen.feeOK ⟨10240,256,15904,15920,17152,17216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p069 State.av068 22606110 23240962 = true) ∧ (PieceTen.feeOK ⟨10240,256,15920,15936,17152,17216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p070 State.av068 22606110 24504900 = true) ∧ (PieceTen.feeOK ⟨5120,256,7952,7968,8608,8640,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p071 State.av067 22106830 24005620 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2160,2176,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av057 20290876 21991058 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1072,1088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av056 19086804 23293530 = true) ∧ (PieceTen.feeOK ⟨640,128,996,1000,1072,1088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av073 23293530 24352444 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,264,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av038 15996644 21894182 = true) ∧ (PieceTen.feeOK ⟨80,32,124,125,128,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av017 14738678 15942750 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,256,264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 15942750 16577602 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1048,1056,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av077 16577602 16873312 = true) ∧ (PieceTen.feeOK ⟨5120,32,7936,7992,8384,8448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 16873312 17508164 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3976,4288,4320,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av063 21746984 22246264 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,256,3976,3984,4288,4320,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av063 21746984 23645774 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,256,1984,1992,2144,2160,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p066 State.av062 20418398 21746984 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,256,3976,3984,4288,4320,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p067 State.av066 21746984 22106830 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,7952,7968,8576,8608,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p068 State.av067 22106830 22606110 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,15904,15920,17152,17216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p069 State.av068 22606110 23240962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,256,15920,15936,17152,17216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p070 State.av068 22606110 24504900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,256,7952,7968,8608,8640,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p071 State.av067 22106830 24005620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2160,2176,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av057 20290876 21991058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1072,1088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av056 19086804 23293530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,128,996,1000,1072,1088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av073 23293530 24352444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,250,252,264,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av038 15996644 21894182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,32,124,125,128,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av017 14738678 15942750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,248,250,256,264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 15942750 16577602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1048,1056,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av077 16577602 16873312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,32,7936,7992,8384,8448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 16873312 17508164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,248,250,264,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av076 15942750 16371200 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1056,1072,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 16371200 17006052 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1056,1072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av080 16371200 17200716 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,2112,2128,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 17200716 19223764 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,2112,2128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p084 State.av082 17200716 18519518 = true) ∧ (PieceTen.feeOK ⟨1280,256,1992,2000,2112,2128,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p085 State.av084 18519518 19349034 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,2128,2144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av082 17200716 20290876 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,2128,2144,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 20290876 22106830 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,3992,4256,4288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 22106830 22400430 = true) ∧ (PieceTen.feeOK ⟨5120,128,7976,7984,8512,8576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 22400430 23240306 = true) ∧ (PieceTen.feeOK ⟨2560,128,3992,4000,4256,4288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av087 22106830 23165744 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,2128,2144,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p091 State.av086 20290876 20584476 = true) ∧ (PieceTen.feeOK ⟨2560,128,3992,4000,4256,4288,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p092 State.av091 20584476 22272908 = true) ∧ (PieceTen.feeOK ⟨2560,256,3992,4000,4256,4288,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p093 State.av092 22272908 23331822 = true) ∧ (PieceTen.feeOK ⟨2560,256,3992,4000,4256,4288,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p094 State.av092 22272908 23112784 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,536,544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av080 16371200 17966830 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,248,250,264,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av076 15942750 16371200 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1056,1072,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 16371200 17006052 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1056,1072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av080 16371200 17200716 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,2112,2128,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 17200716 19223764 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,2112,2128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p084 State.av082 17200716 18519518 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,256,1992,2000,2112,2128,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p085 State.av084 18519518 19349034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,2128,2144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av082 17200716 20290876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,2128,2144,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 20290876 22106830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,3984,3992,4256,4288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 22106830 22400430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,128,7976,7984,8512,8576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 22400430 23240306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,4256,4288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av087 22106830 23165744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,2128,2144,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p091 State.av086 20290876 20584476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,4256,4288,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p092 State.av091 20584476 22272908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,256,3992,4000,4256,4288,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p093 State.av092 22272908 23331822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,256,3992,4000,4256,4288,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p094 State.av092 22272908 23112784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,496,500,536,544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av080 16371200 17966830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1984,1992,2144,2160,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 17966830 18466110 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,2144,2160,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 18466110 19451058 = true) ∧ (PieceTen.feeOK ⟨5120,128,7960,7968,8576,8640,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 19451058 22606110 = true) ∧ (PieceTen.feeOK ⟨5120,256,7960,7968,8576,8640,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 22606110 23445986 = true) ∧ (PieceTen.feeOK ⟨10240,256,15920,15936,17152,17216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 23445986 24080838 = true) ∧ (PieceTen.feeOK ⟨10240,256,15920,15936,17216,17280,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av099 23445986 24876496 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,2144,2160,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av095 17966830 22106830 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,2144,2160,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 22106830 24005620 = true) ∧ (PieceTen.feeOK ⟨10240,128,15936,15952,17152,17216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 24005620 24504900 = true) ∧ (PieceTen.feeOK ⟨10240,128,15952,15968,17152,17216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av103 24005620 24625124 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,7984,8608,8640,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av103 24005620 24713812 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,7984,8608,8640,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av106 24713812 25772726 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,7984,8608,8640,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p108 State.av106 24713812 25007412 = true) ∧ (PieceTen.feeOK ⟨5120,512,7968,7984,8608,8640,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p109 State.av108 25007412 25626916 = true) ∧ (PieceTen.feeOK ⟨5120,512,7968,7984,8608,8640,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p110 State.av108 25007412 25832596 = true) ∧ (PieceTen.feeOK ⟨10240,512,15952,15968,17216,17280,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p111 State.av110 25832596 26891510 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2144,2160,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 17966830 18466110 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,2144,2160,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 18466110 19451058 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,128,7960,7968,8576,8640,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 19451058 22606110 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,256,7960,7968,8576,8640,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 22606110 23445986 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,256,15920,15936,17152,17216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 23445986 24080838 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,256,15920,15936,17216,17280,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av099 23445986 24876496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,2144,2160,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av095 17966830 22106830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,2144,2160,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 22106830 24005620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,128,15936,15952,17152,17216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 24005620 24504900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,128,15952,15968,17152,17216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av103 24005620 24625124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,7968,7984,8608,8640,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av103 24005620 24713812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,256,7968,7984,8608,8640,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av106 24713812 25772726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,256,7968,7984,8608,8640,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p108 State.av106 24713812 25007412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,512,7968,7984,8608,8640,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p109 State.av108 25007412 25626916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,512,7968,7984,8608,8640,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p110 State.av108 25007412 25832596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,512,15952,15968,17216,17280,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p111 State.av110 25832596 26891510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3992,4000,4288,4320,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av103 24005620 26020634 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,2144,2160,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p113 State.av102 22106830 22119834 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,7984,8576,8608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p114 State.av113 22119834 22754686 = true) ∧ (PieceTen.feeOK ⟨5120,512,7968,7984,8576,8608,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p115 State.av114 22754686 23594562 = true) ∧ (PieceTen.feeOK ⟨5120,1024,7968,7984,8576,8608,168,169⟩ (986653099/1000000000) (986807481/1000000000) (24670187/25000000) State.p116 State.av115 23594562 24653476 = true) ∧ (PieceTen.feeOK ⟨5120,1024,7968,7984,8576,8608,169,170⟩ (493248937/500000000) (9866531/10000000) (986653099/1000000000) State.p117 State.av115 23594562 24653476 = true) ∧ (PieceTen.feeOK ⟨5120,128,7984,8000,8576,8608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p118 State.av113 22119834 24355220 = true) ∧ (PieceTen.feeOK ⟨10240,128,15968,15984,17152,17216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av118 24355220 24854500 = true) ∧ (PieceTen.feeOK ⟨10240,128,15984,16000,17152,17216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p120 State.av118 24355220 25414134 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,4304,4320,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p121 State.av113 22119834 23331306 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,7984,8608,8640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p122 State.av121 23331306 23830586 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,7984,8608,8640,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p123 State.av122 23830586 24889500 = true) ∧ (PieceTen.feeOK ⟨10240,256,15952,15968,17216,17280,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p124 State.av123 24889500 25845600 = true) ∧ (PieceTen.feeOK ⟨20480,256,31904,31920,34432,34560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p125 State.av124 25845600 26480452 = true) ∧ (PieceTen.feeOK ⟨20480,256,31920,31936,34432,34560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p126 State.av124 25845600 26904514 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,7984,8608,8640,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p127 State.av122 23830586 24465438 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,4288,4320,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av103 24005620 26020634 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,2144,2160,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p113 State.av102 22106830 22119834 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,128,7968,7984,8576,8608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p114 State.av113 22119834 22754686 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,512,7968,7984,8576,8608,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p115 State.av114 22754686 23594562 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,1024,7968,7984,8576,8608,168,169⟩ (986653099/1000000000) (986807481/1000000000) (24670187/25000000) State.p116 State.av115 23594562 24653476 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,1024,7968,7984,8576,8608,169,170⟩ (493248937/500000000) (9866531/10000000) (986653099/1000000000) State.p117 State.av115 23594562 24653476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,128,7984,8000,8576,8608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p118 State.av113 22119834 24355220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,128,15968,15984,17152,17216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av118 24355220 24854500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,128,15984,16000,17152,17216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p120 State.av118 24355220 25414134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,4304,4320,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p121 State.av113 22119834 23331306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,7968,7984,8608,8640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p122 State.av121 23331306 23830586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,256,7968,7984,8608,8640,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p123 State.av122 23830586 24889500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,256,15952,15968,17216,17280,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p124 State.av123 24889500 25845600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,256,31904,31920,34432,34560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p125 State.av124 25845600 26480452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20480,256,31920,31936,34432,34560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p126 State.av124 25845600 26904514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,256,7968,7984,8608,8640,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p127 State.av122 23830586 24465438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7984,8000,8608,8640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p128 State.av121 23331306 25346320 = true) ∧ (PieceTen.feeOK ⟨40960,128,63872,63904,68864,68992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p129 State.av128 25346320 25845600 = true) ∧ (PieceTen.feeOK ⟨40960,128,63904,64000,68864,68992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p130 State.av128 25346320 26405234 = true) ∧ (PieceTen.feeOK ⟨10240,128,15968,16000,17248,17280,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p131 State.av128 25346320 26405234 = true) ∧ (PieceTen.feeOK ⟨10240,256,15968,16000,17248,17280,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p132 State.av131 26405234 26659058 = true) ∧ (PieceTen.feeOK ⟨10240,256,15968,16000,17248,17280,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p133 State.av131 26405234 26698834 = true) ∧ (PieceTen.feeOK ⟨10240,512,15968,16000,17248,17280,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p134 State.av133 26698834 26904514 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1072,1080,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av095 17966830 19100962 = true) ∧ (PieceTen.feeOK ⟨2560,128,3992,4000,4288,4320,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p136 State.av135 19100962 23953316 = true) ∧ (PieceTen.feeOK ⟨5120,256,7984,8000,8576,8608,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av136 23953316 25012230 = true) ∧ (PieceTen.feeOK ⟨5120,128,7984,8000,8608,8640,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av136 23953316 25383826 = true) ∧ (PieceTen.feeOK ⟨5120,256,7984,8000,8608,8640,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 25383826 26003330 = true) ∧ (PieceTen.feeOK ⟨10240,256,15984,16000,17216,17280,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av139 26003330 27062244 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1080,1088,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av095 17966830 18338426 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1080,1088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 18338426 18675022 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,1080,1088,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 18675022 20662472 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,7984,8000,8608,8640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p128 State.av121 23331306 25346320 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40960,128,63872,63904,68864,68992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p129 State.av128 25346320 25845600 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40960,128,63904,64000,68864,68992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p130 State.av128 25346320 26405234 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,15968,16000,17248,17280,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p131 State.av128 25346320 26405234 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,256,15968,16000,17248,17280,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p132 State.av131 26405234 26659058 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,256,15968,16000,17248,17280,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p133 State.av131 26405234 26698834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨10240,512,15968,16000,17248,17280,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p134 State.av133 26698834 26904514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1072,1080,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av095 17966830 19100962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,4288,4320,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p136 State.av135 19100962 23953316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,256,7984,8000,8576,8608,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av136 23953316 25012230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,7984,8000,8608,8640,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av136 23953316 25383826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨5120,256,7984,8000,8608,8640,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 25383826 26003330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,256,15984,16000,17216,17280,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av139 26003330 27062244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1080,1088,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av095 17966830 18338426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1080,1088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 18338426 18675022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,1080,1088,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 18675022 20662472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3976,3984,4320,4352,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 20662472 22491430 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,2160,2176,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av143 20662472 23542494 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,1080,1088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p146 State.av142 18675022 19323374 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,2160,2176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p147 State.av146 19323374 24377216 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,7984,8640,8672,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p148 State.av147 24377216 24670816 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,7984,8640,8672,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p149 State.av148 24670816 25007412 = true) ∧ (PieceTen.feeOK ⟨5120,512,7968,7984,8640,8672,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p150 State.av149 25007412 25626916 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,7984,8640,8672,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p151 State.av148 24670816 25305668 = true) ∧ (PieceTen.feeOK ⟨5120,128,7984,8000,8640,8672,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p152 State.av147 24377216 26392230 = true) ∧ (PieceTen.feeOK ⟨5120,512,7984,8000,8640,8672,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p153 State.av152 26392230 26685830 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1080,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p154 State.av141 18338426 18632026 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,2160,2176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p155 State.av154 18632026 20956072 = true) ∧ (PieceTen.feeOK ⟨2560,64,3992,4000,4320,4352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av155 20956072 23611902 = true) ∧ (PieceTen.feeOK ⟨2560,128,3992,4000,4320,4352,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av156 23611902 24670816 = true) ∧ (PieceTen.feeOK ⟨5120,128,7984,8000,8640,8672,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av157 24670816 24876496 = true) ∧ (PieceTen.feeOK ⟨5120,256,7984,8000,8640,8672,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av158 24876496 25832596 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,4320,4352,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 20662472 22491430 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,2160,2176,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av143 20662472 23542494 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,1080,1088,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p146 State.av142 18675022 19323374 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,2160,2176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p147 State.av146 19323374 24377216 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,128,7968,7984,8640,8672,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p148 State.av147 24377216 24670816 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,256,7968,7984,8640,8672,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p149 State.av148 24670816 25007412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,512,7968,7984,8640,8672,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p150 State.av149 25007412 25626916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,256,7968,7984,8640,8672,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p151 State.av148 24670816 25305668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,128,7984,8000,8640,8672,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p152 State.av147 24377216 26392230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,512,7984,8000,8640,8672,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p153 State.av152 26392230 26685830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1080,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p154 State.av141 18338426 18632026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,2160,2176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p155 State.av154 18632026 20956072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,3992,4000,4320,4352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av155 20956072 23611902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,4320,4352,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av156 23611902 24670816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,128,7984,8000,8640,8672,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av157 24670816 24876496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,256,7984,8000,8640,8672,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av158 24876496 25832596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15968,15984,17280,17344,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av159 25832596 26467448 = true) ∧ (PieceTen.feeOK ⟨10240,256,15984,16000,17280,17344,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av159 25832596 26891510 = true) ∧ (PieceTen.feeOK ⟨5120,256,7984,8000,8640,8672,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p162 State.av158 24876496 26130852 = true) ∧ (PieceTen.feeOK ⟨2560,128,3992,4000,4320,4352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p163 State.av156 23611902 24246754 = true) ∧ (PieceTen.feeOK ⟨2560,256,3992,4000,4320,4352,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p164 State.av163 24246754 25305668 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,256,264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av017 14738678 15873478 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 15873478 16577602 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1004,1024,1040,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 16577602 16924956 = true) ∧ (PieceTen.feeOK ⟨1280,128,2004,2008,2048,2080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p168 State.av166 16577602 16924956 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1024,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av166 16577602 17558834 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av165 15873478 18216460 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av165 15873478 16577602 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2012,2048,2080,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av171 16577602 17212454 = true) ∧ (PieceTen.feeOK ⟨1280,64,2012,2016,2048,2080,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p173 State.av171 16577602 17261552 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p174 State.av171 16577602 17006052 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,264,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av017 14738678 16680594 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,256,15968,15984,17280,17344,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av159 25832596 26467448 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨10240,256,15984,16000,17280,17344,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av159 25832596 26891510 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,256,7984,8000,8640,8672,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p162 State.av158 24876496 26130852 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,4320,4352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p163 State.av156 23611902 24246754 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,256,3992,4000,4320,4352,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p164 State.av163 24246754 25305668 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,32,250,252,256,264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av017 14738678 15873478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,64,500,504,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 15873478 16577602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,128,1000,1004,1024,1040,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 16577602 16924956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,128,2004,2008,2048,2080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p168 State.av166 16577602 16924956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1024,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av166 16577602 17558834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,64,500,504,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av165 15873478 18216460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,64,250,252,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av165 15873478 16577602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2012,2048,2080,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av171 16577602 17212454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,64,2012,2016,2048,2080,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p173 State.av171 16577602 17261552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,64,500,504,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p174 State.av171 16577602 17006052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,32,250,252,264,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av017 14738678 16680594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1000,1004,1056,1072,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 16680594 17884666 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,2112,2128,20,23⟩ (123029613/125000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 17884666 20231962 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,2112,2128,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p178 State.av176 17884666 19349034 = true) ∧ (PieceTen.feeOK ⟨1280,32,2000,2008,2128,2144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av176 17884666 20650722 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,2128,2144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 20650722 23530744 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,2128,2144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av179 20650722 21125598 = true) ∧ (PieceTen.feeOK ⟨2560,64,4000,4008,4256,4288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av181 21125598 21419198 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4008,4256,4288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av182 21419198 23240306 = true) ∧ (PieceTen.feeOK ⟨2560,64,4008,4016,4256,4288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av181 21125598 24005620 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1004,1072,1088,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av175 16680594 20902758 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1072,1088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 20902758 24816562 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,2144,2160,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 24816562 25316510 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,2144,2160,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p188 State.av187 25316510 26274458 = true) ∧ (PieceTen.feeOK ⟨1280,256,2000,2008,2144,2160,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p189 State.av188 26274458 26425872 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,2160,2176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av186 24816562 26221878 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1072,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av185 20902758 22946706 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨640,32,1000,1004,1056,1072,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 16680594 17884666 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,2112,2128,20,23⟩ (123029613/125000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 17884666 20231962 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,2112,2128,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p178 State.av176 17884666 19349034 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,32,2000,2008,2128,2144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av176 17884666 20650722 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,2128,2144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 20650722 23530744 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,2128,2144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av179 20650722 21125598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4008,4256,4288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av181 21125598 21419198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4008,4256,4288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av182 21419198 23240306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,64,4008,4016,4256,4288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av181 21125598 24005620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,32,1000,1004,1072,1088,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av175 16680594 20902758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1072,1088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 20902758 24816562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,2144,2160,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 24816562 25316510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,2144,2160,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p188 State.av187 25316510 26274458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,256,2000,2008,2144,2160,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p189 State.av188 26274458 26425872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,2160,2176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av186 24816562 26221878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1072,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av185 20902758 22946706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4000,4016,4288,4304,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av191 22946706 24961720 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4016,4288,4304,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p193 State.av191 22946706 24299220 = true) ∧ (PieceTen.feeOK ⟨2560,256,4000,4016,4288,4304,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p194 State.av193 24299220 24918724 = true) ∧ (PieceTen.feeOK ⟨2560,256,4000,4016,4288,4304,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p195 State.av193 24299220 24934072 = true) ∧ (PieceTen.feeOK ⟨2560,64,4000,4016,4304,4320,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av191 22946706 24377216 = true) ∧ (PieceTen.feeOK ⟨5120,128,8000,8016,8608,8640,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av196 24377216 26392230 = true) ∧ (PieceTen.feeOK ⟨10240,128,16000,16016,17216,17280,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av197 26392230 26891510 = true) ∧ (PieceTen.feeOK ⟨10240,128,16016,16032,17216,17280,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av197 26392230 26797468 = true) ∧ (PieceTen.feeOK ⟨5120,128,8000,8016,8608,8640,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p200 State.av196 24377216 25511348 = true) ∧ (PieceTen.feeOK ⟨5120,256,8000,8016,8608,8640,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p201 State.av200 25511348 26467448 = true) ∧ (PieceTen.feeOK ⟨5120,512,8000,8016,8608,8640,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p202 State.av201 26467448 27526362 = true) ∧ (PieceTen.feeOK ⟨5120,64,8016,8032,8608,8640,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av196 24377216 26392230 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,2160,2176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av191 22946706 24996720 = true) ∧ (PieceTen.feeOK ⟨1280,256,2000,2008,2160,2176,44,47⟩ (491780547/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av204 24996720 26392230 = true) ∧ (PieceTen.feeOK ⟨1280,256,2000,2008,2160,2176,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p206 State.av204 24996720 25333316 = true) ∧ (PieceTen.feeOK ⟨2560,256,4000,4008,4320,4352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p207 State.av206 25333316 25832596 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4016,4288,4304,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av191 22946706 24961720 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4016,4288,4304,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p193 State.av191 22946706 24299220 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,256,4000,4016,4288,4304,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p194 State.av193 24299220 24918724 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,256,4000,4016,4288,4304,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p195 State.av193 24299220 24934072 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4016,4304,4320,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av191 22946706 24377216 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,128,8000,8016,8608,8640,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av196 24377216 26392230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨10240,128,16000,16016,17216,17280,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av197 26392230 26891510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,128,16016,16032,17216,17280,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av197 26392230 26797468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,128,8000,8016,8608,8640,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p200 State.av196 24377216 25511348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,256,8000,8016,8608,8640,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p201 State.av200 25511348 26467448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,512,8000,8016,8608,8640,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p202 State.av201 26467448 27526362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨5120,64,8016,8032,8608,8640,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av196 24377216 26392230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,2160,2176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av191 22946706 24996720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,256,2000,2008,2160,2176,44,47⟩ (491780547/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av204 24996720 26392230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨1280,256,2000,2008,2160,2176,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p206 State.av204 24996720 25333316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,256,4000,4008,4320,4352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p207 State.av206 25333316 25832596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,4008,4016,4320,4352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p208 State.av206 25333316 26392230 = true) ∧ (PieceTen.feeOK ⟨320,32,502,504,528,544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av175 16680594 20976520 = true) ∧ (PieceTen.feeOK ⟨320,64,502,504,528,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av209 20976520 22035434 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1056,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av210 22035434 23239506 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1072,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av210 22035434 25627142 = true) ∧ (PieceTen.feeOK ⟨640,128,1004,1008,1072,1088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p213 State.av212 25627142 26977028 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,64,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av017 14738678 16553142 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av214 16553142 19234292 = true) ∧ (PieceTen.feeOK ⟨80,64,126,128,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 19234292 20293206 = true) ∧ (PieceTen.feeOK ⟨80,64,126,128,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p217 State.av215 19234292 20215524 = true) ∧ (PieceTen.feeOK ⟨80,128,126,128,128,132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p218 State.av217 20215524 21274438 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av214 16553142 23494476 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p220 State.av000 13633322 14398766 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 14398766 15602838 = true) ∧ (PieceTen.feeOK ⟨80,32,125,126,128,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 15602838 15942750 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,256,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 15942750 16577602 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,256,4008,4016,4320,4352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p208 State.av206 25333316 26392230 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨320,32,502,504,528,544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av175 16680594 20976520 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨320,64,502,504,528,544,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p210 State.av209 20976520 22035434 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1056,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av210 22035434 23239506 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1072,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av210 22035434 25627142 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨640,128,1004,1008,1072,1088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p213 State.av212 25627142 26977028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨40,16,63,64,64,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av017 14738678 16553142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨80,32,126,128,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av214 16553142 19234292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨80,64,126,128,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 19234292 20293206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨80,64,126,128,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p217 State.av215 19234292 20215524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨80,128,126,128,128,132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p218 State.av217 20215524 21274438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨80,16,126,128,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av214 16553142 23494476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨20,16,31,32,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p220 State.av000 13633322 14398766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨40,16,62,63,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 14398766 15602838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨80,32,125,126,128,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 15602838 15942750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨160,32,250,252,256,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 15942750 16577602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F223
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,250,252,264,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av222 15942750 16371200 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1056,1072,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 16371200 19884608 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2128,2144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 19884608 22946706 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,536,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av224 16371200 17966830 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1004,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 17966830 19605224 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1004,1072,1088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 19605224 23253310 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,2144,2160,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 23253310 24093842 = true) ∧ (PieceTen.feeOK ⟨2560,128,4008,4016,4288,4320,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 24093842 25152756 = true) ∧ (PieceTen.feeOK ⟨5120,128,8016,8032,8608,8640,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 25152756 26143856 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,2160,2176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av229 23253310 24683820 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4008,4320,4352,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 24683820 25318672 = true) ∧ (PieceTen.feeOK ⟨2560,128,4008,4016,4320,4352,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av233 24683820 25742734 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1004,1072,1088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p236 State.av228 19605224 21784854 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,2160,2176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p237 State.av236 21784854 24452434 = true) ∧ (PieceTen.feeOK ⟨640,32,1004,1008,1072,1088,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av227 17966830 20650722 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 20650722 24625124 = true) := by decide +kernel
end G014
namespace F224
theorem valid : PieceTen.feeOK ⟨160,32,250,252,264,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av222 15942750 16371200 = true := And.left (G014.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1056,1072,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 16371200 19884608 = true := And.left (And.right (G014.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2128,2144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 19884608 22946706 = true := And.left (And.right (And.right (G014.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨320,32,500,504,536,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av224 16371200 17966830 = true := And.left (And.right (And.right (And.right (G014.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨640,64,1000,1004,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 17966830 19605224 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨640,128,1000,1004,1072,1088,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 19605224 23253310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,2144,2160,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 23253310 24093842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨2560,128,4008,4016,4288,4320,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 24093842 25152756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨5120,128,8016,8032,8608,8640,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 25152756 26143856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,2160,2176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av229 23253310 24683820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4008,4320,4352,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 24683820 25318672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,128,4008,4016,4320,4352,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av233 24683820 25742734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨640,128,1000,1004,1072,1088,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p236 State.av228 19605224 21784854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,2160,2176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p237 State.av236 21784854 24452434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨640,32,1004,1008,1072,1088,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av227 17966830 20650722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1072,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 20650722 24625124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F239
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2008,2016,2144,2160,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 24625124 26784040 = true) ∧ (PieceTen.feeOK ⟨1280,128,2008,2016,2144,2160,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p241 State.av239 24625124 24918724 = true) ∧ (PieceTen.feeOK ⟨2560,128,4016,4024,4288,4320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p242 State.av241 24918724 25553576 = true) ∧ (PieceTen.feeOK ⟨2560,256,4016,4024,4288,4320,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p243 State.av242 25553576 26612490 = true) ∧ (PieceTen.feeOK ⟨2560,128,4024,4032,4288,4320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p244 State.av241 24918724 26487220 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2160,2176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av239 24625124 25684038 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1072,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av238 20650722 21837952 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2144,2160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av246 21837952 22472804 = true) ∧ (PieceTen.feeOK ⟨1280,256,2008,2016,2144,2160,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av247 22472804 25132454 = true) ∧ (PieceTen.feeOK ⟨2560,256,4024,4032,4288,4320,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p249 State.av248 25132454 26191368 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2160,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av246 21837952 24876496 = true) ∧ (PieceTen.feeOK ⟨1280,128,2008,2016,2160,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av250 24876496 25496000 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p252 State.av220 14398766 14563184 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 14563184 15198036 = true) ∧ (PieceTen.feeOK ⟨160,32,252,254,256,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 15198036 16402108 = true) ∧ (PieceTen.feeOK ⟨160,64,252,254,256,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 16402108 16577602 = true) := by decide +kernel
end G015
namespace F240
theorem valid : PieceTen.feeOK ⟨1280,128,2008,2016,2144,2160,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 24625124 26784040 = true := And.left (G015.all)
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨1280,128,2008,2016,2144,2160,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p241 State.av239 24625124 24918724 = true := And.left (And.right (G015.all))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4024,4288,4320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p242 State.av241 24918724 25553576 = true := And.left (And.right (And.right (G015.all)))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨2560,256,4016,4024,4288,4320,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p243 State.av242 25553576 26612490 = true := And.left (And.right (And.right (And.right (G015.all))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨2560,128,4024,4032,4288,4320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p244 State.av241 24918724 26487220 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2160,2176,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av239 24625124 25684038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1072,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av238 20650722 21837952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2144,2160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av246 21837952 22472804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨1280,256,2008,2016,2144,2160,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av247 22472804 25132454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨2560,256,4024,4032,4288,4320,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p249 State.av248 25132454 26191368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2160,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av246 21837952 24876496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨1280,128,2008,2016,2160,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av250 24876496 25496000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨40,16,63,64,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p252 State.av220 14398766 14563184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨80,32,126,128,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 14563184 15198036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨160,32,252,254,256,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 15198036 16402108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨160,64,252,254,256,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 16402108 16577602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F255
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1012,1016,1024,1040,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 16577602 19228226 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av255 16577602 20734074 = true) ∧ (PieceTen.feeOK ⟨160,32,254,256,256,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av253 15198036 19898674 = true) ∧ (PieceTen.feeOK ⟨160,128,254,256,256,264,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 19898674 21938820 = true) ∧ (PieceTen.feeOK ⟨160,128,254,256,256,264,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p260 State.av258 19898674 21938820 = true) ∧ (PieceTen.feeOK ⟨160,256,254,256,256,264,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p261 State.av260 21938820 23262448 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,132,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av252 14563184 19027890 = true) ∧ (PieceTen.feeOK ⟨160,64,252,254,264,272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 19027890 22654938 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,1064,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 22654938 25627142 = true) ∧ (PieceTen.feeOK ⟨160,64,252,254,264,272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p265 State.av262 19027890 20761402 = true) ∧ (PieceTen.feeOK ⟨320,64,504,506,528,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p266 State.av265 20761402 21965474 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1012,1056,1072,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av266 21965474 24005620 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1012,1056,1072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p268 State.av266 21965474 23581558 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1012,1072,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p269 State.av266 21965474 25435704 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1012,1072,1088,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p270 State.av269 25435704 26494618 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1012,1072,1088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p271 State.av269 25435704 26494618 = true) := by decide +kernel
end G016
namespace F256
theorem valid : PieceTen.feeOK ⟨640,64,1012,1016,1024,1040,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 16577602 19228226 = true := And.left (G016.all)
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨320,64,504,508,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av255 16577602 20734074 = true := And.left (And.right (G016.all))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨160,32,254,256,256,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av253 15198036 19898674 = true := And.left (And.right (And.right (G016.all)))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨160,128,254,256,256,264,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 19898674 21938820 = true := And.left (And.right (And.right (And.right (G016.all))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨160,128,254,256,256,264,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p260 State.av258 19898674 21938820 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨160,256,254,256,256,264,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p261 State.av260 21938820 23262448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨80,32,126,128,132,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av252 14563184 19027890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨160,64,252,254,264,272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 19027890 22654938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,1064,1088,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 22654938 25627142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨160,64,252,254,264,272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p265 State.av262 19027890 20761402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨320,64,504,506,528,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p266 State.av265 20761402 21965474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨640,128,1008,1012,1056,1072,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av266 21965474 24005620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨640,128,1008,1012,1056,1072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p268 State.av266 21965474 23581558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨640,64,1008,1012,1072,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p269 State.av266 21965474 25435704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨640,128,1008,1012,1072,1088,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p270 State.av269 25435704 26494618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨640,128,1008,1012,1072,1088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p271 State.av269 25435704 26494618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F271
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,506,508,528,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p272 State.av265 20761402 25627142 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p273 State.av252 14563184 16402108 = true) ∧ (PieceTen.feeOK ⟨640,32,1020,1024,1024,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 16402108 17746902 = true) ∧ (PieceTen.feeOK ⟨1280,64,2040,2048,2048,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 17746902 23060402 = true) ∧ (PieceTen.feeOK ⟨1280,128,2040,2048,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 23060402 23889918 = true) ∧ (PieceTen.feeOK ⟨2560,128,4088,4096,4096,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p277 State.av275 23060402 25105736 = true) ∧ (PieceTen.feeOK ⟨10240,128,16376,16384,16384,16512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p278 State.av277 25105736 26250334 = true) ∧ (PieceTen.feeOK ⟨1280,64,2040,2048,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p279 State.av274 17746902 19731212 = true) ∧ (PieceTen.feeOK ⟨1280,128,2040,2048,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p280 State.av279 19731212 21889314 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p281 State.av273 16402108 17445904 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,520,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 17445904 19486050 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av252 14563184 15167128 = true) ∧ (PieceTen.feeOK ⟨160,32,252,254,264,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 15167128 16371200 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,528,536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av284 16371200 18482108 = true) ∧ (PieceTen.feeOK ⟨640,64,1012,1016,1056,1072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p286 State.av285 18482108 24005620 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,536,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p287 State.av284 16371200 18482108 = true) := by decide +kernel
end G017
namespace F272
theorem valid : PieceTen.feeOK ⟨320,64,506,508,528,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p272 State.av265 20761402 25627142 = true := And.left (G017.all)
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨80,32,126,128,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p273 State.av252 14563184 16402108 = true := And.left (And.right (G017.all))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨640,32,1020,1024,1024,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 16402108 17746902 = true := And.left (And.right (And.right (G017.all)))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨1280,64,2040,2048,2048,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 17746902 23060402 = true := And.left (And.right (And.right (And.right (G017.all))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨1280,128,2040,2048,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 23060402 23889918 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨2560,128,4088,4096,4096,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p277 State.av275 23060402 25105736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨10240,128,16376,16384,16384,16512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p278 State.av277 25105736 26250334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨1280,64,2040,2048,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p279 State.av274 17746902 19731212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨1280,128,2040,2048,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p280 State.av279 19731212 21889314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨320,32,508,512,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p281 State.av273 16402108 17445904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨320,64,508,512,520,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 17445904 19486050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨80,32,126,128,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av252 14563184 15167128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨160,32,252,254,264,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 15167128 16371200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨320,64,504,508,528,536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av284 16371200 18482108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨640,64,1012,1016,1056,1072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p286 State.av285 18482108 24005620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨320,32,504,508,536,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p287 State.av284 16371200 18482108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F287
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,504,508,536,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 18482108 22946706 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1012,1072,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p289 State.av288 22946706 23581558 = true) ∧ (PieceTen.feeOK ⟨5120,64,8088,8096,8576,8640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p290 State.av289 23581558 26324380 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2024,2160,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p291 State.av289 23581558 26141154 = true) ∧ (PieceTen.feeOK ⟨640,64,1012,1016,1072,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av288 22946706 27236452 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p293 State.av287 18482108 20466418 = true) ∧ (PieceTen.feeOK ⟨640,64,1012,1016,1072,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p294 State.av293 20466418 26070556 = true) ∧ (PieceTen.feeOK ⟨640,128,1012,1016,1072,1088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p295 State.av294 26070556 27383294 = true) ∧ (PieceTen.feeOK ⟨160,32,254,256,264,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p296 State.av283 15167128 22801548 = true) ∧ (PieceTen.feeOK ⟨160,64,254,256,264,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p297 State.av296 22801548 24479966 = true) ∧ (PieceTen.feeOK ⟨160,64,254,256,264,272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p298 State.av296 22801548 24935756 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p299 State.av298 24935756 27475864 = true) := by decide +kernel
end G018
namespace F288
theorem valid : PieceTen.feeOK ⟨320,64,504,508,536,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 18482108 22946706 = true := And.left (G018.all)
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨640,64,1008,1012,1072,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p289 State.av288 22946706 23581558 = true := And.left (And.right (G018.all))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨5120,64,8088,8096,8576,8640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p290 State.av289 23581558 26324380 = true := And.left (And.right (And.right (G018.all)))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2024,2160,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p291 State.av289 23581558 26141154 = true := And.left (And.right (And.right (And.right (G018.all))))
end F291
namespace F292
theorem valid : PieceTen.feeOK ⟨640,64,1012,1016,1072,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av288 22946706 27236452 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F292
namespace F293
theorem valid : PieceTen.feeOK ⟨320,64,504,508,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p293 State.av287 18482108 20466418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨640,64,1012,1016,1072,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p294 State.av293 20466418 26070556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F294
namespace F295
theorem valid : PieceTen.feeOK ⟨640,128,1012,1016,1072,1088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p295 State.av294 26070556 27383294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨160,32,254,256,264,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p296 State.av283 15167128 22801548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F296
namespace F297
theorem valid : PieceTen.feeOK ⟨160,64,254,256,264,272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p297 State.av296 22801548 24479966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F297
namespace F298
theorem valid : PieceTen.feeOK ⟨160,64,254,256,264,272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p298 State.av296 22801548 24935756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F298
namespace F299
theorem valid : PieceTen.feeOK ⟨320,64,508,512,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p299 State.av298 24935756 27475864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F299
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,64,68,1,2⟩ State.av001 14837394 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,128,136,4,5⟩ State.av002 15911072 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,512,520,4,5⟩ State.av003 16075490 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1980,2080,2112,16,17⟩ State.av003 16075490 := L003.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,256,1980,1984,2080,2112,32,33⟩ State.av005 18081876 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,256,1980,1984,2080,2112,32,33⟩ State.av004 16905006 := PieceTen.fee F005.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,256,1980,1984,2080,2112,33,34⟩ State.av006 17241602 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,256,1980,1984,2080,2112,33,34⟩ State.av004 16905006 := PieceTen.fee F006.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,2080,2112,16,17⟩ State.av004 16905006 := PieceTen.cutT 2 (by decide) 33 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,2080,2112,16,17⟩ State.av003 16075490 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,520,528,16,17⟩ State.av003 16075490 := PieceTen.cutX 4 (by decide) 1980 n0015 n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,520,528,17,20⟩ State.av003 16075490 := L006.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,520,528,4,5⟩ State.av003 16075490 := PieceTen.cutT 4 (by decide) 17 n0014 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,256,264,4,5⟩ State.av003 16075490 := PieceTen.cutY 2 (by decide) 520 n0012 n0013
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,1056,1072,4,5⟩ State.av007 16371200 := L007.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2112,2128,8,9⟩ State.av008 17200716 := L008.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2128,2144,16,17⟩ State.av009 18030232 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2128,2144,16,17⟩ State.av008 17200716 := PieceTen.fee F009.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,4256,4288,17,18⟩ State.av008 17200716 := L010.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,4256,4288,34,35⟩ State.av010 19015180 := L011.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,4256,4288,35,36⟩ State.av011 19996412 := L012.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,4256,4288,35,36⟩ State.av010 19015180 := PieceTen.fee F011.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,4256,4288,17,18⟩ State.av010 19015180 := PieceTen.cutT 2 (by decide) 35 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,4256,4288,17,18⟩ State.av008 17200716 := PieceTen.fee F010.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2128,2144,17,18⟩ State.av008 17200716 := PieceTen.cutX 2 (by decide) 3960 n0035 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2128,2144,8,9⟩ State.av008 17200716 := PieceTen.cutT 2 (by decide) 17 n0032 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1056,1072,8,9⟩ State.av008 17200716 := PieceTen.cutY 2 (by decide) 2128 n0030 n0031
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1056,1072,9,10⟩ State.av008 17200716 := L013.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1056,1072,4,5⟩ State.av008 17200716 := PieceTen.cutT 2 (by decide) 9 n0029 n0041
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1056,1072,4,5⟩ State.av007 16371200 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,528,536,4,5⟩ State.av007 16371200 := PieceTen.cutX 2 (by decide) 988 n0026 n0027
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2144,2160,4,5⟩ State.av013 18260430 := L014.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2144,2160,4,5⟩ State.av012 17966830 := PieceTen.fee F013.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2160,2176,4,5⟩ State.av012 17966830 := L015.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,1072,1088,4,5⟩ State.av012 17966830 := PieceTen.cutY 2 (by decide) 2160 n0045 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1072,1088,16,17⟩ State.av014 18951778 := L016.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1072,1088,17,18⟩ State.av014 18951778 := L017.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1072,1088,8,9⟩ State.av014 18951778 := PieceTen.cutT 2 (by decide) 17 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1072,1088,8,9⟩ State.av012 17966830 := PieceTen.fee F014.valid n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1980,2144,2176,18,19⟩ State.av012 17966830 := L018.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,4288,4320,18,19⟩ State.av015 19781294 := L019.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,4320,4352,18,19⟩ State.av016 20762526 := L020.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,4320,4352,18,19⟩ State.av015 19781294 := PieceTen.fee F016.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,2144,2176,18,19⟩ State.av015 19781294 := PieceTen.cutY 2 (by decide) 4320 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,2144,2176,18,19⟩ State.av012 17966830 := PieceTen.fee F015.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1072,1088,18,19⟩ State.av012 17966830 := PieceTen.cutX 2 (by decide) 1980 n0055 n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1072,1088,19,20⟩ State.av012 17966830 := L021.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1072,1088,9,10⟩ State.av012 17966830 := PieceTen.cutT 2 (by decide) 19 n0054 n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1072,1088,4,5⟩ State.av012 17966830 := PieceTen.cutT 2 (by decide) 9 n0049 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,536,544,4,5⟩ State.av012 17966830 := PieceTen.cutX 2 (by decide) 988 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,536,544,4,5⟩ State.av007 16371200 := PieceTen.fee F012.valid n0043
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,264,272,4,5⟩ State.av007 16371200 := PieceTen.cutY 2 (by decide) 536 n0025 n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,264,272,4,5⟩ State.av003 16075490 := PieceTen.fee F007.valid n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,128,136,4,5⟩ State.av003 16075490 := PieceTen.cutY 2 (by decide) 264 n0011 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,128,136,4,5⟩ State.av002 15911072 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,64,68,4,5⟩ State.av002 15911072 := PieceTen.cutX 2 (by decide) 123 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,64,68,4,5⟩ State.av001 14837394 := PieceTen.fee F002.valid n0007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,64,68,5,8⟩ State.av001 14837394 := L022.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,64,68,1,2⟩ State.av001 14837394 := PieceTen.cutT 4 (by decide) 5 n0006 n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,32,34,1,2⟩ State.av001 14837394 := PieceTen.cutX 2 (by decide) 61 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,32,34,1,2⟩ State.av000 13633322 := PieceTen.fee F001.valid n0003
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,256,992,996,1024,1040,32,35⟩ State.av021 16710342 := L023.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,256,992,996,1024,1040,35,36⟩ State.av021 16710342 := L024.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1024,1040,8,9⟩ State.av021 16710342 := PieceTen.cutT 4 (by decide) 35 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1024,1040,8,9⟩ State.av020 16075490 := PieceTen.fee F021.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2080,2096,8,9⟩ State.av023 17539858 := L025.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2080,2096,8,9⟩ State.av022 16905006 := PieceTen.fee F023.valid n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2096,2112,8,9⟩ State.av024 17734522 := L026.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2096,2112,8,9⟩ State.av022 16905006 := PieceTen.fee F024.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1040,1056,8,9⟩ State.av022 16905006 := PieceTen.cutY 2 (by decide) 2096 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1040,1056,8,9⟩ State.av020 16075490 := PieceTen.fee F022.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,512,528,8,9⟩ State.av020 16075490 := PieceTen.cutY 2 (by decide) 1040 n0075 n0079
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1024,1040,9,10⟩ State.av020 16075490 := L027.paid State.av020
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2080,2096,18,19⟩ State.av026 17539858 := L028.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2080,2096,18,19⟩ State.av025 16710342 := PieceTen.fee F026.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2080,2096,19,20⟩ State.av025 16710342 := L029.paid State.av025
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2080,2096,9,10⟩ State.av025 16710342 := PieceTen.cutT 2 (by decide) 19 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2080,2096,9,10⟩ State.av020 16075490 := PieceTen.fee F025.valid n0089
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2096,2112,9,10⟩ State.av027 16905006 := L030.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2096,2112,9,10⟩ State.av020 16075490 := PieceTen.fee F027.valid n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1040,1056,9,10⟩ State.av020 16075490 := PieceTen.cutY 2 (by decide) 2096 n0088 n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,512,528,9,10⟩ State.av020 16075490 := PieceTen.cutY 2 (by decide) 1040 n0086 n0087
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,496,498,512,528,4,5⟩ State.av020 16075490 := PieceTen.cutT 2 (by decide) 9 n0074 n0085
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,496,498,512,528,4,5⟩ State.av019 15371366 := PieceTen.fee F020.valid n0073
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,512,528,16,17⟩ State.av028 19506160 := L031.paid State.av028
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,512,528,17,18⟩ State.av029 20210284 := L032.paid State.av029
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,512,528,17,18⟩ State.av028 19506160 := PieceTen.fee F029.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,512,528,8,9⟩ State.av028 19506160 := PieceTen.cutT 2 (by decide) 17 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,512,528,8,9⟩ State.av019 15371366 := PieceTen.fee F028.valid n0097
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,1996,2048,2080,9,10⟩ State.av031 16710342 := L033.paid State.av031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,1996,2000,2048,2080,9,10⟩ State.av032 17046938 := L034.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,1996,2000,2048,2080,9,10⟩ State.av031 16710342 := PieceTen.fee F032.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1024,1040,9,10⟩ State.av031 16710342 := PieceTen.cutX 2 (by decide) 1996 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1024,1040,9,10⟩ State.av030 16075490 := PieceTen.fee F031.valid n0104
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1040,1056,18,19⟩ State.av034 18871186 := L035.paid State.av034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1040,1056,18,19⟩ State.av033 17889954 := PieceTen.fee F034.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1040,1056,19,20⟩ State.av035 18524806 := L036.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1040,1056,19,20⟩ State.av033 17889954 := PieceTen.fee F035.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1040,1056,9,10⟩ State.av033 17889954 := PieceTen.cutT 2 (by decide) 19 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1040,1056,9,10⟩ State.av030 16075490 := PieceTen.fee F033.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,512,528,9,10⟩ State.av030 16075490 := PieceTen.cutY 2 (by decide) 1040 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,512,528,9,10⟩ State.av019 15371366 := PieceTen.fee F030.valid n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,498,500,512,528,4,5⟩ State.av019 15371366 := PieceTen.cutT 2 (by decide) 9 n0096 n0101
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,256,264,4,5⟩ State.av019 15371366 := PieceTen.cutX 2 (by decide) 498 n0072 n0095
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,256,264,4,5⟩ State.av018 14871418 := PieceTen.fee F019.valid n0071
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,256,264,8,9⟩ State.av036 18024980 := L037.paid State.av036
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,512,520,9,10⟩ State.av037 19006212 := L038.paid State.av037
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,520,528,9,10⟩ State.av037 19006212 := L039.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,256,264,9,10⟩ State.av037 19006212 := PieceTen.cutY 2 (by decide) 520 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,256,264,9,10⟩ State.av036 18024980 := PieceTen.fee F037.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,256,264,4,5⟩ State.av036 18024980 := PieceTen.cutT 2 (by decide) 9 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,256,264,4,5⟩ State.av018 14871418 := PieceTen.fee F036.valid n0115
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,128,132,4,5⟩ State.av018 14871418 := PieceTen.cutX 2 (by decide) 250 n0070 n0114
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1056,1072,16,17⟩ State.av040 19767164 := L040.paid State.av040
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1056,1072,17,18⟩ State.av041 20471288 := L041.paid State.av041
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1056,1072,17,18⟩ State.av040 19767164 := PieceTen.fee F041.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1056,1072,8,9⟩ State.av040 19767164 := PieceTen.cutT 2 (by decide) 17 n0129 n0130
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1072,1088,8,9⟩ State.av042 21229720 := L042.paid State.av042
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1072,1088,8,9⟩ State.av040 19767164 := PieceTen.fee F042.valid n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,528,544,8,9⟩ State.av040 19767164 := PieceTen.cutY 2 (by decide) 1072 n0128 n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,528,544,8,9⟩ State.av039 19267216 := PieceTen.fee F040.valid n0127
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,528,544,16,17⟩ State.av043 20326130 := L043.paid State.av043
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,498,500,528,544,17,18⟩ State.av043 20326130 := L044.paid State.av043
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,528,544,8,9⟩ State.av043 20326130 := PieceTen.cutT 2 (by decide) 17 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,528,544,8,9⟩ State.av039 19267216 := PieceTen.fee F043.valid n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,264,272,8,9⟩ State.av039 19267216 := PieceTen.cutX 2 (by decide) 498 n0126 n0134
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,264,272,8,9⟩ State.av038 15996644 := PieceTen.fee F039.valid n0125
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,4224,4256,9,10⟩ State.av045 17494316 := L045.paid State.av045
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,4224,4256,9,10⟩ State.av044 17200716 := PieceTen.fee F045.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,4224,4256,18,19⟩ State.av046 18185664 := L046.paid State.av046
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,4224,4256,19,20⟩ State.av046 18185664 := L047.paid State.av046
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,3984,4224,4256,9,10⟩ State.av046 18185664 := PieceTen.cutT 2 (by decide) 19 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,3984,4224,4256,9,10⟩ State.av044 17200716 := PieceTen.fee F046.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2112,2128,9,10⟩ State.av044 17200716 := PieceTen.cutX 2 (by decide) 3976 n0143 n0145
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2112,2128,9,10⟩ State.av047 19011464 := L048.paid State.av047
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2112,2128,9,10⟩ State.av044 17200716 := PieceTen.fee F047.valid n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1056,1064,9,10⟩ State.av044 17200716 := PieceTen.cutX 2 (by decide) 1992 n0142 n0149
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,4256,4272,18,19⟩ State.av049 20853348 := L049.paid State.av049
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,4272,4288,18,19⟩ State.av050 21619462 := L050.paid State.av050
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,4272,4288,18,19⟩ State.av049 20853348 := PieceTen.fee F050.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2128,2144,18,19⟩ State.av049 20853348 := PieceTen.cutY 2 (by decide) 4272 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2128,2144,18,19⟩ State.av048 18185664 := PieceTen.fee F049.valid n0155
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,4256,4288,19,20⟩ State.av051 18951778 := L051.paid State.av051
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,256,3976,3984,4256,4288,38,39⟩ State.av053 21979308 := L052.paid State.av053
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,3976,3984,4256,4288,38,39⟩ State.av052 21619462 := PieceTen.fee F053.valid n0165
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,256,3976,3984,4256,4288,39,40⟩ State.av054 22118742 := L053.paid State.av054
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,256,3976,3984,4256,4288,39,40⟩ State.av052 21619462 := PieceTen.fee F054.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,4256,4288,19,20⟩ State.av052 21619462 := PieceTen.cutT 2 (by decide) 39 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,4256,4288,19,20⟩ State.av051 18951778 := PieceTen.fee F052.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2128,2144,19,20⟩ State.av051 18951778 := PieceTen.cutX 2 (by decide) 3976 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2128,2144,19,20⟩ State.av048 18185664 := PieceTen.fee F051.valid n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2128,2144,9,10⟩ State.av048 18185664 := PieceTen.cutT 2 (by decide) 19 n0154 n0159
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2128,2144,18,19⟩ State.av055 22180592 := L054.paid State.av055
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2128,2144,19,20⟩ State.av055 22180592 := L055.paid State.av055
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2128,2144,9,10⟩ State.av055 22180592 := PieceTen.cutT 2 (by decide) 19 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2128,2144,9,10⟩ State.av048 18185664 := PieceTen.fee F055.valid n0169
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1064,1072,9,10⟩ State.av048 18185664 := PieceTen.cutX 2 (by decide) 1992 n0153 n0168
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1064,1072,9,10⟩ State.av044 17200716 := PieceTen.fee F048.valid n0152
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,528,536,9,10⟩ State.av044 17200716 := PieceTen.cutY 2 (by decide) 1064 n0141 n0151
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,528,536,9,10⟩ State.av038 15996644 := PieceTen.fee F044.valid n0140
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,1024,1984,1992,2144,2160,144,151⟩ State.av059 22106830 := L056.paid State.av059
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,1024,1984,1992,2144,2160,144,151⟩ State.av058 21746984 := PieceTen.fee F059.valid n0180
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,1024,3968,3976,4288,4320,151,152⟩ State.av061 22400430 := L057.paid State.av061
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,1024,3968,3976,4288,4320,151,152⟩ State.av060 22106830 := PieceTen.fee F061.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,1024,3976,3984,4288,4320,151,152⟩ State.av060 22106830 := L058.paid State.av060
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,1024,1984,1992,2144,2160,151,152⟩ State.av060 22106830 := PieceTen.cutX 2 (by decide) 3976 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,1024,1984,1992,2144,2160,151,152⟩ State.av058 21746984 := PieceTen.fee F060.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2144,2160,18,19⟩ State.av058 21746984 := PieceTen.cutT 8 (by decide) 151 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2144,2160,18,19⟩ State.av057 20290876 := PieceTen.fee F058.valid n0178
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,8576,8608,38,39⟩ State.av064 22246264 := L059.paid State.av064
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,8608,8640,38,39⟩ State.av064 22246264 := L060.paid State.av064
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,4288,4320,38,39⟩ State.av064 22246264 := PieceTen.cutY 2 (by decide) 8608 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,4288,4320,38,39⟩ State.av063 21746984 := PieceTen.fee F064.valid n0191
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,256,3976,3984,4288,4320,38,39⟩ State.av065 23645774 := L061.paid State.av065
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,256,3976,3984,4288,4320,38,39⟩ State.av063 21746984 := PieceTen.fee F065.valid n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,2144,2160,38,39⟩ State.av063 21746984 := PieceTen.cutX 2 (by decide) 3976 n0190 n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,2144,2160,38,39⟩ State.av062 20418398 := PieceTen.fee F063.valid n0189
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,4288,4320,39,40⟩ State.av066 21746984 := L062.paid State.av066
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,256,15904,15920,17152,17216,39,40⟩ State.av069 23240962 := L063.paid State.av069
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,15904,15920,17152,17216,39,40⟩ State.av068 22606110 := PieceTen.fee F069.valid n0204
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,256,15920,15936,17152,17216,39,40⟩ State.av070 24504900 := L064.paid State.av070
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,256,15920,15936,17152,17216,39,40⟩ State.av068 22606110 := PieceTen.fee F070.valid n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,8576,8608,39,40⟩ State.av068 22606110 := PieceTen.cutX 2 (by decide) 15920 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,8576,8608,39,40⟩ State.av067 22106830 := PieceTen.fee F068.valid n0202
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,8608,8640,39,40⟩ State.av071 24005620 := L065.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,8608,8640,39,40⟩ State.av067 22106830 := PieceTen.fee F071.valid n0208
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,256,3976,3984,4288,4320,39,40⟩ State.av067 22106830 := PieceTen.cutY 2 (by decide) 8608 n0201 n0207
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,256,3976,3984,4288,4320,39,40⟩ State.av066 21746984 := PieceTen.fee F067.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,2144,2160,39,40⟩ State.av066 21746984 := PieceTen.cutX 2 (by decide) 3976 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,2144,2160,39,40⟩ State.av062 20418398 := PieceTen.fee F066.valid n0197
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2144,2160,19,20⟩ State.av062 20418398 := PieceTen.cutT 2 (by decide) 39 n0188 n0196
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2144,2160,19,20⟩ State.av057 20290876 := PieceTen.fee F062.valid n0187
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2144,2160,9,10⟩ State.av057 20290876 := PieceTen.cutT 2 (by decide) 19 n0177 n0186
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2160,2176,9,10⟩ State.av072 21991058 := L066.paid State.av072
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2160,2176,9,10⟩ State.av057 20290876 := PieceTen.fee F072.valid n0210
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1072,1088,9,10⟩ State.av057 20290876 := PieceTen.cutY 2 (by decide) 2160 n0176 n0209
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1072,1088,9,10⟩ State.av056 19086804 := PieceTen.fee F057.valid n0175
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1072,1088,18,19⟩ State.av073 23293530 := L067.paid State.av073
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1072,1088,19,20⟩ State.av074 24352444 := L068.paid State.av074
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1072,1088,19,20⟩ State.av073 23293530 := PieceTen.fee F074.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1072,1088,9,10⟩ State.av073 23293530 := PieceTen.cutT 2 (by decide) 19 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1072,1088,9,10⟩ State.av056 19086804 := PieceTen.fee F073.valid n0212
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,536,544,9,10⟩ State.av056 19086804 := PieceTen.cutX 2 (by decide) 996 n0174 n0211
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,536,544,9,10⟩ State.av038 15996644 := PieceTen.fee F056.valid n0173
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,264,272,9,10⟩ State.av038 15996644 := PieceTen.cutY 2 (by decide) 536 n0139 n0172
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,264,272,4,5⟩ State.av038 15996644 := PieceTen.cutT 2 (by decide) 9 n0124 n0138
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,264,272,4,5⟩ State.av075 21894182 := L069.paid State.av075
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,264,272,4,5⟩ State.av038 15996644 := PieceTen.fee F075.valid n0217
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,132,136,4,5⟩ State.av038 15996644 := PieceTen.cutX 2 (by decide) 250 n0123 n0216
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,132,136,4,5⟩ State.av018 14871418 := PieceTen.fee F038.valid n0122
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,64,68,4,5⟩ State.av018 14871418 := PieceTen.cutY 2 (by decide) 132 n0069 n0121
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,64,68,4,5⟩ State.av017 14738678 := PieceTen.fee F018.valid n0068
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1024,1048,5,6⟩ State.av077 16577602 := L070.paid State.av077
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7992,8384,8448,5,6⟩ State.av079 17508164 := L071.paid State.av079
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7992,8384,8448,5,6⟩ State.av078 16873312 := PieceTen.fee F079.valid n0227
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,32,7992,8000,8384,8448,5,6⟩ State.av078 16873312 := L072.paid State.av078
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1048,1056,5,6⟩ State.av078 16873312 := PieceTen.cutX 8 (by decide) 7992 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1048,1056,5,6⟩ State.av077 16577602 := PieceTen.fee F078.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,256,264,5,6⟩ State.av077 16577602 := PieceTen.cutY 4 (by decide) 1048 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,256,264,5,6⟩ State.av076 15942750 := PieceTen.fee F077.valid n0222
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1056,1072,5,6⟩ State.av081 17006052 := L073.paid State.av081
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1056,1072,5,6⟩ State.av080 16371200 := PieceTen.fee F081.valid n0233
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2112,2128,20,21⟩ State.av083 19223764 := L074.paid State.av083
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2112,2128,20,21⟩ State.av082 17200716 := PieceTen.fee F083.valid n0239
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,2112,2128,42,43⟩ State.av085 19349034 := L075.paid State.av085
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,2112,2128,42,43⟩ State.av084 18519518 := PieceTen.fee F085.valid n0243
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,2112,2128,43,44⟩ State.av084 18519518 := L076.paid State.av084
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2112,2128,21,22⟩ State.av084 18519518 := PieceTen.cutT 2 (by decide) 43 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2112,2128,21,22⟩ State.av082 17200716 := PieceTen.fee F084.valid n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2112,2128,10,11⟩ State.av082 17200716 := PieceTen.cutT 2 (by decide) 21 n0238 n0240
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7976,8512,8576,20,21⟩ State.av088 22400430 := L077.paid State.av088
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,7976,7984,8512,8576,20,21⟩ State.av089 23240306 := L078.paid State.av089
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,7976,7984,8512,8576,20,21⟩ State.av088 22400430 := PieceTen.fee F089.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,4256,4288,20,21⟩ State.av088 22400430 := PieceTen.cutX 2 (by decide) 7976 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,4256,4288,20,21⟩ State.av087 22106830 := PieceTen.fee F088.valid n0250
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4256,4288,20,21⟩ State.av090 23165744 := L079.paid State.av090
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4256,4288,20,21⟩ State.av087 22106830 := PieceTen.fee F090.valid n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2128,2144,20,21⟩ State.av087 22106830 := PieceTen.cutX 2 (by decide) 3992 n0249 n0254
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2128,2144,20,21⟩ State.av086 20290876 := PieceTen.fee F087.valid n0248
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,4256,4288,21,22⟩ State.av091 20584476 := L080.paid State.av091
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,4256,4288,42,43⟩ State.av093 23331822 := L081.paid State.av093
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,4256,4288,42,43⟩ State.av092 22272908 := PieceTen.fee F093.valid n0262
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,4256,4288,43,44⟩ State.av094 23112784 := L082.paid State.av094
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,4256,4288,43,44⟩ State.av092 22272908 := PieceTen.fee F094.valid n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4256,4288,21,22⟩ State.av092 22272908 := PieceTen.cutT 2 (by decide) 43 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4256,4288,21,22⟩ State.av091 20584476 := PieceTen.fee F092.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2128,2144,21,22⟩ State.av091 20584476 := PieceTen.cutX 2 (by decide) 3992 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2128,2144,21,22⟩ State.av086 20290876 := PieceTen.fee F091.valid n0257
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2128,2144,10,11⟩ State.av086 20290876 := PieceTen.cutT 2 (by decide) 21 n0247 n0256
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2128,2144,10,11⟩ State.av082 17200716 := PieceTen.fee F086.valid n0246
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1056,1072,10,11⟩ State.av082 17200716 := PieceTen.cutY 2 (by decide) 2128 n0237 n0245
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1056,1072,10,11⟩ State.av080 16371200 := PieceTen.fee F082.valid n0236
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1056,1072,11,12⟩ State.av080 16371200 := L083.paid State.av080
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1056,1072,5,6⟩ State.av080 16371200 := PieceTen.cutT 2 (by decide) 11 n0235 n0265
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,528,536,5,6⟩ State.av080 16371200 := PieceTen.cutX 2 (by decide) 996 n0232 n0234
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7960,8576,8640,20,21⟩ State.av097 19451058 := L084.paid State.av097
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,256,15920,15936,17152,17216,40,41⟩ State.av100 24080838 := L085.paid State.av100
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,256,15920,15936,17152,17216,40,41⟩ State.av099 23445986 := PieceTen.fee F100.valid n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,15920,15936,17216,17280,40,41⟩ State.av101 24876496 := L086.paid State.av101
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,256,15920,15936,17216,17280,40,41⟩ State.av099 23445986 := PieceTen.fee F101.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,256,7960,7968,8576,8640,40,41⟩ State.av099 23445986 := PieceTen.cutY 2 (by decide) 17216 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,256,7960,7968,8576,8640,40,41⟩ State.av098 22606110 := PieceTen.fee F099.valid n0278
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,256,7960,7968,8576,8640,41,42⟩ State.av098 22606110 := L087.paid State.av098
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,7960,7968,8576,8640,20,21⟩ State.av098 22606110 := PieceTen.cutT 2 (by decide) 41 n0277 n0283
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,7960,7968,8576,8640,20,21⟩ State.av097 19451058 := PieceTen.fee F098.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2144,2160,20,21⟩ State.av097 19451058 := PieceTen.cutX 4 (by decide) 7960 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2144,2160,20,21⟩ State.av096 18466110 := PieceTen.fee F097.valid n0273
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2144,2160,21,22⟩ State.av096 18466110 := L088.paid State.av096
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2144,2160,10,11⟩ State.av096 18466110 := PieceTen.cutT 2 (by decide) 21 n0272 n0284
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2144,2160,10,11⟩ State.av095 17966830 := PieceTen.fee F096.valid n0271
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,128,15936,15952,17152,17216,20,21⟩ State.av104 24504900 := L089.paid State.av104
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,128,15936,15952,17152,17216,20,21⟩ State.av103 24005620 := PieceTen.fee F104.valid n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,128,15952,15968,17152,17216,20,21⟩ State.av105 24625124 := L090.paid State.av105
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,128,15952,15968,17152,17216,20,21⟩ State.av103 24005620 := PieceTen.fee F105.valid n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,8576,8608,20,21⟩ State.av103 24005620 := PieceTen.cutX 2 (by decide) 15952 n0291 n0293
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8608,8640,40,41⟩ State.av107 25772726 := L091.paid State.av107
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8608,8640,40,41⟩ State.av106 24713812 := PieceTen.fee F107.valid n0298
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,8608,8640,82,83⟩ State.av109 25626916 := L092.paid State.av109
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,8608,8640,82,83⟩ State.av108 25007412 := PieceTen.fee F109.valid n0302
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,512,15936,15952,17216,17280,83,84⟩ State.av110 25832596 := L093.paid State.av110
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,512,15952,15968,17216,17280,83,84⟩ State.av111 26891510 := L094.paid State.av111
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,512,15952,15968,17216,17280,83,84⟩ State.av110 25832596 := PieceTen.fee F111.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,8608,8640,83,84⟩ State.av110 25832596 := PieceTen.cutX 2 (by decide) 15952 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,8608,8640,83,84⟩ State.av108 25007412 := PieceTen.fee F110.valid n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8608,8640,41,42⟩ State.av108 25007412 := PieceTen.cutT 2 (by decide) 83 n0301 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8608,8640,41,42⟩ State.av106 24713812 := PieceTen.fee F108.valid n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,8608,8640,20,21⟩ State.av106 24713812 := PieceTen.cutT 2 (by decide) 41 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,8608,8640,20,21⟩ State.av103 24005620 := PieceTen.fee F106.valid n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,4288,4320,20,21⟩ State.av103 24005620 := PieceTen.cutY 2 (by decide) 8608 n0290 n0295
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4288,4320,20,21⟩ State.av112 26020634 := L095.paid State.av112
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4288,4320,20,21⟩ State.av103 24005620 := PieceTen.fee F112.valid n0309
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2144,2160,20,21⟩ State.av103 24005620 := PieceTen.cutX 2 (by decide) 3992 n0289 n0308
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2144,2160,20,21⟩ State.av102 22106830 := PieceTen.fee F103.valid n0288
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,1024,7968,7984,8576,8608,168,169⟩ State.av116 24653476 := L096.paid State.av116
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,1024,7968,7984,8576,8608,168,169⟩ State.av115 23594562 := PieceTen.fee F116.valid n0318
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,1024,7968,7984,8576,8608,169,170⟩ State.av117 24653476 := L097.paid State.av117
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,1024,7968,7984,8576,8608,169,170⟩ State.av115 23594562 := PieceTen.fee F117.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,8576,8608,84,85⟩ State.av115 23594562 := PieceTen.cutT 2 (by decide) 169 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,8576,8608,84,85⟩ State.av114 22754686 := PieceTen.fee F115.valid n0316
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,8576,8608,85,88⟩ State.av114 22754686 := L098.paid State.av114
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,8576,8608,21,22⟩ State.av114 22754686 := PieceTen.cutT 4 (by decide) 85 n0315 n0321
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,8576,8608,21,22⟩ State.av113 22119834 := PieceTen.fee F114.valid n0314
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,128,15968,15984,17152,17216,21,22⟩ State.av119 24854500 := L099.paid State.av119
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,128,15968,15984,17152,17216,21,22⟩ State.av118 24355220 := PieceTen.fee F119.valid n0325
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,128,15984,16000,17152,17216,21,22⟩ State.av120 25414134 := L100.paid State.av120
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,128,15984,16000,17152,17216,21,22⟩ State.av118 24355220 := PieceTen.fee F120.valid n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8576,8608,21,22⟩ State.av118 24355220 := PieceTen.cutX 2 (by decide) 15984 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8576,8608,21,22⟩ State.av113 22119834 := PieceTen.fee F118.valid n0323
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,4288,4304,21,22⟩ State.av113 22119834 := PieceTen.cutX 2 (by decide) 7984 n0313 n0322
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,256,15936,15952,17216,17280,42,43⟩ State.av123 24889500 := L101.paid State.av123
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20480,256,31904,31920,34432,34560,42,43⟩ State.av125 26480452 := L102.paid State.av125
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20480,256,31904,31920,34432,34560,42,43⟩ State.av124 25845600 := PieceTen.fee F125.valid n0338
theorem n0340 : PieceTen.Good Runs10.All.table ⟨20480,256,31920,31936,34432,34560,42,43⟩ State.av126 26904514 := L103.paid State.av126
theorem n0339 : PieceTen.Good Runs10.All.table ⟨20480,256,31920,31936,34432,34560,42,43⟩ State.av124 25845600 := PieceTen.fee F126.valid n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,256,15952,15968,17216,17280,42,43⟩ State.av124 25845600 := PieceTen.cutX 2 (by decide) 31920 n0337 n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,256,15952,15968,17216,17280,42,43⟩ State.av123 24889500 := PieceTen.fee F124.valid n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8608,8640,42,43⟩ State.av123 24889500 := PieceTen.cutX 2 (by decide) 15952 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8608,8640,42,43⟩ State.av122 23830586 := PieceTen.fee F123.valid n0333
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8608,8640,43,44⟩ State.av127 24465438 := L104.paid State.av127
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8608,8640,43,44⟩ State.av122 23830586 := PieceTen.fee F127.valid n0342
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,8608,8640,21,22⟩ State.av122 23830586 := PieceTen.cutT 2 (by decide) 43 n0332 n0341
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,8608,8640,21,22⟩ State.av121 23331306 := PieceTen.fee F122.valid n0331
theorem n0347 : PieceTen.Good Runs10.All.table ⟨40960,128,63872,63904,68864,68992,21,22⟩ State.av129 25845600 := L105.paid State.av129
theorem n0346 : PieceTen.Good Runs10.All.table ⟨40960,128,63872,63904,68864,68992,21,22⟩ State.av128 25346320 := PieceTen.fee F129.valid n0347
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40960,128,63904,64000,68864,68992,21,22⟩ State.av130 26405234 := L106.paid State.av130
theorem n0348 : PieceTen.Good Runs10.All.table ⟨40960,128,63904,64000,68864,68992,21,22⟩ State.av128 25346320 := PieceTen.fee F130.valid n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,128,15968,16000,17216,17248,21,22⟩ State.av128 25346320 := PieceTen.cutX 4 (by decide) 63904 n0346 n0348
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,256,15968,16000,17248,17280,42,43⟩ State.av132 26659058 := L107.paid State.av132
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,256,15968,16000,17248,17280,42,43⟩ State.av131 26405234 := PieceTen.fee F132.valid n0353
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,512,15968,16000,17248,17280,86,87⟩ State.av133 26698834 := L108.paid State.av133
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,512,15968,16000,17248,17280,87,88⟩ State.av134 26904514 := L109.paid State.av134
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,512,15968,16000,17248,17280,87,88⟩ State.av133 26698834 := PieceTen.fee F134.valid n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,256,15968,16000,17248,17280,43,44⟩ State.av133 26698834 := PieceTen.cutT 2 (by decide) 87 n0356 n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,256,15968,16000,17248,17280,43,44⟩ State.av131 26405234 := PieceTen.fee F133.valid n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,128,15968,16000,17248,17280,21,22⟩ State.av131 26405234 := PieceTen.cutT 2 (by decide) 43 n0352 n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,128,15968,16000,17248,17280,21,22⟩ State.av128 25346320 := PieceTen.fee F131.valid n0351
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8608,8640,21,22⟩ State.av128 25346320 := PieceTen.cutY 2 (by decide) 17248 n0345 n0350
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8608,8640,21,22⟩ State.av121 23331306 := PieceTen.fee F128.valid n0344
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,4304,4320,21,22⟩ State.av121 23331306 := PieceTen.cutX 2 (by decide) 7984 n0330 n0343
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,4304,4320,21,22⟩ State.av113 22119834 := PieceTen.fee F121.valid n0329
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2144,2160,21,22⟩ State.av113 22119834 := PieceTen.cutY 2 (by decide) 4304 n0312 n0328
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2144,2160,21,22⟩ State.av102 22106830 := PieceTen.fee F113.valid n0311
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2144,2160,10,11⟩ State.av102 22106830 := PieceTen.cutT 2 (by decide) 21 n0287 n0310
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2144,2160,10,11⟩ State.av095 17966830 := PieceTen.fee F102.valid n0286
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1072,1080,10,11⟩ State.av095 17966830 := PieceTen.cutX 2 (by decide) 1992 n0270 n0285
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3992,4288,4320,22,23⟩ State.av135 19100962 := L110.paid State.av135
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,8576,8608,44,45⟩ State.av137 25012230 := L111.paid State.av137
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,8576,8608,44,45⟩ State.av136 23953316 := PieceTen.fee F137.valid n0367
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,8576,8608,45,46⟩ State.av136 23953316 := L112.paid State.av136
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8576,8608,22,23⟩ State.av136 23953316 := PieceTen.cutT 2 (by decide) 45 n0366 n0368
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,256,15968,15984,17216,17280,44,45⟩ State.av139 26003330 := L113.paid State.av139
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,256,15984,16000,17216,17280,44,45⟩ State.av140 27062244 := L114.paid State.av140
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10240,256,15984,16000,17216,17280,44,45⟩ State.av139 26003330 := PieceTen.fee F140.valid n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,8608,8640,44,45⟩ State.av139 26003330 := PieceTen.cutX 2 (by decide) 15984 n0373 n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,8608,8640,44,45⟩ State.av138 25383826 := PieceTen.fee F139.valid n0372
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,8608,8640,45,46⟩ State.av138 25383826 := L115.paid State.av138
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8608,8640,22,23⟩ State.av138 25383826 := PieceTen.cutT 2 (by decide) 45 n0371 n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8608,8640,22,23⟩ State.av136 23953316 := PieceTen.fee F138.valid n0370
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4288,4320,22,23⟩ State.av136 23953316 := PieceTen.cutY 2 (by decide) 8608 n0365 n0369
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4288,4320,22,23⟩ State.av135 19100962 := PieceTen.fee F136.valid n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1072,1080,22,23⟩ State.av135 19100962 := PieceTen.cutX 4 (by decide) 3992 n0362 n0363
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1072,1080,23,24⟩ State.av135 19100962 := L116.paid State.av135
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1072,1080,11,12⟩ State.av135 19100962 := PieceTen.cutT 2 (by decide) 23 n0361 n0377
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1072,1080,11,12⟩ State.av095 17966830 := PieceTen.fee F135.valid n0360
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1072,1080,5,6⟩ State.av095 17966830 := PieceTen.cutT 2 (by decide) 11 n0269 n0359
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,4320,4352,20,21⟩ State.av143 20662472 := L117.paid State.av143
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,4320,4352,20,21⟩ State.av144 22491430 := L118.paid State.av144
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,4320,4352,20,21⟩ State.av143 20662472 := PieceTen.fee F144.valid n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2160,2176,20,21⟩ State.av143 20662472 := PieceTen.cutX 2 (by decide) 3976 n0385 n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2160,2176,20,21⟩ State.av145 23542494 := L119.paid State.av145
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2160,2176,20,21⟩ State.av143 20662472 := PieceTen.fee F145.valid n0389
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1080,1088,20,21⟩ State.av143 20662472 := PieceTen.cutX 2 (by decide) 1992 n0384 n0388
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1080,1088,20,21⟩ State.av142 18675022 := PieceTen.fee F143.valid n0383
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2160,2176,21,22⟩ State.av146 19323374 := L120.paid State.av146
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,8640,8672,84,85⟩ State.av149 25007412 := L121.paid State.av149
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,8640,8672,85,86⟩ State.av150 25626916 := L122.paid State.av150
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,8640,8672,85,86⟩ State.av149 25007412 := PieceTen.fee F150.valid n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8640,8672,42,43⟩ State.av149 25007412 := PieceTen.cutT 2 (by decide) 85 n0400 n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8640,8672,42,43⟩ State.av148 24670816 := PieceTen.fee F149.valid n0399
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8640,8672,43,44⟩ State.av151 25305668 := L123.paid State.av151
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,8640,8672,43,44⟩ State.av148 24670816 := PieceTen.fee F151.valid n0404
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,8640,8672,21,22⟩ State.av148 24670816 := PieceTen.cutT 2 (by decide) 43 n0398 n0403
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,8640,8672,21,22⟩ State.av147 24377216 := PieceTen.fee F148.valid n0397
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,512,7984,8000,8640,8672,84,87⟩ State.av152 26392230 := L124.paid State.av152
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,512,7984,8000,8640,8672,87,88⟩ State.av153 26685830 := L125.paid State.av153
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,512,7984,8000,8640,8672,87,88⟩ State.av152 26392230 := PieceTen.fee F153.valid n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8640,8672,21,22⟩ State.av152 26392230 := PieceTen.cutT 4 (by decide) 87 n0407 n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8640,8672,21,22⟩ State.av147 24377216 := PieceTen.fee F152.valid n0406
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,4320,4336,21,22⟩ State.av147 24377216 := PieceTen.cutX 2 (by decide) 7984 n0396 n0405
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,4336,4352,21,22⟩ State.av147 24377216 := L126.paid State.av147
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2160,2176,21,22⟩ State.av147 24377216 := PieceTen.cutY 2 (by decide) 4336 n0395 n0410
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2160,2176,21,22⟩ State.av146 19323374 := PieceTen.fee F147.valid n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1080,1088,21,22⟩ State.av146 19323374 := PieceTen.cutX 2 (by decide) 1992 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1080,1088,21,22⟩ State.av142 18675022 := PieceTen.fee F146.valid n0391
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1080,1088,10,11⟩ State.av142 18675022 := PieceTen.cutT 2 (by decide) 21 n0382 n0390
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1080,1088,10,11⟩ State.av141 18338426 := PieceTen.fee F142.valid n0381
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2160,2176,11,12⟩ State.av154 18632026 := L127.paid State.av154
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,64,7968,7984,8640,8672,11,12⟩ State.av155 20956072 := L128.paid State.av155
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,64,7968,7984,8672,8704,11,12⟩ State.av155 20956072 := L129.paid State.av155
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,3992,4320,4352,11,12⟩ State.av155 20956072 := PieceTen.cutY 2 (by decide) 8672 n0417 n0418
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,256,15968,15984,17280,17344,44,45⟩ State.av160 26467448 := L130.paid State.av160
theorem n0427 : PieceTen.Good Runs10.All.table ⟨10240,256,15968,15984,17280,17344,44,45⟩ State.av159 25832596 := PieceTen.fee F160.valid n0428
theorem n0430 : PieceTen.Good Runs10.All.table ⟨10240,256,15984,16000,17280,17344,44,45⟩ State.av161 26891510 := L131.paid State.av161
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,256,15984,16000,17280,17344,44,45⟩ State.av159 25832596 := PieceTen.fee F161.valid n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,8640,8672,44,45⟩ State.av159 25832596 := PieceTen.cutX 2 (by decide) 15984 n0427 n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,8640,8672,44,45⟩ State.av158 24876496 := PieceTen.fee F159.valid n0426
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,8640,8672,45,46⟩ State.av162 26130852 := L132.paid State.av162
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,256,7984,8000,8640,8672,45,46⟩ State.av158 24876496 := PieceTen.fee F162.valid n0432
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8640,8672,22,23⟩ State.av158 24876496 := PieceTen.cutT 2 (by decide) 45 n0425 n0431
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8640,8672,22,23⟩ State.av157 24670816 := PieceTen.fee F158.valid n0424
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,8672,8704,22,23⟩ State.av157 24670816 := L133.paid State.av157
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4320,4352,22,23⟩ State.av157 24670816 := PieceTen.cutY 2 (by decide) 8672 n0423 n0433
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4320,4352,22,23⟩ State.av156 23611902 := PieceTen.fee F157.valid n0422
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,4320,4352,46,47⟩ State.av164 25305668 := L134.paid State.av164
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,4320,4352,46,47⟩ State.av163 24246754 := PieceTen.fee F164.valid n0437
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,4320,4352,47,48⟩ State.av163 24246754 := L135.paid State.av163
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4320,4352,23,24⟩ State.av163 24246754 := PieceTen.cutT 2 (by decide) 47 n0436 n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4320,4352,23,24⟩ State.av156 23611902 := PieceTen.fee F163.valid n0435
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,4320,4352,11,12⟩ State.av156 23611902 := PieceTen.cutT 2 (by decide) 23 n0421 n0434
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,4320,4352,11,12⟩ State.av155 20956072 := PieceTen.fee F156.valid n0420
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2160,2176,11,12⟩ State.av155 20956072 := PieceTen.cutX 2 (by decide) 3992 n0416 n0419
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2160,2176,11,12⟩ State.av154 18632026 := PieceTen.fee F155.valid n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1080,1088,11,12⟩ State.av154 18632026 := PieceTen.cutX 2 (by decide) 1992 n0413 n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1080,1088,11,12⟩ State.av141 18338426 := PieceTen.fee F154.valid n0412
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1080,1088,5,6⟩ State.av141 18338426 := PieceTen.cutT 2 (by decide) 11 n0380 n0411
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1080,1088,5,6⟩ State.av095 17966830 := PieceTen.fee F141.valid n0379
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,536,544,5,6⟩ State.av095 17966830 := PieceTen.cutY 2 (by decide) 1080 n0268 n0378
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,536,544,5,6⟩ State.av080 16371200 := PieceTen.fee F095.valid n0267
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,264,272,5,6⟩ State.av080 16371200 := PieceTen.cutY 2 (by decide) 536 n0231 n0266
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,264,272,5,6⟩ State.av076 15942750 := PieceTen.fee F080.valid n0230
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,32,124,125,128,136,5,6⟩ State.av076 15942750 := PieceTen.cutY 2 (by decide) 264 n0221 n0229
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,32,124,125,128,136,5,6⟩ State.av017 14738678 := PieceTen.fee F076.valid n0220
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1024,1040,20,21⟩ State.av167 16924956 := L136.paid State.av167
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1024,1040,20,21⟩ State.av166 16577602 := PieceTen.fee F167.valid n0447
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2004,2048,2080,21,22⟩ State.av166 16577602 := L137.paid State.av166
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,128,2004,2008,2048,2080,21,22⟩ State.av168 16924956 := L138.paid State.av168
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,2004,2008,2048,2080,21,22⟩ State.av166 16577602 := PieceTen.fee F168.valid n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1024,1040,21,22⟩ State.av166 16577602 := PieceTen.cutX 2 (by decide) 2004 n0449 n0450
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1024,1040,10,11⟩ State.av166 16577602 := PieceTen.cutT 2 (by decide) 21 n0446 n0448
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1024,1040,10,11⟩ State.av169 17558834 := L139.paid State.av169
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1024,1040,10,11⟩ State.av166 16577602 := PieceTen.fee F169.valid n0453
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,512,520,10,11⟩ State.av166 16577602 := PieceTen.cutX 2 (by decide) 1004 n0445 n0452
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,512,520,10,11⟩ State.av165 15873478 := PieceTen.fee F166.valid n0444
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,520,528,10,11⟩ State.av170 18216460 := L140.paid State.av170
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,520,528,10,11⟩ State.av165 15873478 := PieceTen.fee F170.valid n0455
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,256,264,10,11⟩ State.av165 15873478 := PieceTen.cutY 2 (by decide) 520 n0443 n0454
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2012,2048,2080,11,12⟩ State.av172 17212454 := L141.paid State.av172
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2012,2048,2080,11,12⟩ State.av171 16577602 := PieceTen.fee F172.valid n0460
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,64,2012,2016,2048,2080,11,12⟩ State.av173 17261552 := L142.paid State.av173
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,64,2012,2016,2048,2080,11,12⟩ State.av171 16577602 := PieceTen.fee F173.valid n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,512,520,11,12⟩ State.av171 16577602 := PieceTen.cutX 4 (by decide) 2012 n0459 n0461
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,520,528,22,23⟩ State.av174 17006052 := L143.paid State.av174
theorem n0466 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,520,528,23,24⟩ State.av174 17006052 := L144.paid State.av174
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,520,528,11,12⟩ State.av174 17006052 := PieceTen.cutT 2 (by decide) 23 n0465 n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,520,528,11,12⟩ State.av171 16577602 := PieceTen.fee F174.valid n0464
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,256,264,11,12⟩ State.av171 16577602 := PieceTen.cutY 2 (by decide) 520 n0458 n0463
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,256,264,11,12⟩ State.av165 15873478 := PieceTen.fee F171.valid n0457
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,256,264,5,6⟩ State.av165 15873478 := PieceTen.cutT 2 (by decide) 11 n0442 n0456
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,256,264,5,6⟩ State.av017 14738678 := PieceTen.fee F165.valid n0441
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2112,2128,20,23⟩ State.av177 20231962 := L145.paid State.av177
theorem n0473 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2112,2128,20,23⟩ State.av176 17884666 := PieceTen.fee F177.valid n0474
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2112,2128,23,24⟩ State.av178 19349034 := L146.paid State.av178
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2112,2128,23,24⟩ State.av176 17884666 := PieceTen.fee F178.valid n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,2112,2128,5,6⟩ State.av176 17884666 := PieceTen.cutT 4 (by decide) 23 n0473 n0475
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2128,2144,10,11⟩ State.av180 23530744 := L147.paid State.av180
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2128,2144,10,11⟩ State.av179 20650722 := PieceTen.fee F180.valid n0480
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4008,4256,4288,22,23⟩ State.av183 23240306 := L148.paid State.av183
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4008,4256,4288,22,23⟩ State.av182 21419198 := PieceTen.fee F183.valid n0486
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4008,4256,4288,23,24⟩ State.av182 21419198 := L149.paid State.av182
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4008,4256,4288,11,12⟩ State.av182 21419198 := PieceTen.cutT 2 (by decide) 23 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4008,4256,4288,11,12⟩ State.av181 21125598 := PieceTen.fee F182.valid n0484
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,64,4008,4016,4256,4288,11,12⟩ State.av184 24005620 := L150.paid State.av184
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,64,4008,4016,4256,4288,11,12⟩ State.av181 21125598 := PieceTen.fee F184.valid n0489
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2128,2144,11,12⟩ State.av181 21125598 := PieceTen.cutX 2 (by decide) 4008 n0483 n0488
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2128,2144,11,12⟩ State.av179 20650722 := PieceTen.fee F181.valid n0482
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,2128,2144,5,6⟩ State.av179 20650722 := PieceTen.cutT 2 (by decide) 11 n0479 n0481
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,2128,2144,5,6⟩ State.av176 17884666 := PieceTen.fee F179.valid n0478
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1056,1072,5,6⟩ State.av176 17884666 := PieceTen.cutY 2 (by decide) 2128 n0472 n0477
theorem n0470 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1056,1072,5,6⟩ State.av175 16680594 := PieceTen.fee F176.valid n0471
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2144,2160,20,21⟩ State.av187 25316510 := L151.paid State.av187
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,256,2000,2008,2144,2160,42,43⟩ State.av188 26274458 := L152.paid State.av188
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,256,2000,2008,2144,2160,43,44⟩ State.av189 26425872 := L153.paid State.av189
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,256,2000,2008,2144,2160,43,44⟩ State.av188 26274458 := PieceTen.fee F189.valid n0501
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2144,2160,21,22⟩ State.av188 26274458 := PieceTen.cutT 2 (by decide) 43 n0499 n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2144,2160,21,22⟩ State.av187 25316510 := PieceTen.fee F188.valid n0498
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2144,2160,10,11⟩ State.av187 25316510 := PieceTen.cutT 2 (by decide) 21 n0496 n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2144,2160,10,11⟩ State.av186 24816562 := PieceTen.fee F187.valid n0495
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2160,2176,10,11⟩ State.av190 26221878 := L154.paid State.av190
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2160,2176,10,11⟩ State.av186 24816562 := PieceTen.fee F190.valid n0503
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1072,1088,10,11⟩ State.av186 24816562 := PieceTen.cutY 2 (by decide) 2160 n0494 n0502
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1072,1088,10,11⟩ State.av185 20902758 := PieceTen.fee F186.valid n0493
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,4288,4304,22,23⟩ State.av192 24961720 := L155.paid State.av192
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,4288,4304,22,23⟩ State.av191 22946706 := PieceTen.fee F192.valid n0509
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4016,4288,4304,46,47⟩ State.av194 24918724 := L156.paid State.av194
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4016,4288,4304,46,47⟩ State.av193 24299220 := PieceTen.fee F194.valid n0513
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4016,4288,4304,47,48⟩ State.av195 24934072 := L157.paid State.av195
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4016,4288,4304,47,48⟩ State.av193 24299220 := PieceTen.fee F195.valid n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,4288,4304,23,24⟩ State.av193 24299220 := PieceTen.cutT 2 (by decide) 47 n0512 n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,4288,4304,23,24⟩ State.av191 22946706 := PieceTen.fee F193.valid n0511
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4288,4304,11,12⟩ State.av191 22946706 := PieceTen.cutT 2 (by decide) 23 n0508 n0510
theorem n0523 : PieceTen.Good Runs10.All.table ⟨10240,256,16000,16016,17216,17280,44,45⟩ State.av198 26891510 := L158.paid State.av198
theorem n0524 : PieceTen.Good Runs10.All.table ⟨10240,256,16000,16016,17216,17280,45,46⟩ State.av198 26891510 := L159.paid State.av198
theorem n0522 : PieceTen.Good Runs10.All.table ⟨10240,128,16000,16016,17216,17280,22,23⟩ State.av198 26891510 := PieceTen.cutT 2 (by decide) 45 n0523 n0524
theorem n0521 : PieceTen.Good Runs10.All.table ⟨10240,128,16000,16016,17216,17280,22,23⟩ State.av197 26392230 := PieceTen.fee F198.valid n0522
theorem n0526 : PieceTen.Good Runs10.All.table ⟨10240,128,16016,16032,17216,17280,22,23⟩ State.av199 26797468 := L160.paid State.av199
theorem n0525 : PieceTen.Good Runs10.All.table ⟨10240,128,16016,16032,17216,17280,22,23⟩ State.av197 26392230 := PieceTen.fee F199.valid n0526
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,128,8000,8016,8608,8640,22,23⟩ State.av197 26392230 := PieceTen.cutX 2 (by decide) 16016 n0521 n0525
theorem n0519 : PieceTen.Good Runs10.All.table ⟨5120,128,8000,8016,8608,8640,22,23⟩ State.av196 24377216 := PieceTen.fee F197.valid n0520
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,512,8000,8016,8608,8640,92,93⟩ State.av202 27526362 := L161.paid State.av202
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,512,8000,8016,8608,8640,92,93⟩ State.av201 26467448 := PieceTen.fee F202.valid n0532
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,512,8000,8016,8608,8640,93,94⟩ State.av201 26467448 := L162.paid State.av201
theorem n0530 : PieceTen.Good Runs10.All.table ⟨5120,256,8000,8016,8608,8640,46,47⟩ State.av201 26467448 := PieceTen.cutT 2 (by decide) 93 n0531 n0533
theorem n0529 : PieceTen.Good Runs10.All.table ⟨5120,256,8000,8016,8608,8640,46,47⟩ State.av200 25511348 := PieceTen.fee F201.valid n0530
theorem n0534 : PieceTen.Good Runs10.All.table ⟨5120,256,8000,8016,8608,8640,47,48⟩ State.av200 25511348 := L163.paid State.av200
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,128,8000,8016,8608,8640,23,24⟩ State.av200 25511348 := PieceTen.cutT 2 (by decide) 47 n0529 n0534
theorem n0527 : PieceTen.Good Runs10.All.table ⟨5120,128,8000,8016,8608,8640,23,24⟩ State.av196 24377216 := PieceTen.fee F200.valid n0528
theorem n0518 : PieceTen.Good Runs10.All.table ⟨5120,64,8000,8016,8608,8640,11,12⟩ State.av196 24377216 := PieceTen.cutT 2 (by decide) 23 n0519 n0527
theorem n0537 : PieceTen.Good Runs10.All.table ⟨10240,64,16032,16064,17216,17248,11,12⟩ State.av203 26392230 := L164.paid State.av203
theorem n0538 : PieceTen.Good Runs10.All.table ⟨10240,64,16032,16064,17248,17280,11,12⟩ State.av203 26392230 := L165.paid State.av203
theorem n0536 : PieceTen.Good Runs10.All.table ⟨5120,64,8016,8032,8608,8640,11,12⟩ State.av203 26392230 := PieceTen.cutY 2 (by decide) 17248 n0537 n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨5120,64,8016,8032,8608,8640,11,12⟩ State.av196 24377216 := PieceTen.fee F203.valid n0536
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4304,4320,11,12⟩ State.av196 24377216 := PieceTen.cutX 2 (by decide) 8016 n0518 n0535
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4304,4320,11,12⟩ State.av191 22946706 := PieceTen.fee F196.valid n0517
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2144,2160,11,12⟩ State.av191 22946706 := PieceTen.cutY 2 (by decide) 4304 n0507 n0516
theorem n0542 : PieceTen.Good Runs10.All.table ⟨1280,256,2000,2008,2160,2176,44,47⟩ State.av205 26392230 := L166.paid State.av205
theorem n0541 : PieceTen.Good Runs10.All.table ⟨1280,256,2000,2008,2160,2176,44,47⟩ State.av204 24996720 := PieceTen.fee F205.valid n0542
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4008,4320,4352,47,48⟩ State.av207 25832596 := L167.paid State.av207
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4008,4320,4352,47,48⟩ State.av206 25333316 := PieceTen.fee F207.valid n0546
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,256,4008,4016,4320,4352,47,48⟩ State.av208 26392230 := L168.paid State.av208
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,256,4008,4016,4320,4352,47,48⟩ State.av206 25333316 := PieceTen.fee F208.valid n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,256,2000,2008,2160,2176,47,48⟩ State.av206 25333316 := PieceTen.cutX 2 (by decide) 4008 n0545 n0547
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,256,2000,2008,2160,2176,47,48⟩ State.av204 24996720 := PieceTen.fee F206.valid n0544
theorem n0540 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2160,2176,11,12⟩ State.av204 24996720 := PieceTen.cutT 4 (by decide) 47 n0541 n0543
theorem n0539 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2160,2176,11,12⟩ State.av191 22946706 := PieceTen.fee F204.valid n0540
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1072,1088,11,12⟩ State.av191 22946706 := PieceTen.cutY 2 (by decide) 2160 n0506 n0539
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1072,1088,11,12⟩ State.av185 20902758 := PieceTen.fee F191.valid n0505
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1072,1088,5,6⟩ State.av185 20902758 := PieceTen.cutT 2 (by decide) 11 n0492 n0504
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1072,1088,5,6⟩ State.av175 16680594 := PieceTen.fee F185.valid n0491
theorem n0469 : PieceTen.Good Runs10.All.table ⟨320,32,500,502,528,544,5,6⟩ State.av175 16680594 := PieceTen.cutY 2 (by decide) 1072 n0470 n0490
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,64,502,504,528,544,10,11⟩ State.av209 20976520 := L169.paid State.av209
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1056,1072,11,12⟩ State.av211 23239506 := L170.paid State.av211
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1056,1072,11,12⟩ State.av210 22035434 := PieceTen.fee F211.valid n0555
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1072,1088,22,23⟩ State.av212 25627142 := L171.paid State.av212
theorem n0560 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1072,1088,23,24⟩ State.av213 26977028 := L172.paid State.av213
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1072,1088,23,24⟩ State.av212 25627142 := PieceTen.fee F213.valid n0560
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1072,1088,11,12⟩ State.av212 25627142 := PieceTen.cutT 2 (by decide) 23 n0558 n0559
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1072,1088,11,12⟩ State.av210 22035434 := PieceTen.fee F212.valid n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,64,502,504,528,544,11,12⟩ State.av210 22035434 := PieceTen.cutY 2 (by decide) 1072 n0554 n0556
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,64,502,504,528,544,11,12⟩ State.av209 20976520 := PieceTen.fee F210.valid n0553
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,32,502,504,528,544,5,6⟩ State.av209 20976520 := PieceTen.cutT 2 (by decide) 11 n0551 n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,32,502,504,528,544,5,6⟩ State.av175 16680594 := PieceTen.fee F209.valid n0550
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,264,272,5,6⟩ State.av175 16680594 := PieceTen.cutX 2 (by decide) 502 n0469 n0549
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,264,272,5,6⟩ State.av017 14738678 := PieceTen.fee F175.valid n0468
theorem n0439 : PieceTen.Good Runs10.All.table ⟨80,32,125,126,128,136,5,6⟩ State.av017 14738678 := PieceTen.cutY 2 (by decide) 264 n0440 n0467
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,64,68,5,6⟩ State.av017 14738678 := PieceTen.cutX 2 (by decide) 125 n0219 n0439
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,64,68,2,3⟩ State.av017 14738678 := PieceTen.cutT 2 (by decide) 5 n0067 n0218
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,128,132,4,5⟩ State.av214 16553142 := L173.paid State.av214
theorem n0568 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,128,132,10,11⟩ State.av216 20293206 := L174.paid State.av216
theorem n0567 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,128,132,10,11⟩ State.av215 19234292 := PieceTen.fee F216.valid n0568
theorem n0572 : PieceTen.Good Runs10.All.table ⟨80,128,126,128,128,132,22,23⟩ State.av218 21274438 := L175.paid State.av218
theorem n0571 : PieceTen.Good Runs10.All.table ⟨80,128,126,128,128,132,22,23⟩ State.av217 20215524 := PieceTen.fee F218.valid n0572
theorem n0573 : PieceTen.Good Runs10.All.table ⟨80,128,126,128,128,132,23,24⟩ State.av217 20215524 := L176.paid State.av217
theorem n0570 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,128,132,11,12⟩ State.av217 20215524 := PieceTen.cutT 2 (by decide) 23 n0571 n0573
theorem n0569 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,128,132,11,12⟩ State.av215 19234292 := PieceTen.fee F217.valid n0570
theorem n0566 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,128,132,5,6⟩ State.av215 19234292 := PieceTen.cutT 2 (by decide) 11 n0567 n0569
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,128,132,5,6⟩ State.av214 16553142 := PieceTen.fee F215.valid n0566
theorem n0563 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,128,132,2,3⟩ State.av214 16553142 := PieceTen.cutT 2 (by decide) 5 n0564 n0565
theorem n0575 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,132,136,2,3⟩ State.av219 23494476 := L177.paid State.av219
theorem n0574 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,132,136,2,3⟩ State.av214 16553142 := PieceTen.fee F219.valid n0575
theorem n0562 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,64,68,2,3⟩ State.av214 16553142 := PieceTen.cutY 2 (by decide) 132 n0563 n0574
theorem n0561 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,64,68,2,3⟩ State.av017 14738678 := PieceTen.fee F214.valid n0562
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,32,34,2,3⟩ State.av017 14738678 := PieceTen.cutX 2 (by decide) 63 n0066 n0561
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,32,34,2,3⟩ State.av000 13633322 := PieceTen.fee F017.valid n0065
theorem n0580 : PieceTen.Good Runs10.All.table ⟨80,16,124,125,128,136,3,4⟩ State.av221 15602838 := L178.paid State.av221
theorem n0586 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,256,264,12,13⟩ State.av223 16577602 := L179.paid State.av223
theorem n0587 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,256,264,13,14⟩ State.av223 16577602 := L180.paid State.av223
theorem n0585 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,256,264,6,7⟩ State.av223 16577602 := PieceTen.cutT 2 (by decide) 13 n0586 n0587
theorem n0584 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,256,264,6,7⟩ State.av222 15942750 := PieceTen.fee F223.valid n0585
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1056,1072,12,13⟩ State.av224 16371200 := L181.paid State.av224
theorem n0595 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2112,2128,12,13⟩ State.av225 19884608 := L182.paid State.av225
theorem n0597 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2128,2144,12,13⟩ State.av226 22946706 := L183.paid State.av226
theorem n0596 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2128,2144,12,13⟩ State.av225 19884608 := PieceTen.fee F226.valid n0597
theorem n0594 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1056,1072,12,13⟩ State.av225 19884608 := PieceTen.cutY 2 (by decide) 2128 n0595 n0596
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1056,1072,12,13⟩ State.av224 16371200 := PieceTen.fee F225.valid n0594
theorem n0591 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,528,536,12,13⟩ State.av224 16371200 := PieceTen.cutX 2 (by decide) 1004 n0592 n0593
theorem n0598 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,528,536,13,14⟩ State.av224 16371200 := L184.paid State.av224
theorem n0590 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,528,536,6,7⟩ State.av224 16371200 := PieceTen.cutT 2 (by decide) 13 n0591 n0598
theorem n0608 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4008,4288,4320,24,25⟩ State.av230 24093842 := L185.paid State.av230
theorem n0611 : PieceTen.Good Runs10.All.table ⟨5120,128,8016,8032,8576,8608,24,25⟩ State.av231 25152756 := L186.paid State.av231
theorem n0614 : PieceTen.Good Runs10.All.table ⟨5120,256,8016,8032,8608,8640,48,49⟩ State.av232 26143856 := L187.paid State.av232
theorem n0615 : PieceTen.Good Runs10.All.table ⟨5120,256,8016,8032,8608,8640,49,50⟩ State.av232 26143856 := L188.paid State.av232
theorem n0613 : PieceTen.Good Runs10.All.table ⟨5120,128,8016,8032,8608,8640,24,25⟩ State.av232 26143856 := PieceTen.cutT 2 (by decide) 49 n0614 n0615
theorem n0612 : PieceTen.Good Runs10.All.table ⟨5120,128,8016,8032,8608,8640,24,25⟩ State.av231 25152756 := PieceTen.fee F232.valid n0613
theorem n0610 : PieceTen.Good Runs10.All.table ⟨2560,128,4008,4016,4288,4320,24,25⟩ State.av231 25152756 := PieceTen.cutY 2 (by decide) 8608 n0611 n0612
theorem n0609 : PieceTen.Good Runs10.All.table ⟨2560,128,4008,4016,4288,4320,24,25⟩ State.av230 24093842 := PieceTen.fee F231.valid n0610
theorem n0607 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2144,2160,24,25⟩ State.av230 24093842 := PieceTen.cutX 2 (by decide) 4008 n0608 n0609
theorem n0606 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2144,2160,24,25⟩ State.av229 23253310 := PieceTen.fee F230.valid n0607
theorem n0619 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4008,4320,4352,24,25⟩ State.av234 25318672 := L189.paid State.av234
theorem n0618 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4008,4320,4352,24,25⟩ State.av233 24683820 := PieceTen.fee F234.valid n0619
theorem n0621 : PieceTen.Good Runs10.All.table ⟨2560,128,4008,4016,4320,4352,24,25⟩ State.av235 25742734 := L190.paid State.av235
theorem n0620 : PieceTen.Good Runs10.All.table ⟨2560,128,4008,4016,4320,4352,24,25⟩ State.av233 24683820 := PieceTen.fee F235.valid n0621
theorem n0617 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2160,2176,24,25⟩ State.av233 24683820 := PieceTen.cutX 2 (by decide) 4008 n0618 n0620
theorem n0616 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2160,2176,24,25⟩ State.av229 23253310 := PieceTen.fee F233.valid n0617
theorem n0605 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1072,1088,24,25⟩ State.av229 23253310 := PieceTen.cutY 2 (by decide) 2160 n0606 n0616
theorem n0604 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1072,1088,24,25⟩ State.av228 19605224 := PieceTen.fee F229.valid n0605
theorem n0624 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2144,2160,25,26⟩ State.av236 21784854 := L191.paid State.av236
theorem n0626 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2160,2176,25,26⟩ State.av237 24452434 := L192.paid State.av237
theorem n0625 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2160,2176,25,26⟩ State.av236 21784854 := PieceTen.fee F237.valid n0626
theorem n0623 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1072,1088,25,26⟩ State.av236 21784854 := PieceTen.cutY 2 (by decide) 2160 n0624 n0625
theorem n0622 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1072,1088,25,26⟩ State.av228 19605224 := PieceTen.fee F236.valid n0623
theorem n0603 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1072,1088,12,13⟩ State.av228 19605224 := PieceTen.cutT 2 (by decide) 25 n0604 n0622
theorem n0602 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1072,1088,12,13⟩ State.av227 17966830 := PieceTen.fee F228.valid n0603
theorem n0627 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1072,1088,13,14⟩ State.av227 17966830 := L193.paid State.av227
theorem n0601 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1072,1088,6,7⟩ State.av227 17966830 := PieceTen.cutT 2 (by decide) 13 n0602 n0627
theorem n0634 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2144,2160,24,25⟩ State.av240 26784040 := L194.paid State.av240
theorem n0633 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2144,2160,24,25⟩ State.av239 24625124 := PieceTen.fee F240.valid n0634
theorem n0640 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4024,4288,4320,50,51⟩ State.av243 26612490 := L195.paid State.av243
theorem n0639 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4024,4288,4320,50,51⟩ State.av242 25553576 := PieceTen.fee F243.valid n0640
theorem n0641 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4024,4288,4320,51,52⟩ State.av242 25553576 := L196.paid State.av242
theorem n0638 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4024,4288,4320,25,26⟩ State.av242 25553576 := PieceTen.cutT 2 (by decide) 51 n0639 n0641
theorem n0637 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4024,4288,4320,25,26⟩ State.av241 24918724 := PieceTen.fee F242.valid n0638
theorem n0643 : PieceTen.Good Runs10.All.table ⟨2560,128,4024,4032,4288,4320,25,26⟩ State.av244 26487220 := L197.paid State.av244
theorem n0642 : PieceTen.Good Runs10.All.table ⟨2560,128,4024,4032,4288,4320,25,26⟩ State.av241 24918724 := PieceTen.fee F244.valid n0643
theorem n0636 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2144,2160,25,26⟩ State.av241 24918724 := PieceTen.cutX 2 (by decide) 4024 n0637 n0642
theorem n0635 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2144,2160,25,26⟩ State.av239 24625124 := PieceTen.fee F241.valid n0636
theorem n0632 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2144,2160,12,13⟩ State.av239 24625124 := PieceTen.cutT 2 (by decide) 25 n0633 n0635
theorem n0645 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2160,2176,12,13⟩ State.av245 25684038 := L198.paid State.av245
theorem n0644 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2160,2176,12,13⟩ State.av239 24625124 := PieceTen.fee F245.valid n0645
theorem n0631 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1072,1088,12,13⟩ State.av239 24625124 := PieceTen.cutY 2 (by decide) 2160 n0632 n0644
theorem n0630 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1072,1088,12,13⟩ State.av238 20650722 := PieceTen.fee F239.valid n0631
theorem n0652 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4024,4288,4320,52,53⟩ State.av248 25132454 := L199.paid State.av248
theorem n0654 : PieceTen.Good Runs10.All.table ⟨2560,256,4024,4032,4288,4320,52,53⟩ State.av249 26191368 := L200.paid State.av249
theorem n0653 : PieceTen.Good Runs10.All.table ⟨2560,256,4024,4032,4288,4320,52,53⟩ State.av248 25132454 := PieceTen.fee F249.valid n0654
theorem n0651 : PieceTen.Good Runs10.All.table ⟨1280,256,2008,2016,2144,2160,52,53⟩ State.av248 25132454 := PieceTen.cutX 2 (by decide) 4024 n0652 n0653
theorem n0650 : PieceTen.Good Runs10.All.table ⟨1280,256,2008,2016,2144,2160,52,53⟩ State.av247 22472804 := PieceTen.fee F248.valid n0651
theorem n0655 : PieceTen.Good Runs10.All.table ⟨1280,256,2008,2016,2144,2160,53,56⟩ State.av247 22472804 := L201.paid State.av247
theorem n0649 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2144,2160,13,14⟩ State.av247 22472804 := PieceTen.cutT 4 (by decide) 53 n0650 n0655
theorem n0648 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2144,2160,13,14⟩ State.av246 21837952 := PieceTen.fee F247.valid n0649
theorem n0659 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2160,2176,26,27⟩ State.av251 25496000 := L202.paid State.av251
theorem n0658 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2160,2176,26,27⟩ State.av250 24876496 := PieceTen.fee F251.valid n0659
theorem n0660 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2160,2176,27,28⟩ State.av250 24876496 := L203.paid State.av250
theorem n0657 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2160,2176,13,14⟩ State.av250 24876496 := PieceTen.cutT 2 (by decide) 27 n0658 n0660
theorem n0656 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2160,2176,13,14⟩ State.av246 21837952 := PieceTen.fee F250.valid n0657
theorem n0647 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1072,1088,13,14⟩ State.av246 21837952 := PieceTen.cutY 2 (by decide) 2160 n0648 n0656
theorem n0646 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1072,1088,13,14⟩ State.av238 20650722 := PieceTen.fee F246.valid n0647
theorem n0629 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,1072,1088,6,7⟩ State.av238 20650722 := PieceTen.cutT 2 (by decide) 13 n0630 n0646
theorem n0628 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,1072,1088,6,7⟩ State.av227 17966830 := PieceTen.fee F238.valid n0629
theorem n0600 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,536,544,6,7⟩ State.av227 17966830 := PieceTen.cutX 2 (by decide) 1004 n0601 n0628
theorem n0599 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,536,544,6,7⟩ State.av224 16371200 := PieceTen.fee F227.valid n0600
theorem n0589 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,264,272,6,7⟩ State.av224 16371200 := PieceTen.cutY 2 (by decide) 536 n0590 n0599
theorem n0588 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,264,272,6,7⟩ State.av222 15942750 := PieceTen.fee F224.valid n0589
theorem n0583 : PieceTen.Good Runs10.All.table ⟨80,32,125,126,128,136,6,7⟩ State.av222 15942750 := PieceTen.cutY 2 (by decide) 264 n0584 n0588
theorem n0582 : PieceTen.Good Runs10.All.table ⟨80,32,125,126,128,136,6,7⟩ State.av221 15602838 := PieceTen.fee F222.valid n0583
theorem n0661 : PieceTen.Good Runs10.All.table ⟨80,32,125,126,128,136,7,8⟩ State.av221 15602838 := L204.paid State.av221
theorem n0581 : PieceTen.Good Runs10.All.table ⟨80,16,125,126,128,136,3,4⟩ State.av221 15602838 := PieceTen.cutT 2 (by decide) 7 n0582 n0661
theorem n0579 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,64,68,3,4⟩ State.av221 15602838 := PieceTen.cutX 2 (by decide) 125 n0580 n0581
theorem n0578 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,64,68,3,4⟩ State.av220 14398766 := PieceTen.fee F221.valid n0579
theorem n0672 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1024,1040,12,13⟩ State.av255 16577602 := L205.paid State.av255
theorem n0674 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1024,1040,12,13⟩ State.av256 19228226 := L206.paid State.av256
theorem n0673 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1024,1040,12,13⟩ State.av255 16577602 := PieceTen.fee F256.valid n0674
theorem n0671 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,512,520,12,13⟩ State.av255 16577602 := PieceTen.cutX 2 (by decide) 1012 n0672 n0673
theorem n0676 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,520,528,12,13⟩ State.av257 20734074 := L207.paid State.av257
theorem n0675 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,520,528,12,13⟩ State.av255 16577602 := PieceTen.fee F257.valid n0676
theorem n0670 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,256,264,12,13⟩ State.av255 16577602 := PieceTen.cutY 2 (by decide) 520 n0671 n0675
theorem n0669 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,256,264,12,13⟩ State.av254 16402108 := PieceTen.fee F255.valid n0670
theorem n0678 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,512,520,13,14⟩ State.av254 16402108 := L208.paid State.av254
theorem n0679 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,520,528,13,14⟩ State.av254 16402108 := L209.paid State.av254
theorem n0677 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,256,264,13,14⟩ State.av254 16402108 := PieceTen.cutY 2 (by decide) 520 n0678 n0679
theorem n0668 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,256,264,6,7⟩ State.av254 16402108 := PieceTen.cutT 2 (by decide) 13 n0669 n0677
theorem n0667 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,256,264,6,7⟩ State.av253 15198036 := PieceTen.fee F254.valid n0668
theorem n0683 : PieceTen.Good Runs10.All.table ⟨160,128,254,256,256,264,24,27⟩ State.av259 21938820 := L210.paid State.av259
theorem n0682 : PieceTen.Good Runs10.All.table ⟨160,128,254,256,256,264,24,27⟩ State.av258 19898674 := PieceTen.fee F259.valid n0683
theorem n0686 : PieceTen.Good Runs10.All.table ⟨160,256,254,256,256,264,54,55⟩ State.av260 21938820 := L211.paid State.av260
theorem n0688 : PieceTen.Good Runs10.All.table ⟨160,256,254,256,256,264,55,56⟩ State.av261 23262448 := L212.paid State.av261
theorem n0687 : PieceTen.Good Runs10.All.table ⟨160,256,254,256,256,264,55,56⟩ State.av260 21938820 := PieceTen.fee F261.valid n0688
theorem n0685 : PieceTen.Good Runs10.All.table ⟨160,128,254,256,256,264,27,28⟩ State.av260 21938820 := PieceTen.cutT 2 (by decide) 55 n0686 n0687
theorem n0684 : PieceTen.Good Runs10.All.table ⟨160,128,254,256,256,264,27,28⟩ State.av258 19898674 := PieceTen.fee F260.valid n0685
theorem n0681 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,256,264,6,7⟩ State.av258 19898674 := PieceTen.cutT 4 (by decide) 27 n0682 n0684
theorem n0680 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,256,264,6,7⟩ State.av253 15198036 := PieceTen.fee F258.valid n0681
theorem n0666 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,128,132,6,7⟩ State.av253 15198036 := PieceTen.cutX 2 (by decide) 254 n0667 n0680
theorem n0665 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,128,132,6,7⟩ State.av252 14563184 := PieceTen.fee F253.valid n0666
theorem n0694 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1056,1064,12,13⟩ State.av263 22654938 := L213.paid State.av263
theorem n0696 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1064,1088,12,13⟩ State.av264 25627142 := L214.paid State.av264
theorem n0695 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1064,1088,12,13⟩ State.av263 22654938 := PieceTen.fee F264.valid n0696
theorem n0693 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,264,272,12,13⟩ State.av263 22654938 := PieceTen.cutY 4 (by decide) 1064 n0694 n0695
theorem n0692 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,264,272,12,13⟩ State.av262 19027890 := PieceTen.fee F263.valid n0693
theorem n0703 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1056,1072,26,27⟩ State.av267 24005620 := L215.paid State.av267
theorem n0702 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1056,1072,26,27⟩ State.av266 21965474 := PieceTen.fee F267.valid n0703
theorem n0705 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1056,1072,27,28⟩ State.av268 23581558 := L216.paid State.av268
theorem n0704 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1056,1072,27,28⟩ State.av266 21965474 := PieceTen.fee F268.valid n0705
theorem n0701 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1056,1072,13,14⟩ State.av266 21965474 := PieceTen.cutT 2 (by decide) 27 n0702 n0704
theorem n0709 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1072,1088,26,27⟩ State.av270 26494618 := L217.paid State.av270
theorem n0708 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1072,1088,26,27⟩ State.av269 25435704 := PieceTen.fee F270.valid n0709
theorem n0711 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1072,1088,27,28⟩ State.av271 26494618 := L218.paid State.av271
theorem n0710 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1072,1088,27,28⟩ State.av269 25435704 := PieceTen.fee F271.valid n0711
theorem n0707 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1072,1088,13,14⟩ State.av269 25435704 := PieceTen.cutT 2 (by decide) 27 n0708 n0710
theorem n0706 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1072,1088,13,14⟩ State.av266 21965474 := PieceTen.fee F269.valid n0707
theorem n0700 : PieceTen.Good Runs10.All.table ⟨320,64,504,506,528,544,13,14⟩ State.av266 21965474 := PieceTen.cutY 2 (by decide) 1072 n0701 n0706
theorem n0699 : PieceTen.Good Runs10.All.table ⟨320,64,504,506,528,544,13,14⟩ State.av265 20761402 := PieceTen.fee F266.valid n0700
theorem n0713 : PieceTen.Good Runs10.All.table ⟨320,64,506,508,528,544,13,14⟩ State.av272 25627142 := L219.paid State.av272
theorem n0712 : PieceTen.Good Runs10.All.table ⟨320,64,506,508,528,544,13,14⟩ State.av265 20761402 := PieceTen.fee F272.valid n0713
theorem n0698 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,264,272,13,14⟩ State.av265 20761402 := PieceTen.cutX 2 (by decide) 506 n0699 n0712
theorem n0697 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,264,272,13,14⟩ State.av262 19027890 := PieceTen.fee F265.valid n0698
theorem n0691 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,264,272,6,7⟩ State.av262 19027890 := PieceTen.cutT 2 (by decide) 13 n0692 n0697
theorem n0714 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,264,272,6,7⟩ State.av262 19027890 := L220.paid State.av262
theorem n0690 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,132,136,6,7⟩ State.av262 19027890 := PieceTen.cutX 2 (by decide) 254 n0691 n0714
theorem n0689 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,132,136,6,7⟩ State.av252 14563184 := PieceTen.fee F262.valid n0690
theorem n0664 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,64,68,6,7⟩ State.av252 14563184 := PieceTen.cutY 2 (by decide) 132 n0665 n0689
theorem n0718 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,256,264,7,8⟩ State.av273 16402108 := L221.paid State.av273
theorem n0721 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1020,1024,1040,7,8⟩ State.av273 16402108 := L222.paid State.av273
theorem n0728 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,2048,2064,28,29⟩ State.av276 23889918 := L223.paid State.av276
theorem n0727 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,2048,2064,28,29⟩ State.av275 23060402 := PieceTen.fee F276.valid n0728
theorem n0730 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4088,4096,4128,29,30⟩ State.av275 23060402 := L224.paid State.av275
theorem n0733 : PieceTen.Good Runs10.All.table ⟨10240,128,16352,16376,16384,16512,29,30⟩ State.av277 25105736 := L225.paid State.av277
theorem n0735 : PieceTen.Good Runs10.All.table ⟨10240,128,16376,16384,16384,16512,29,30⟩ State.av278 26250334 := L226.paid State.av278
theorem n0734 : PieceTen.Good Runs10.All.table ⟨10240,128,16376,16384,16384,16512,29,30⟩ State.av277 25105736 := PieceTen.fee F278.valid n0735
theorem n0732 : PieceTen.Good Runs10.All.table ⟨2560,128,4088,4096,4096,4128,29,30⟩ State.av277 25105736 := PieceTen.cutX 4 (by decide) 16376 n0733 n0734
theorem n0731 : PieceTen.Good Runs10.All.table ⟨2560,128,4088,4096,4096,4128,29,30⟩ State.av275 23060402 := PieceTen.fee F277.valid n0732
theorem n0729 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,2048,2064,29,30⟩ State.av275 23060402 := PieceTen.cutX 2 (by decide) 4088 n0730 n0731
theorem n0726 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,2048,2064,14,15⟩ State.av275 23060402 := PieceTen.cutT 2 (by decide) 29 n0727 n0729
theorem n0725 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,2048,2064,14,15⟩ State.av274 17746902 := PieceTen.fee F275.valid n0726
theorem n0739 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,2048,2064,30,31⟩ State.av280 21889314 := L227.paid State.av280
theorem n0738 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,2048,2064,30,31⟩ State.av279 19731212 := PieceTen.fee F280.valid n0739
theorem n0740 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,2048,2064,31,32⟩ State.av279 19731212 := L228.paid State.av279
theorem n0737 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,2048,2064,15,16⟩ State.av279 19731212 := PieceTen.cutT 2 (by decide) 31 n0738 n0740
theorem n0736 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,2048,2064,15,16⟩ State.av274 17746902 := PieceTen.fee F279.valid n0737
theorem n0724 : PieceTen.Good Runs10.All.table ⟨1280,32,2040,2048,2048,2064,7,8⟩ State.av274 17746902 := PieceTen.cutT 2 (by decide) 15 n0725 n0736
theorem n0741 : PieceTen.Good Runs10.All.table ⟨1280,32,2040,2048,2064,2080,7,8⟩ State.av274 17746902 := L229.paid State.av274
theorem n0723 : PieceTen.Good Runs10.All.table ⟨640,32,1020,1024,1024,1040,7,8⟩ State.av274 17746902 := PieceTen.cutY 2 (by decide) 2064 n0724 n0741
theorem n0722 : PieceTen.Good Runs10.All.table ⟨640,32,1020,1024,1024,1040,7,8⟩ State.av273 16402108 := PieceTen.fee F274.valid n0723
theorem n0720 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,512,520,7,8⟩ State.av273 16402108 := PieceTen.cutX 2 (by decide) 1020 n0721 n0722
theorem n0745 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,520,528,14,15⟩ State.av282 19486050 := L230.paid State.av282
theorem n0744 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,520,528,14,15⟩ State.av281 17445904 := PieceTen.fee F282.valid n0745
theorem n0746 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,520,528,15,16⟩ State.av281 17445904 := L231.paid State.av281
theorem n0743 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,520,528,7,8⟩ State.av281 17445904 := PieceTen.cutT 2 (by decide) 15 n0744 n0746
theorem n0742 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,520,528,7,8⟩ State.av273 16402108 := PieceTen.fee F281.valid n0743
theorem n0719 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,256,264,7,8⟩ State.av273 16402108 := PieceTen.cutY 2 (by decide) 520 n0720 n0742
theorem n0717 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,128,132,7,8⟩ State.av273 16402108 := PieceTen.cutX 2 (by decide) 254 n0718 n0719
theorem n0716 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,128,132,7,8⟩ State.av252 14563184 := PieceTen.fee F273.valid n0717
theorem n0754 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1056,1072,14,15⟩ State.av285 18482108 := L232.paid State.av285
theorem n0757 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1056,1072,28,29⟩ State.av286 24005620 := L233.paid State.av286
theorem n0758 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1056,1072,29,30⟩ State.av286 24005620 := L234.paid State.av286
theorem n0756 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1056,1072,14,15⟩ State.av286 24005620 := PieceTen.cutT 2 (by decide) 29 n0757 n0758
theorem n0755 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1056,1072,14,15⟩ State.av285 18482108 := PieceTen.fee F286.valid n0756
theorem n0753 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,528,536,14,15⟩ State.av285 18482108 := PieceTen.cutX 2 (by decide) 1012 n0754 n0755
theorem n0752 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,528,536,14,15⟩ State.av284 16371200 := PieceTen.fee F285.valid n0753
theorem n0759 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,528,536,15,16⟩ State.av284 16371200 := L235.paid State.av284
theorem n0751 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,528,536,7,8⟩ State.av284 16371200 := PieceTen.cutT 2 (by decide) 15 n0752 n0759
theorem n0767 : PieceTen.Good Runs10.All.table ⟨5120,64,8064,8088,8576,8640,14,15⟩ State.av289 23581558 := L236.paid State.av289
theorem n0769 : PieceTen.Good Runs10.All.table ⟨5120,64,8088,8096,8576,8640,14,15⟩ State.av290 26324380 := L237.paid State.av290
theorem n0768 : PieceTen.Good Runs10.All.table ⟨5120,64,8088,8096,8576,8640,14,15⟩ State.av289 23581558 := PieceTen.fee F290.valid n0769
theorem n0766 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2024,2144,2160,14,15⟩ State.av289 23581558 := PieceTen.cutX 4 (by decide) 8088 n0767 n0768
theorem n0771 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2024,2160,2176,14,15⟩ State.av291 26141154 := L238.paid State.av291
theorem n0770 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2024,2160,2176,14,15⟩ State.av289 23581558 := PieceTen.fee F291.valid n0771
theorem n0765 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1072,1088,14,15⟩ State.av289 23581558 := PieceTen.cutY 2 (by decide) 2160 n0766 n0770
theorem n0764 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1072,1088,14,15⟩ State.av288 22946706 := PieceTen.fee F289.valid n0765
theorem n0773 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1072,1088,14,15⟩ State.av292 27236452 := L239.paid State.av292
theorem n0772 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1072,1088,14,15⟩ State.av288 22946706 := PieceTen.fee F292.valid n0773
theorem n0763 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,536,544,14,15⟩ State.av288 22946706 := PieceTen.cutX 2 (by decide) 1012 n0764 n0772
theorem n0762 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,536,544,14,15⟩ State.av287 18482108 := PieceTen.fee F288.valid n0763
theorem n0776 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1072,1088,15,16⟩ State.av293 20466418 := L240.paid State.av293
theorem n0780 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1072,1088,30,31⟩ State.av295 27383294 := L241.paid State.av295
theorem n0779 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1072,1088,30,31⟩ State.av294 26070556 := PieceTen.fee F295.valid n0780
theorem n0781 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1072,1088,31,32⟩ State.av294 26070556 := L242.paid State.av294
theorem n0778 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1072,1088,15,16⟩ State.av294 26070556 := PieceTen.cutT 2 (by decide) 31 n0779 n0781
theorem n0777 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1072,1088,15,16⟩ State.av293 20466418 := PieceTen.fee F294.valid n0778
theorem n0775 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,536,544,15,16⟩ State.av293 20466418 := PieceTen.cutX 2 (by decide) 1012 n0776 n0777
theorem n0774 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,536,544,15,16⟩ State.av287 18482108 := PieceTen.fee F293.valid n0775
theorem n0761 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,536,544,7,8⟩ State.av287 18482108 := PieceTen.cutT 2 (by decide) 15 n0762 n0774
theorem n0760 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,536,544,7,8⟩ State.av284 16371200 := PieceTen.fee F287.valid n0761
theorem n0750 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,264,272,7,8⟩ State.av284 16371200 := PieceTen.cutY 2 (by decide) 536 n0751 n0760
theorem n0749 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,264,272,7,8⟩ State.av283 15167128 := PieceTen.fee F284.valid n0750
theorem n0785 : PieceTen.Good Runs10.All.table ⟨160,64,254,256,264,272,14,15⟩ State.av297 24479966 := L243.paid State.av297
theorem n0784 : PieceTen.Good Runs10.All.table ⟨160,64,254,256,264,272,14,15⟩ State.av296 22801548 := PieceTen.fee F297.valid n0785
theorem n0788 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,528,536,15,16⟩ State.av298 24935756 := L244.paid State.av298
theorem n0790 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,536,544,15,16⟩ State.av299 27475864 := L245.paid State.av299
theorem n0789 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,536,544,15,16⟩ State.av298 24935756 := PieceTen.fee F299.valid n0790
theorem n0787 : PieceTen.Good Runs10.All.table ⟨160,64,254,256,264,272,15,16⟩ State.av298 24935756 := PieceTen.cutY 2 (by decide) 536 n0788 n0789
theorem n0786 : PieceTen.Good Runs10.All.table ⟨160,64,254,256,264,272,15,16⟩ State.av296 22801548 := PieceTen.fee F298.valid n0787
theorem n0783 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,264,272,7,8⟩ State.av296 22801548 := PieceTen.cutT 2 (by decide) 15 n0784 n0786
theorem n0782 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,264,272,7,8⟩ State.av283 15167128 := PieceTen.fee F296.valid n0783
theorem n0748 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,132,136,7,8⟩ State.av283 15167128 := PieceTen.cutX 2 (by decide) 254 n0749 n0782
theorem n0747 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,132,136,7,8⟩ State.av252 14563184 := PieceTen.fee F283.valid n0748
theorem n0715 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,64,68,7,8⟩ State.av252 14563184 := PieceTen.cutY 2 (by decide) 132 n0716 n0747
theorem n0663 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,64,68,3,4⟩ State.av252 14563184 := PieceTen.cutT 2 (by decide) 7 n0664 n0715
theorem n0662 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,64,68,3,4⟩ State.av220 14398766 := PieceTen.fee F252.valid n0663
theorem n0577 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,32,34,3,4⟩ State.av220 14398766 := PieceTen.cutX 2 (by decide) 63 n0578 n0662
theorem n0576 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,32,34,3,4⟩ State.av000 13633322 := PieceTen.fee F220.valid n0577
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,32,34,1,2⟩ State.av000 13633322 := PieceTen.cutT 2 (by decide) 3 n0064 n0576
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,16,17,1,2⟩ State.av000 13633322 := PieceTen.cutX 2 (by decide) 31 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_16_2
