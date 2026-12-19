import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_46_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,5,37,99,1,36,11,39,4,3,42,18,44,3,4,64,51,22,10,34,24,1,75,43,30,75,3,63,8,2,61,16,87]
def images : List ℕ := [0,1,5,3,3,1,5,1,5,7,7,7,1,1,0,2,7,9,1,0,6,3,1,5,7,3,3,7,3,3,7,1,5,7,11,0,2,7,7,1,5,7,1,5,3,3,3,3,7,7,1,5,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,3,9,10,10,1,2,3,5,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,4,4,1,5,0,3,5,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,27,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,0,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,10,4,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,13,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,6,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [23]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,15]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [13,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [22]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,24,6]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [13,6,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,10,4,0,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [21]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [27]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,10,4,6,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [22]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [13,0,5,2,2]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,23]
noncomputable def av034 := keep p034 av006
def p035 : List ℕ := [18,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [27]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [15]
noncomputable def av039 := keep p039 av005
def p040 : List ℕ := [0,33]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,10,10,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [32]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [24,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19,5,2,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [1,2,10,4,0,4,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,6,9,9]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [23]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [21]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,20]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [18]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,2,21]
noncomputable def av055 := keep p055 av046
def p056 : List ℕ := [0,28,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12,5,0,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,3,11,0,7,3,2]
noncomputable def av058 := keep p058 av046
def p059 : List ℕ := [13,2,0,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,0,3,9]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [3,1,10,15,0]
noncomputable def av061 := keep p061 av001
def p062 : List ℕ := [4,22]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,22]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [3,12,14]
noncomputable def av064 := keep p064 av000
def p065 : List ℕ := [4,0,4,5,8,2,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,15,0,10,3,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,4,0,1,1,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [19,1]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [0,32,4,0,0]
noncomputable def av073 := keep p073 av064
def p074 : List ℕ := [24,4,0,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,2,0,4,15]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [15,6,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [14,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,20]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [18]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [18]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [13,4]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [17]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [17]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [12,4,2]
noncomputable def av087 := keep p087 av078
def p088 : List ℕ := [11,0,1,5,1]
noncomputable def av088 := keep p088 av077
def p089 : List ℕ := [12,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,0,6,0,6,0,3]
noncomputable def av090 := keep p090 av075
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,2,14]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [32,0]
noncomputable def av094 := keep p094 av073
def p095 : List ℕ := [16,13,0,1,4]
noncomputable def av095 := keep p095 av064
def p096 : List ℕ := [1,2,0,4,9,0,5,4,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,14,8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [22]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,21]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [14,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [17]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,15]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [20]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [13,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [16]
noncomputable def av107 := keep p107 av096
def p108 : List ℕ := [23]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,16,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [14,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,9]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [16,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [21,1,1]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [11,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [16]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,10,0,6,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [11,12]
noncomputable def av117 := keep p117 av107
def p118 : List ℕ := [19]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [21]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,0]
noncomputable def av121 := keep p121 av095
def p122 : List ℕ := [1,6,9,0,5,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [16,7,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,16]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [22,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [21]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,20]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [18]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [13]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [13]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [17]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [11,7]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [17]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [12,4,2]
noncomputable def av134 := keep p134 av125
def p135 : List ℕ := [0,25,1]
noncomputable def av135 := keep p135 av122
def p136 : List ℕ := [11,5,5,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14,6]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [17]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [12,4]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [16]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [11,7]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [17]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [16]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [11,4,0,2]
noncomputable def av146 := keep p146 av136
def p147 : List ℕ := [20]
noncomputable def av147 := keep p147 av135
def p148 : List ℕ := [21,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [10,3,0,7,0,3,3]
noncomputable def av149 := keep p149 av121
def p150 : List ℕ := [0,9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,0,11,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,11,0,1]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [20]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [25,0]
noncomputable def av154 := keep p154 av121
def p155 : List ℕ := [4,11,0,12,3]
noncomputable def av155 := keep p155 av095
def p156 : List ℕ := [0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,2,4,7,0,5]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,6,0,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [14,3,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [12]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [15,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [17]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [17,0,2]
noncomputable def av163 := keep p163 av157
def p164 : List ℕ := [21]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [17]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [13,4]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [16,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [14,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [7,0,6]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [10]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [20,0]
noncomputable def av172 := keep p172 av163
def p173 : List ℕ := [13,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [17]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12,1,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [16]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [12,3,0]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [16]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [12,3,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [7,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [10]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [11]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [4]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [9]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [7,0]
noncomputable def av186 := keep p186 av179
def p187 : List ℕ := [10,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,0]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [9]
noncomputable def av189 := keep p189 av178
def p190 : List ℕ := [12]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [15]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [7,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [14,0]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [7,0,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [15]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [7,0,2,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [11]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [4]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [9]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [11]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [11]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [11]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [2,1,0]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [12]
noncomputable def av206 := keep p206 av195
def p207 : List ℕ := [8,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,4,0,2]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [10]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [10,0,9,0,1]
noncomputable def av210 := keep p210 av156
def p211 : List ℕ := [6,13,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [17]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3,4]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [0,4,11]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [10,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [4,12]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [5,2,8,4]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [0,9,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [4,9]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [7,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [2]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [4,7]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [7]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,0,8]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [5]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [5]
noncomputable def av227 := keep p227 av218
def p228 : List ℕ := [4,4,13,0,0]
noncomputable def av228 := keep p228 av155
def p229 : List ℕ := [1,13,0,6,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [13]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [13]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [18]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [2,0,11]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [5,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [20]
noncomputable def av236 := keep p236 av228
def p237 : List ℕ := [1,2,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [12,0,5]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [5,0,0,11]
noncomputable def av239 := keep p239 av238
end State
namespace L000
def region : Geom := ⟨40,16,184,186,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,272730423296),(1,520093696),(1,562677223522821),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,31885837205504),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,62914560),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12166900 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,368,370,344,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,272730423296),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17175743037698),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12785568 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,370,372,344,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891667456),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12785568 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,736,740,696,700,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,135291469824),(1,520093696),(1,562677223522821),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,273808359424),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,5499705622529),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,62914560),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12190504 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2944,2948,2800,2816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14011368 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2948,2952,2800,2816,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133637),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14011368 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2948,2952,2800,2816,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14011368 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1472,1476,1400,1408,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10447508471809),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13762340 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1472,1476,1400,1408,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13018694 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1476,1480,1400,1408,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12844678 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2952,2956,2800,2816,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13606222 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2952,2956,2800,2816,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14011368 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2956,2960,2800,2816,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13147886 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,736,740,696,700,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,135291469824),(1,520093696),(1,140464758456837),(1,1065353216),(1,102810779648),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,272734617600),(1,452984832),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(80,14295798644737),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12708248 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1472,1476,1400,1408,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,452984832),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11545236 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1472,1476,1400,1408,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11545236 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5904,5920,5600,5608,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,135291469824),(1,520093696),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13831096 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,5904,5920,5608,5616,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,520093696),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13831096 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,5904,5920,5608,5616,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(76,118111600640),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14680558 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2952,2960,2808,2816,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,520093696),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14275412 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2952,2960,2808,2816,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(76,49392123904),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17045651456),(1,1099327079424),(1,548707238080),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14638610 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2952,2956,2800,2816,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13339668 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2952,2956,2800,2816,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,102810779648),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12920302 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,1024,11824,11840,11200,11216,304,305⟩
noncomputable def hor := R19Ten.Physical.table [(76,135291469824),(1,520093696),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13831096 := PieceTen.leaf _ _ _ _ 1000000000 958519078 285028378 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,1024,11824,11840,11216,11232,304,305⟩
noncomputable def hor := R19Ten.Physical.table [(76,118111600640),(1,520093696),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14680558 := PieceTen.leaf _ _ _ _ 1000000000 958519078 285028378 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,1024,5912,5920,5600,5616,305,320⟩
noncomputable def hor := R19Ten.Physical.table [(76,32212254720),(1,520093696),(1,140464758456837),(1,1065353216),(1,102810779648),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17045651456),(1,1099327079424),(1,548833067200),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14680558 := PieceTen.leaf _ _ _ _ 1000000000 956453024 291886299 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5912,5920,5616,5632,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,118111600640),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15189366 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5912,5920,5616,5632,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,118111600640),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630564865),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,7052722176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14770000 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,370,372,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11084422 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,740,744,696,700,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,135291469824),(1,520093696),(1,562677223522821),(1,1065353216),(1,68451041280),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320320004)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,3831496704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11638300 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,740,744,700,704,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,520093696),(1,140464758456837),(1,1065353216),(1,102810779648),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11638300 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1480,1488,1400,1404,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,135291469824),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133632),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12711840 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1480,1488,1404,1408,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,32212254720),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13156156 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,736,740,696,700,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,135291469824),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12058762 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,128,736,740,700,704,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,32212254720),(1,520093696),(1,140464758456837),(1,1065353216),(1,68451041280),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,125829120),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11924826 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,736,740,700,704,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12868870 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,736,740,700,704,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12998720 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,740,744,696,700,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,135291469824),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1096290402496),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322055)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558139393),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13050340 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,740,744,696,700,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1097364144256),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322054)]
noncomputable def ver := R19Ten.Physical.table [(80,23639499997184),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549265080320),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13854660 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1480,1484,1392,1400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,31887984689153),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13854660 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1484,1488,1392,1400,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,23089744183296),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13854660 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1484,1488,1392,1400,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1097380921536),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322070)]
noncomputable def ver := R19Ten.Physical.table [(80,23089744183296),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14381752 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2968,2972,2784,2800,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(80,23089744183808),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15043028 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,5944,5952,5568,5584,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14568856 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5944,5952,5584,5600,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1097364144320),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14568856 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2960,2968,2800,2808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,135291469824),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,5499705622529),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13927196 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2960,2968,2800,2808,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(80,5499705622529),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548862427136),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13927196 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2960,2968,2808,2816,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,100931731456),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,16911433728),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12581802 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2960,2968,2808,2816,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5499705623040),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12581802 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1484,1488,1400,1408,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11084422 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1484,1488,1400,1408,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548879204352),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11084422 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1480,1488,1400,1404,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23089744183300),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14724198 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1480,1488,1400,1404,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1097364144320),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,25288767438848),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14724198 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,1480,1488,1404,1408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549265080320),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14432452 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20,16,93,94,86,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,4294967303)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9958160 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,16,186,188,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9958160 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,64,186,188,174,176,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9958160 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,64,372,376,348,350,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,281202246812165),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9958160 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,64,372,376,350,352,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9958160 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,736,742,688,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8589942784),(1,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11576454 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,16,5936,5952,5504,5560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,52101677056),(1,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17171448070402),(1,272734617600),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,32712618934785),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14011898 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5936,5952,5560,5568,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,95657511616512),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14568856 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,11872,11904,11120,11128,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,32712618934273),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15479276 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,11872,11904,11128,11136,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(74,34359738368),(1,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,4294967300)]
noncomputable def ver := R19Ten.Physical.table [(80,32712618934273),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16328738 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,32,5936,5952,5560,5568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15705386 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,184,186,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16911433728),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9903234 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,368,370,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,1103808692247)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11008652 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,16,1480,1484,1392,1400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13435634 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,2968,2972,2784,2800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891667457),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15892606 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,11888,11896,11136,11168,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322052)]
noncomputable def ver := R19Ten.Physical.table [(80,5772436045824),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15892490 := PieceTen.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,11888,11896,11136,11168,97,104⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,23641647481345),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16328738 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,23792,23808,22272,22304,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,6047313952772),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195583926336),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15418318 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,23792,23808,22304,22336,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15418318 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,23792,23808,22304,22336,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,6047313952768),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15892490 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,23792,23808,22272,22304,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,76141180223488),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16328738 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,47584,47616,44544,44576,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,31887984689153),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16328738 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,47584,47616,44576,44608,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,93735513751553),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17030436 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,64,23792,23808,22304,22336,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,93460635844609),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191423176768),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17030436 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,5944,5952,5584,5600,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098437886080),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,93458488360960),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16339170 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,5944,5952,5584,5600,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(80,93458488360960),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16339170 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,2968,2976,2784,2792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,421939735167493),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191423176768),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16447278 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,2968,2976,2792,2800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15703632 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,1480,1488,1400,1404,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23639499997184),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15614466 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1480,1488,1404,1408,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5772436045824),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,548744986624),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14766112 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1480,1488,1404,1408,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23639499997184),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14766112 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,740,744,700,704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14041316 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,16,184,186,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663296),(1,1097372532736),(1,4390043779136),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11040506 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,16,1488,1496,1376,1388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,78065325572608),(1,260046848),(1,16911433728),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13547850 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1488,1496,1388,1392,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13920938 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,11904,11912,11104,11136,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15261550 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,23808,23824,22208,22240,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,75868449800708),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15697798 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,23808,23824,22240,22272,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(74,17205067776),(1,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(80,78067473055748),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,103080263680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16547260 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,11912,11920,11104,11136,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14568856 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,5960,5984,5552,5568,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13920938 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,32,5952,5968,5552,5560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,198130704384),(1,270582939648),(1,503316480),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891666944),(1,260046848),(1,16911433728),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14290792 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,11904,11920,11120,11136,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891666944),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16050674 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,11904,11920,11120,11136,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,270582939648),(1,503316480),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,94008244174852),(1,260046848),(1,16911433728),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16050674 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,32,11920,11936,11120,11136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,198130704384),(1,270582939648),(1,503316480),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,1099327079424),(1,549378326720),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15140254 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,2984,2992,2776,2784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14290792 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,16,374,376,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12981780 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,16,744,748,688,692,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,1040187392),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,58823872086016),(1,260046848),(1,16911433728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13111718 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1488,1492,1384,1392,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,113249697661440),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15014108 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,1488,1492,1384,1392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,281202246812165),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23364622090240),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15014108 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,2984,2992,2768,2776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,1040187392),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558139392),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14779838 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,2984,2992,2776,2784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511108),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16011020 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,1488,1492,1384,1392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,318767104),(1,12098924972052)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14112982 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2984,2992,2768,2776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,1040187392),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,14293651161088),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15356836 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,2984,2992,2768,2776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,1040187392),(1,562677223522821),(1,2139095040),(1,549487378432),(1,4382561141760),(1,3297477918912),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23089744183300),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15356836 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,2984,2992,2776,2784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,6597069766656),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17459434 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2984,2992,2776,2784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,21990232555520),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17459434 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,16,748,752,688,692,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,1040187392),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13283722 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,748,752,692,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13665442 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,748,752,692,696,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13852546 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,748,752,692,696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972053)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14702008 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2976,2980,2784,2800,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,281202246812165),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1097380921472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15231214 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,23808,23824,22272,22304,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15892490 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,128,47616,47648,44544,44576,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,78065326096900),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16547260 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,128,47616,47648,44576,44608,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,78065326096900),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17030436 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,23808,23824,22304,22336,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,421939735167493),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16397352 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,23808,23824,22304,22336,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,281202246812165),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,78615081386496),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,124722872320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16871524 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,11912,11920,11136,11168,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,421939735167493),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15418318 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,5952,5960,5584,5600,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,75866302316548),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16339170 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2980,2984,2784,2800,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1096290402496),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322052)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13854660 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2980,2984,2784,2800,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1096290402496),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13854660 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,1492,1496,1392,1400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,42949681152),(1,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13111718 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,11904,11912,11136,11168,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,520093696),(1,421939735167493),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891666948),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16883410 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,11912,11920,11136,11168,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,421939735167493),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16169826 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,5952,5960,5568,5584,105,108⟩
noncomputable def hor := R19Ten.Physical.table [(74,8589942784),(1,270582939648),(1,503316480),(1,421939735167493),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891666944),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17307772 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,5960,5968,5568,5584,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,270582939648),(1,503316480),(1,421939735167493),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16077374 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,5952,5960,5568,5584,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(74,9135202304),(1,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,94008244174848),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16961756 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,5960,5968,5568,5584,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(74,8598331392),(1,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16625987223810),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16869304 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,32,2976,2984,2792,2800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558139392),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195583926336),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16655956 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,1492,1496,1392,1400,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(74,8589942784),(1,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13808184 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1492,1496,1392,1400,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,1098454663296),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15075952 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1488,1492,1400,1408,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15120994 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1488,1492,1400,1408,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,6047313952768),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,103080263680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15120994 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,1488,1492,1400,1408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23089744183300),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15202200 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,16,1492,1496,1400,1408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13411650 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,16,748,752,696,700,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8589942784),(1,270582939648),(1,503316480),(1,281202246812165),(1,2139095040),(1,137170518016),(1,4382561141760),(1,3294239916160),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10759246 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,16,748,752,700,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1097179595776),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10759246 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,2976,2984,2784,2792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(74,154627211264),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16625987223810),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,14293651161088),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17148976 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,2976,2984,2784,2792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(74,154627219456),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891666944),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17148976 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,32,2976,2984,2792,2800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663296),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891666949),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17570146 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,1488,1492,1392,1400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,51547996160),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16164934 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2984,2992,2784,2792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(74,154627211264),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16625987223810),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16596102 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2984,2992,2792,2800,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16347074 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,5968,5976,5568,5584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,3297477918912),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,6597069766656),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17721426 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,5968,5976,5584,5600,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(74,8615108608),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1097380921472),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,74766790688768),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17822044 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,5968,5976,5584,5600,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(74,8598364160),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,3297477918912),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,6597069766656),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18258292 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,5976,5984,5568,5584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16347074 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,5976,5984,5584,5600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(74,163217154048),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4396972769472),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16347074 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,5968,5976,5568,5584,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,2197966291136),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,112150186033152),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18157674 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,5976,5984,5568,5584,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16874166 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,5976,5984,5568,5584,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17348338 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2984,2992,2784,2792,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,274609471488),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,39582418600448),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784586 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,2984,2992,2784,2792,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,39582418600448),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784586 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,11936,11952,11168,11184,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(74,51547996160),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,412048424960),(1,4382561141760),(1,3297477918912),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,6597069766656),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18880408 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,11936,11952,11168,11184,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(74,128857448448),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,109951162777604),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18631380 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,11936,11952,11184,11200,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18220306 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,11936,11952,11184,11200,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18558806 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,11936,11952,11168,11184,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(74,154627244032),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558139392),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18631380 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,11936,11952,11184,11200,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18520820 := PieceTen.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,11936,11952,11184,11200,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23091891666944),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18520820 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,5968,5976,5584,5600,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(74,231936630784),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17919792 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,5976,5984,5584,5600,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(74,188986949632),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,412048424960),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17014194 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,5976,5984,5584,5600,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(74,154627211264),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393768321152),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17358978 := PieceTen.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,11952,11960,11168,11200,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(74,188986949632),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4395915804800),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18269398 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,11960,11968,11168,11200,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(74,154643988480),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17488366 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,23904,23920,22336,22368,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(74,188986982400),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18518426 := PieceTen.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,256,95616,95632,89344,89472,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(74,258260238336),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,4672924418048),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18518426 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,256,95632,95680,89344,89472,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18518426 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,256,23904,23920,22368,22400,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18569912 := PieceTen.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,256,23904,23920,22368,22400,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(74,154627219456),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,4672924418048),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18870426 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨20480,256,95616,95632,89344,89472,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,4672924418048),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18518426 := PieceTen.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,256,95632,95648,89344,89472,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,4947802324992),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18518426 := PieceTen.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,256,47808,47824,44672,44736,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,4672924418048),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18518426 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,128,47824,47840,44672,44736,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511616),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18518426 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,128,23904,23920,22368,22400,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(74,223346688000),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393768321152),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,1097179595776),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19170940 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,11960,11968,11168,11200,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(74,154627244032),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393768321152),(1,1097372532736),(1,4381453844544),(1,16625987223810),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17660758 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,11960,11968,11168,11200,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(74,154627244032),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393768321152),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18003842 := PieceTen.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,11960,11968,11168,11200,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(74,154627244032),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393768321152),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1097179595776),(1,548833067200),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18569912 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,1488,1492,1400,1408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,3294239916160),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,74768938172416),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15219008 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,1488,1492,1400,1408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,31887984689153),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195583926336),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15785078 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,1488,1492,1400,1408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4396972769472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191423176768),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14382332 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,2984,2992,2800,2808,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,7146825580544),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15811578 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,128,2984,2992,2800,2808,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4394825285824),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,4398047035392),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16390156 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,32,2984,2992,2808,2816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,16911433728),(1,1088589661184),(1,548841455808),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15257700 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,64,5968,5976,5600,5616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4395899027648),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,75866302316544),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17560710 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,64,5976,5984,5600,5616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16950804 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,5968,5976,5600,5616,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,23364622090240),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17311682 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,5968,5976,5600,5616,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17311682 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,64,11952,11960,11200,11232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558139392),(1,260046848),(1,16911433728),(1,1090737144832),(1,548707238080),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18161738 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,64,11960,11968,11200,11232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17725490 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,2984,2992,2808,2816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,74766790688768),(1,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4394607181888),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15660280 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,32,748,752,696,700,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,120804343808),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15072650 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,1496,1500,1392,1400,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,154627244032),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1097179595776),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15781004 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,2992,3000,2784,2792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4396989546688),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16030032 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,64,5984,6000,5584,5592,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16759982 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,128,5984,6000,5592,5600,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(74,8527872),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16759982 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,128,5984,6000,5592,5600,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(74,171807080448),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17104766 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,32,1500,1504,1392,1400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,206166818816),(1,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15072650 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,32,748,752,700,704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1090737144832),(1,548841455808),(1,549416075264),(1,2195583926336),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14055444 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,128,1496,1504,1400,1404,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15646482 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,128,1496,1504,1400,1404,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16568804 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,32,1496,1504,1404,1408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14843576 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L204
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5084852 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5084852 7167644 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 7167644 8106802 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,172,174,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 8106802 12166900 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,172,174,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 12166900 12785568 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 8106802 9022226 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 9022226 10427446 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,348,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 10427446 12190504 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1400,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 12190504 13018694 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,1400,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 13018694 14011368 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1476,1400,1408,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 13018694 13762340 = true) ∧ (PieceTen.feeOK ⟨320,32,1476,1480,1400,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av007 12190504 12439532 = true) ∧ (PieceTen.feeOK ⟨320,64,1476,1480,1400,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 12439532 12844678 = true) ∧ (PieceTen.feeOK ⟨320,64,1476,1480,1400,1408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 12439532 13147886 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2956,2800,2816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 13147886 13606222 = true) ∧ (PieceTen.feeOK ⟨640,128,2952,2956,2800,2816,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av014 13606222 14011368 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5084852 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5084852 7167644 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,93,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 7167644 8106802 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,184,186,172,174,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 8106802 12166900 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,184,186,172,174,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 12166900 12785568 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,184,186,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 8106802 9022226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,184,186,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 9022226 10427446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,368,370,348,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 10427446 12190504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1400,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 12190504 13018694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,1400,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 13018694 14011368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,1472,1476,1400,1408,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 13018694 13762340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1476,1480,1400,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av007 12190504 12439532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1476,1480,1400,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 12439532 12844678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1476,1480,1400,1408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 12439532 13147886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2952,2956,2800,2816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 13147886 13606222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2952,2956,2800,2816,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av014 13606222 14011368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,368,370,348,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av006 10427446 11545236 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,696,700,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 11545236 12708248 = true) ∧ (PieceTen.feeOK ⟨320,32,1476,1480,1400,1408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 11545236 11732340 = true) ∧ (PieceTen.feeOK ⟨320,64,1476,1480,1400,1408,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 11732340 13087450 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2800,2808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 13087450 13831096 = true) ∧ (PieceTen.feeOK ⟨1280,256,5904,5920,5608,5616,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p021 State.av020 13831096 14680558 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2808,2816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av019 13087450 13936912 = true) ∧ (PieceTen.feeOK ⟨640,128,2952,2960,2808,2816,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 13936912 14275412 = true) ∧ (PieceTen.feeOK ⟨640,128,2952,2960,2808,2816,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p024 State.av022 13936912 14638610 = true) ∧ (PieceTen.feeOK ⟨320,64,1476,1480,1400,1408,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av018 11732340 12070840 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2956,2800,2816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 12070840 12920302 = true) ∧ (PieceTen.feeOK ⟨640,128,2952,2956,2800,2816,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av026 12920302 13339668 = true) ∧ (PieceTen.feeOK ⟨640,64,2956,2960,2800,2816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av025 12070840 12286218 = true) ∧ (PieceTen.feeOK ⟨1280,64,5912,5920,5600,5616,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 12286218 13831096 = true) ∧ (PieceTen.feeOK ⟨2560,1024,11824,11840,11216,11232,304,305⟩ (958391131/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 13831096 14680558 = true) ∧ (PieceTen.feeOK ⟨1280,1024,5912,5920,5600,5616,305,320⟩ (477239989/500000000) (239597783/250000000) (958391131/1000000000) State.p031 State.av029 13831096 14680558 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,368,370,348,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av006 10427446 11545236 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,736,740,696,700,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 11545236 12708248 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1476,1480,1400,1408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 11545236 11732340 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1476,1480,1400,1408,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 11732340 13087450 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2800,2808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 13087450 13831096 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,256,5904,5920,5608,5616,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p021 State.av020 13831096 14680558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2808,2816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av019 13087450 13936912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,2952,2960,2808,2816,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 13936912 14275412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,2952,2960,2808,2816,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p024 State.av022 13936912 14638610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1476,1480,1400,1408,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av018 11732340 12070840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2952,2956,2800,2816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 12070840 12920302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2952,2956,2800,2816,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av026 12920302 13339668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2956,2960,2800,2816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av025 12070840 12286218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,5912,5920,5600,5616,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 12286218 13831096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,1024,11824,11840,11216,11232,304,305⟩ (958391131/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 13831096 14680558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,1024,5912,5920,5600,5616,305,320⟩ (477239989/500000000) (239597783/250000000) (958391131/1000000000) State.p031 State.av029 13831096 14680558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5912,5920,5616,5632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av028 12286218 14770000 = true) ∧ (PieceTen.feeOK ⟨1280,128,5912,5920,5616,5632,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 14770000 15189366 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,348,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av006 10427446 11084422 = true) ∧ (PieceTen.feeOK ⟨80,32,370,372,348,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 11084422 11638300 = true) ∧ (PieceTen.feeOK ⟨160,64,740,744,700,704,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 11638300 12306694 = true) ∧ (PieceTen.feeOK ⟨320,64,1480,1488,1400,1404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 12306694 12711840 = true) ∧ (PieceTen.feeOK ⟨320,64,1480,1488,1404,1408,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av036 12306694 13156156 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,174,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av005 9022226 9511272 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,348,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 9511272 10159190 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,696,700,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 10159190 12058762 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,700,704,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av040 10159190 11008652 = true) ∧ (PieceTen.feeOK ⟨160,64,736,740,700,704,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 11008652 11924826 = true) ∧ (PieceTen.feeOK ⟨160,128,736,740,700,704,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av043 11924826 12868870 = true) ∧ (PieceTen.feeOK ⟨160,64,736,740,700,704,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av042 11008652 12998720 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,348,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av039 9511272 9891284 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,696,700,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 9891284 12306694 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,5912,5920,5616,5632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av028 12286218 14770000 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,5912,5920,5616,5632,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 14770000 15189366 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,370,372,348,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av006 10427446 11084422 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,370,372,348,352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 11084422 11638300 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,64,740,744,700,704,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 11638300 12306694 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1480,1488,1400,1404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 12306694 12711840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,1480,1488,1404,1408,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av036 12306694 13156156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,184,186,174,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av005 9022226 9511272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,368,370,348,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 9511272 10159190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,736,740,696,700,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 10159190 12058762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,736,740,700,704,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av040 10159190 11008652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,64,736,740,700,704,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 11008652 11924826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,128,736,740,700,704,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av043 11924826 12868870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,736,740,700,704,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av042 11008652 12998720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,370,372,348,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av039 9511272 9891284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,740,744,696,700,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 9891284 12306694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,740,744,696,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 12306694 13050340 = true) ∧ (PieceTen.feeOK ⟨160,64,740,744,696,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p049 State.av048 13050340 13854660 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,696,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av047 12306694 13854660 = true) ∧ (PieceTen.feeOK ⟨320,64,1484,1488,1392,1400,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 13854660 14132724 = true) ∧ (PieceTen.feeOK ⟨320,128,1484,1488,1392,1400,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av051 14132724 14381752 = true) ∧ (PieceTen.feeOK ⟨320,128,1484,1488,1392,1400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p053 State.av051 14132724 14568856 = true) ∧ (PieceTen.feeOK ⟨640,128,2968,2972,2784,2800,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p054 State.av053 14568856 15043028 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,700,704,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av046 9891284 11084422 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1484,1400,1408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 11084422 12581802 = true) ∧ (PieceTen.feeOK ⟨640,32,2960,2968,2800,2808,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 12581802 13927196 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,700,704,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av046 9891284 13281082 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1400,1404,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 13281082 14724198 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1404,1408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av058 13281082 14432452 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av001 7167644 8952126 = true) ∧ (PieceTen.feeOK ⟨20,16,93,94,86,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 8952126 9958160 = true) ∧ (PieceTen.feeOK ⟨20,16,93,94,86,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av061 8952126 9958160 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,740,744,696,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 12306694 13050340 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,740,744,696,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p049 State.av048 13050340 13854660 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,740,744,696,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av047 12306694 13854660 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1484,1488,1392,1400,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 13854660 14132724 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,128,1484,1488,1392,1400,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av051 14132724 14381752 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,128,1484,1488,1392,1400,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p053 State.av051 14132724 14568856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,128,2968,2972,2784,2800,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p054 State.av053 14568856 15043028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,740,744,700,704,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av046 9891284 11084422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1480,1484,1400,1408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 11084422 12581802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2960,2968,2800,2808,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 12581802 13927196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,740,744,700,704,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av046 9891284 13281082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1400,1404,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 13281082 14724198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1404,1408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av058 13281082 14432452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,8,93,94,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av001 7167644 8952126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,16,93,94,86,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 8952126 9958160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20,16,93,94,86,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av061 8952126 9958160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av000 5084852 6724198 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 6724198 9903234 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,172,174,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 9903234 11576454 = true) ∧ (PieceTen.feeOK ⟨160,16,742,744,688,696,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 11576454 14011898 = true) ∧ (PieceTen.feeOK ⟨1280,16,5936,5952,5560,5568,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 14011898 14381752 = true) ∧ (PieceTen.feeOK ⟨1280,32,5936,5952,5560,5568,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 14381752 14568856 = true) ∧ (PieceTen.feeOK ⟨1280,64,5936,5952,5560,5568,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av069 14568856 15479276 = true) ∧ (PieceTen.feeOK ⟨2560,64,11872,11904,11128,11136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av070 15479276 16328738 = true) ∧ (PieceTen.feeOK ⟨1280,32,5936,5952,5560,5568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av068 14381752 15705386 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av064 6724198 9772738 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 9772738 11008652 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,348,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 11008652 11428018 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,696,700,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 11428018 13435634 = true) ∧ (PieceTen.feeOK ⟨320,16,1484,1488,1392,1400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 13435634 13989512 = true) ∧ (PieceTen.feeOK ⟨320,32,1484,1488,1392,1400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 13989512 14982186 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2972,2784,2800,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 14982186 15892606 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨10,8,46,47,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av000 5084852 6724198 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,184,186,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 6724198 9903234 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,184,186,172,174,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 9903234 11576454 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,742,744,688,696,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 11576454 14011898 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,16,5936,5952,5560,5568,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 14011898 14381752 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,5936,5952,5560,5568,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 14381752 14568856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,5936,5952,5560,5568,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av069 14568856 15479276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,11872,11904,11128,11136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av070 15479276 16328738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,32,5936,5952,5560,5568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av068 14381752 15705386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,8,184,186,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av064 6724198 9772738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,16,184,186,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 9772738 11008652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,16,370,372,348,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 11008652 11428018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,740,744,696,700,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 11428018 13435634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,1484,1488,1392,1400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 13435634 13989512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1484,1488,1392,1400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 13989512 14982186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,2968,2972,2784,2800,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 14982186 15892606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5944,5952,5568,5584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av078 14982186 15418318 = true) ∧ (PieceTen.feeOK ⟨2560,32,11888,11896,11136,11168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 15418318 15892490 = true) ∧ (PieceTen.feeOK ⟨2560,256,11888,11896,11136,11168,97,104⟩ (926466577/1000000000) (935122773/1000000000) (233780693/250000000) State.p082 State.av081 15892490 16328738 = true) ∧ (PieceTen.feeOK ⟨5120,128,23792,23808,22304,22336,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p083 State.av080 15418318 15892490 = true) ∧ (PieceTen.feeOK ⟨2560,64,11896,11904,11136,11168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av080 15418318 16328738 = true) ∧ (PieceTen.feeOK ⟨10240,128,47584,47616,44576,44608,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p085 State.av084 16328738 17030436 = true) ∧ (PieceTen.feeOK ⟨5120,64,23792,23808,22304,22336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p086 State.av084 16328738 17030436 = true) ∧ (PieceTen.feeOK ⟨1280,32,5944,5952,5584,5600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av078 14982186 16339170 = true) ∧ (PieceTen.feeOK ⟨320,32,1484,1488,1392,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av077 13989512 15703632 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,2784,2792,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 15703632 16447278 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,700,704,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av075 11428018 14041316 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,700,704,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 14041316 14421328 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1400,1404,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 14421328 15614466 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1404,1408,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av091 14421328 14766112 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p094 State.av073 9772738 11040506 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av064 6724198 8991480 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,5944,5952,5568,5584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av078 14982186 15418318 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,32,11888,11896,11136,11168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 15418318 15892490 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,256,11888,11896,11136,11168,97,104⟩ (926466577/1000000000) (935122773/1000000000) (233780693/250000000) State.p082 State.av081 15892490 16328738 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,23792,23808,22304,22336,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p083 State.av080 15418318 15892490 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,11896,11904,11136,11168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av080 15418318 16328738 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,47584,47616,44576,44608,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p085 State.av084 16328738 17030436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,23792,23808,22304,22336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p086 State.av084 16328738 17030436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,32,5944,5952,5584,5600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av078 14982186 16339170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1484,1488,1392,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av077 13989512 15703632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,2784,2792,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 15703632 16447278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,740,744,700,704,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av075 11428018 14041316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,740,744,700,704,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 14041316 14421328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1400,1404,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 14421328 15614466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1404,1408,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av091 14421328 14766112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨40,16,184,186,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p094 State.av073 9772738 11040506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨20,8,93,94,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av064 6724198 8991480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,186,188,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 8991480 12207148 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,172,174,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 12207148 12981780 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,344,348,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 12981780 13547850 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1388,1392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 13547850 13920938 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5960,5552,5568,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av099 13920938 14568856 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11912,11104,11136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 14568856 15261550 = true) ∧ (PieceTen.feeOK ⟨2560,128,11904,11912,11104,11136,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p102 State.av101 15261550 15697798 = true) ∧ (PieceTen.feeOK ⟨5120,128,23808,23824,22240,22272,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p103 State.av102 15697798 16547260 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1388,1392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av098 13547850 14290792 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5968,5560,5568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 14290792 15140254 = true) ∧ (PieceTen.feeOK ⟨2560,32,11904,11920,11120,11136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 15140254 16050674 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,172,174,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av096 12207148 12545648 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,344,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 12545648 13111718 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,692,696,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 13111718 14103688 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1384,1392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 14103688 15014108 = true) ∧ (PieceTen.feeOK ⟨320,32,1492,1496,1384,1392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av109 14103688 14779838 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨40,8,186,188,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 8991480 12207148 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40,16,186,188,172,174,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 12207148 12981780 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,372,374,344,348,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 12981780 13547850 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1388,1392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 13547850 13920938 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5960,5552,5568,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av099 13920938 14568856 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11912,11104,11136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 14568856 15261550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,11904,11912,11104,11136,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p102 State.av101 15261550 15697798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,23808,23824,22240,22272,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p103 State.av102 15697798 16547260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1388,1392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av098 13547850 14290792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5968,5560,5568,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 14290792 15140254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,32,11904,11920,11120,11136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 15140254 16050674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,16,186,188,172,174,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av096 12207148 12545648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,16,372,374,344,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 12545648 13111718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,744,748,692,696,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 13111718 14103688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1384,1392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 14103688 15014108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,32,1492,1496,1384,1392,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av109 14103688 14779838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2984,2992,2776,2784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 14779838 16011020 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,692,696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p113 State.av108 13111718 14112982 = true) ∧ (PieceTen.feeOK ⟨320,32,1492,1496,1384,1392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av113 14112982 14983748 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2768,2776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 14983748 15356836 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2776,2784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av114 14983748 17459434 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,344,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p117 State.av107 12545648 13283722 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,692,696,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p118 State.av117 13283722 13665442 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,692,696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p119 State.av118 13665442 13852546 = true) ∧ (PieceTen.feeOK ⟨160,64,748,752,692,696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p120 State.av119 13852546 14702008 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av095 8991480 9907654 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,696,700,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 9907654 11802002 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,696,700,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 11802002 13111718 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1392,1400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 13111718 13854660 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2980,2784,2800,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 13854660 14982186 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2980,2784,2800,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 14982186 15231214 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5960,5568,5584,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av125 14982186 15418318 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2776,2784,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 14779838 16011020 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,744,748,692,696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p113 State.av108 13111718 14112982 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,32,1492,1496,1384,1392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av113 14112982 14983748 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2768,2776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 14983748 15356836 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2776,2784,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av114 14983748 17459434 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,374,376,344,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p117 State.av107 12545648 13283722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,748,752,692,696,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p118 State.av117 13283722 13665442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,32,748,752,692,696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p119 State.av118 13665442 13852546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,64,748,752,692,696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p120 State.av119 13852546 14702008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨40,16,186,188,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av095 8991480 9907654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,16,744,748,696,700,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 9907654 11802002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,32,744,748,696,700,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 11802002 13111718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1392,1400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 13111718 13854660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,2976,2980,2784,2800,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 13854660 14982186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,2976,2980,2784,2800,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 14982186 15231214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5960,5568,5584,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av125 14982186 15418318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,23808,23824,22272,22304,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 15418318 15892490 = true) ∧ (PieceTen.feeOK ⟨5120,128,23808,23824,22272,22304,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p129 State.av128 15892490 16328738 = true) ∧ (PieceTen.feeOK ⟨10240,128,47616,47648,44544,44576,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p130 State.av129 16328738 16547260 = true) ∧ (PieceTen.feeOK ⟨10240,128,47616,47648,44576,44608,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p131 State.av129 16328738 17030436 = true) ∧ (PieceTen.feeOK ⟨5120,64,23808,23824,22304,22336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av127 15418318 16397352 = true) ∧ (PieceTen.feeOK ⟨5120,128,23808,23824,22304,22336,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p133 State.av132 16397352 16871524 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5960,5584,5600,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p134 State.av125 14982186 16339170 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,696,700,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p135 State.av122 11802002 13426464 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1392,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 13426464 14921022 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2784,2792,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av136 14921022 15508550 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2984,2784,2792,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p138 State.av137 15508550 15695654 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5960,5568,5584,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 15695654 16169826 = true) ∧ (PieceTen.feeOK ⟨2560,256,11904,11912,11136,11168,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av139 16169826 16883410 = true) ∧ (PieceTen.feeOK ⟨1280,256,5952,5960,5568,5584,105,108⟩ (2879263/3125000) (231300289/250000000) (185040231/200000000) State.p141 State.av139 16169826 17307772 = true) ∧ (PieceTen.feeOK ⟨1280,64,5960,5968,5568,5584,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p142 State.av138 15695654 16077374 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2984,2784,2792,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av137 15508550 16487584 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,64,23808,23824,22272,22304,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 15418318 15892490 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,128,23808,23824,22272,22304,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p129 State.av128 15892490 16328738 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,128,47616,47648,44544,44576,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p130 State.av129 16328738 16547260 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,47616,47648,44576,44608,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p131 State.av129 16328738 17030436 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,64,23808,23824,22304,22336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av127 15418318 16397352 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,128,23808,23824,22304,22336,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p133 State.av132 16397352 16871524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5960,5584,5600,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p134 State.av125 14982186 16339170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,744,748,696,700,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p135 State.av122 11802002 13426464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1392,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 13426464 14921022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2784,2792,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av136 14921022 15508550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,64,2976,2984,2784,2792,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p138 State.av137 15508550 15695654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5960,5568,5584,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 15695654 16169826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,256,11904,11912,11136,11168,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av139 16169826 16883410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,256,5952,5960,5568,5584,105,108⟩ (2879263/3125000) (231300289/250000000) (185040231/200000000) State.p141 State.av139 16169826 17307772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,5960,5968,5568,5584,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p142 State.av138 15695654 16077374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,64,2976,2984,2784,2792,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av137 15508550 16487584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5952,5960,5568,5584,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av143 16487584 16961756 = true) ∧ (PieceTen.feeOK ⟨1280,64,5960,5968,5568,5584,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av143 16487584 16869304 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2792,2800,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av136 14921022 16655956 = true) ∧ (PieceTen.feeOK ⟨320,32,1492,1496,1392,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av135 13426464 13808184 = true) ∧ (PieceTen.feeOK ⟨320,64,1492,1496,1392,1400,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 13808184 15075952 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,700,704,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av121 9907654 12941778 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1492,1400,1408,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 12941778 13484024 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1400,1408,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 13484024 15120994 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1400,1408,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av150 13484024 15202200 = true) ∧ (PieceTen.feeOK ⟨320,16,1492,1496,1400,1408,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av149 12941778 13411650 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,348,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av121 9907654 10759246 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p155 State.av095 8991480 11477324 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,348,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 11477324 11847178 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,696,700,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 11847178 14028660 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1492,1392,1400,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p158 State.av157 14028660 15783214 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1392,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 15783214 16810476 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5960,5568,5584,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av143 16487584 16961756 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,64,5960,5968,5568,5584,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av143 16487584 16869304 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2792,2800,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av136 14921022 16655956 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,1492,1496,1392,1400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av135 13426464 13808184 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,64,1492,1496,1392,1400,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 13808184 15075952 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,16,744,748,700,704,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av121 9907654 12941778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,16,1488,1492,1400,1408,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 12941778 13484024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1400,1408,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 13484024 15120994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1400,1408,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av150 13484024 15202200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,16,1492,1496,1400,1408,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av149 12941778 13411650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨80,16,374,376,348,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av121 9907654 10759246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40,16,186,188,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p155 State.av095 8991480 11477324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨80,16,372,374,348,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 11477324 11847178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,16,744,748,696,700,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 11847178 14028660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,16,1488,1492,1392,1400,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p158 State.av157 14028660 15783214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1392,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 15783214 16810476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2976,2984,2784,2792,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 16810476 17148976 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2792,2800,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av159 16810476 17570146 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1392,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av158 15783214 16164934 = true) ∧ (PieceTen.feeOK ⟨320,16,1492,1496,1392,1400,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p163 State.av157 14028660 15037358 = true) ∧ (PieceTen.feeOK ⟨320,32,1492,1496,1392,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av163 15037358 15442504 = true) ∧ (PieceTen.feeOK ⟨320,64,1492,1496,1392,1400,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 15442504 16347074 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2784,2792,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 16347074 16596102 = true) ∧ (PieceTen.feeOK ⟨320,64,1492,1496,1392,1400,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p167 State.av164 15442504 16347074 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2988,2784,2800,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p168 State.av167 16347074 17099310 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5976,5568,5584,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p169 State.av168 17099310 17721426 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5976,5584,5600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p170 State.av168 17099310 17822044 = true) ∧ (PieceTen.feeOK ⟨1280,128,5968,5976,5584,5600,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p171 State.av170 17822044 18258292 = true) ∧ (PieceTen.feeOK ⟨320,32,1492,1496,1392,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p172 State.av163 15037358 15720568 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2784,2792,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 15720568 16625138 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2784,2792,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p174 State.av173 16625138 16874166 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5976,5568,5584,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p175 State.av174 16874166 18157674 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2784,2792,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 16810476 17148976 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2792,2800,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av159 16810476 17570146 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1392,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av158 15783214 16164934 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨320,16,1492,1496,1392,1400,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p163 State.av157 14028660 15037358 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,32,1492,1496,1392,1400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av163 15037358 15442504 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,64,1492,1496,1392,1400,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 15442504 16347074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2784,2792,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 16347074 16596102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,64,1492,1496,1392,1400,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p167 State.av164 15442504 16347074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,2984,2988,2784,2800,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p168 State.av167 16347074 17099310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5976,5568,5584,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p169 State.av168 17099310 17721426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5976,5584,5600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p170 State.av168 17099310 17822044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,128,5968,5976,5584,5600,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p171 State.av170 17822044 18258292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,1492,1496,1392,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p172 State.av163 15037358 15720568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2784,2792,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 15720568 16625138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2784,2792,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p174 State.av173 16625138 16874166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5976,5568,5584,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p175 State.av174 16874166 18157674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5976,5984,5568,5584,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p176 State.av174 16874166 17348338 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2784,2792,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av173 16625138 17784586 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2792,2800,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av172 15720568 16098518 = true) ∧ (PieceTen.feeOK ⟨1280,32,5968,5976,5584,5600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 16098518 17575008 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5976,5584,5600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 17575008 17919792 = true) ∧ (PieceTen.feeOK ⟨2560,64,11936,11952,11168,11184,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 17919792 18258292 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11952,11168,11184,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p182 State.av181 18258292 18880408 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11952,11168,11184,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p183 State.av181 18258292 18631380 = true) ∧ (PieceTen.feeOK ⟨2560,64,11936,11952,11184,11200,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p184 State.av180 17919792 18220306 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11952,11184,11200,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p185 State.av184 18220306 18558806 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5976,5584,5600,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av179 17575008 17919792 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11952,11168,11184,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 17919792 18631380 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11952,11184,11200,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av186 17919792 18520820 = true) ∧ (PieceTen.feeOK ⟨1280,32,5976,5984,5584,5600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av178 16098518 16109624 = true) ∧ (PieceTen.feeOK ⟨1280,64,5976,5984,5584,5600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 16109624 16448124 = true) ∧ (PieceTen.feeOK ⟨1280,128,5976,5984,5584,5600,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 16448124 17014194 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,128,5976,5984,5568,5584,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p176 State.av174 16874166 17348338 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2784,2792,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av173 16625138 17784586 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2792,2800,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av172 15720568 16098518 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,32,5968,5976,5584,5600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 16098518 17575008 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5976,5584,5600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 17575008 17919792 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11952,11168,11184,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 17919792 18258292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11952,11168,11184,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p182 State.av181 18258292 18880408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11952,11168,11184,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p183 State.av181 18258292 18631380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11952,11184,11200,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p184 State.av180 17919792 18220306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11952,11184,11200,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p185 State.av184 18220306 18558806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5976,5584,5600,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av179 17575008 17919792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11952,11168,11184,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 17919792 18631380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11952,11184,11200,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av186 17919792 18520820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,32,5976,5984,5584,5600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av178 16098518 16109624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,64,5976,5984,5584,5600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 16109624 16448124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,128,5976,5984,5584,5600,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 16448124 17014194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,5976,5984,5584,5600,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p192 State.av191 17014194 17358978 = true) ∧ (PieceTen.feeOK ⟨1280,128,5976,5984,5584,5600,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p193 State.av190 16448124 17488366 = true) ∧ (PieceTen.feeOK ⟨2560,128,11952,11960,11168,11200,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av193 17488366 18269398 = true) ∧ (PieceTen.feeOK ⟨1280,64,5976,5984,5584,5600,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av189 16109624 16583796 = true) ∧ (PieceTen.feeOK ⟨2560,64,11952,11960,11168,11200,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p196 State.av195 16583796 17930898 = true) ∧ (PieceTen.feeOK ⟨2560,128,11952,11960,11168,11200,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av196 17930898 18269398 = true) ∧ (PieceTen.feeOK ⟨5120,128,23904,23920,22336,22368,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p198 State.av197 18269398 18518426 = true) ∧ (PieceTen.feeOK ⟨5120,128,23904,23920,22368,22400,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av197 18269398 18569912 = true) ∧ (PieceTen.feeOK ⟨5120,256,23904,23920,22368,22400,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p200 State.av199 18569912 18870426 = true) ∧ (PieceTen.feeOK ⟨2560,128,11952,11960,11168,11200,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p201 State.av196 17930898 18269398 = true) ∧ (PieceTen.feeOK ⟨10240,256,47808,47824,44672,44736,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p202 State.av201 18269398 18518426 = true) ∧ (PieceTen.feeOK ⟨10240,256,47808,47824,44672,44736,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p203 State.av201 18269398 18518426 = true) ∧ (PieceTen.feeOK ⟨10240,128,47824,47840,44672,44736,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p204 State.av201 18269398 18518426 = true) ∧ (PieceTen.feeOK ⟨5120,128,23904,23920,22368,22400,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p205 State.av201 18269398 19170940 = true) ∧ (PieceTen.feeOK ⟨2560,64,11960,11968,11168,11200,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av195 16583796 16922296 = true) ∧ (PieceTen.feeOK ⟨2560,128,11960,11968,11168,11200,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 16922296 17660758 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,256,5976,5984,5584,5600,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p192 State.av191 17014194 17358978 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,128,5976,5984,5584,5600,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p193 State.av190 16448124 17488366 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,128,11952,11960,11168,11200,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av193 17488366 18269398 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,64,5976,5984,5584,5600,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av189 16109624 16583796 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,64,11952,11960,11168,11200,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p196 State.av195 16583796 17930898 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨2560,128,11952,11960,11168,11200,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av196 17930898 18269398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,128,23904,23920,22336,22368,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p198 State.av197 18269398 18518426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,128,23904,23920,22368,22400,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av197 18269398 18569912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,256,23904,23920,22368,22400,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p200 State.av199 18569912 18870426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨2560,128,11952,11960,11168,11200,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p201 State.av196 17930898 18269398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨10240,256,47808,47824,44672,44736,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p202 State.av201 18269398 18518426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨10240,256,47808,47824,44672,44736,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p203 State.av201 18269398 18518426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨10240,128,47824,47840,44672,44736,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p204 State.av201 18269398 18518426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,128,23904,23920,22368,22400,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p205 State.av201 18269398 19170940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,64,11960,11968,11168,11200,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av195 16583796 16922296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,128,11960,11968,11168,11200,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 16922296 17660758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11960,11968,11168,11200,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p208 State.av206 16922296 18003842 = true) ∧ (PieceTen.feeOK ⟨2560,256,11960,11968,11168,11200,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p209 State.av208 18003842 18569912 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,700,704,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av156 11847178 13329582 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1492,1400,1408,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 13329582 14382332 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1400,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 14382332 15219008 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1492,1400,1408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p213 State.av212 15219008 15785078 = true) ∧ (PieceTen.feeOK ⟨320,16,1492,1496,1400,1408,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p214 State.av210 13329582 14300210 = true) ∧ (PieceTen.feeOK ⟨320,32,1492,1496,1400,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 14300210 15257700 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2800,2808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 15257700 15811578 = true) ∧ (PieceTen.feeOK ⟨640,128,2984,2992,2800,2808,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p217 State.av216 15811578 16390156 = true) ∧ (PieceTen.feeOK ⟨320,32,1492,1496,1400,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p218 State.av214 14300210 15359766 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2800,2808,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 15359766 16100748 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2800,2808,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 16100748 16650290 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5976,5600,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 16650290 17560710 = true) ∧ (PieceTen.feeOK ⟨1280,64,5976,5984,5600,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p222 State.av220 16650290 16950804 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2800,2808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av219 16100748 16875434 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,128,11960,11968,11168,11200,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p208 State.av206 16922296 18003842 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,256,11960,11968,11168,11200,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p209 State.av208 18003842 18569912 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨160,16,744,748,700,704,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av156 11847178 13329582 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨320,16,1488,1492,1400,1408,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 13329582 14382332 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1400,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 14382332 15219008 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨320,64,1488,1492,1400,1408,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p213 State.av212 15219008 15785078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨320,16,1492,1496,1400,1408,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p214 State.av210 13329582 14300210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨320,32,1492,1496,1400,1408,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 14300210 15257700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2800,2808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 15257700 15811578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,128,2984,2992,2800,2808,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p217 State.av216 15811578 16390156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨320,32,1492,1496,1400,1408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p218 State.av214 14300210 15359766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2800,2808,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 15359766 16100748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2800,2808,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 16100748 16650290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5976,5600,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 16650290 17560710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨1280,64,5976,5984,5600,5616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p222 State.av220 16650290 16950804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2800,2808,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av219 16100748 16875434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F223
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5968,5976,5600,5616,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 16875434 17311682 = true) ∧ (PieceTen.feeOK ⟨1280,64,5976,5984,5600,5616,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av223 16875434 17725490 = true) ∧ (PieceTen.feeOK ⟨2560,64,11952,11960,11200,11232,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av225 17725490 18161738 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2808,2816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p227 State.av218 15359766 15660280 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,348,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p228 State.av155 11477324 13677494 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,696,700,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 13677494 15072650 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1500,1392,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 15072650 15442504 = true) ∧ (PieceTen.feeOK ⟨320,64,1496,1500,1392,1400,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 15442504 15781004 = true) ∧ (PieceTen.feeOK ⟨320,64,1496,1500,1392,1400,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av230 15442504 15781004 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2784,2792,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 15781004 16030032 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2792,2800,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av232 15781004 16759982 = true) ∧ (PieceTen.feeOK ⟨1280,128,5984,6000,5592,5600,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p235 State.av234 16759982 17104766 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,700,704,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av228 13677494 14055444 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,700,704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p237 State.av236 14055444 14843576 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1400,1404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 14843576 15646482 = true) ∧ (PieceTen.feeOK ⟨320,128,1496,1504,1400,1404,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p239 State.av238 15646482 16568804 = true) := by decide +kernel
end G014
namespace F224
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5976,5600,5616,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 16875434 17311682 = true := And.left (G014.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨1280,64,5976,5984,5600,5616,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av223 16875434 17725490 = true := And.left (And.right (G014.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨2560,64,11952,11960,11200,11232,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av225 17725490 18161738 = true := And.left (And.right (And.right (G014.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2808,2816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p227 State.av218 15359766 15660280 = true := And.left (And.right (And.right (And.right (G014.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨80,16,374,376,348,352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p228 State.av155 11477324 13677494 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨160,16,748,752,696,700,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 13677494 15072650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨320,32,1496,1500,1392,1400,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 15072650 15442504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨320,64,1496,1500,1392,1400,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 15442504 15781004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨320,64,1496,1500,1392,1400,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av230 15442504 15781004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2784,2792,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 15781004 16030032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2792,2800,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av232 15781004 16759982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨1280,128,5984,6000,5592,5600,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p235 State.av234 16759982 17104766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨160,16,748,752,700,704,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av228 13677494 14055444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨160,32,748,752,700,704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p237 State.av236 14055444 14843576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1400,1404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 14843576 15646482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨320,128,1496,1504,1400,1404,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p239 State.av238 15646482 16568804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F239
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,172,174,4,5⟩ State.av003 12166900 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,344,348,5,6⟩ State.av004 12785568 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,344,348,5,6⟩ State.av004 12785568 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,172,174,5,6⟩ State.av004 12785568 := PieceTen.cutX 2 (by decide) 370 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,172,174,5,6⟩ State.av003 12166900 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,172,174,2,3⟩ State.av003 12166900 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,172,174,2,3⟩ State.av002 8106802 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,696,700,8,9⟩ State.av007 12190504 := L003.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,2800,2816,16,17⟩ State.av009 14011368 := L004.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2948,2952,2800,2816,32,33⟩ State.av009 14011368 := L005.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2948,2952,2800,2816,33,34⟩ State.av009 14011368 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2948,2952,2800,2816,16,17⟩ State.av009 14011368 := PieceTen.cutT 2 (by decide) 33 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1400,1408,16,17⟩ State.av009 14011368 := PieceTen.cutX 2 (by decide) 2948 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1400,1408,16,17⟩ State.av008 13018694 := PieceTen.fee F009.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1476,1400,1408,34,35⟩ State.av010 13762340 := L007.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1476,1400,1408,34,35⟩ State.av008 13018694 := PieceTen.fee F010.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1476,1400,1408,35,36⟩ State.av008 13018694 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1400,1408,17,18⟩ State.av008 13018694 := PieceTen.cutT 2 (by decide) 35 n0031 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1400,1408,8,9⟩ State.av008 13018694 := PieceTen.cutT 2 (by decide) 17 n0024 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1400,1408,8,9⟩ State.av007 12190504 := PieceTen.fee F008.valid n0023
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1400,1408,16,17⟩ State.av012 12844678 := L009.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1400,1408,16,17⟩ State.av011 12439532 := PieceTen.fee F012.valid n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2956,2800,2816,34,35⟩ State.av014 13606222 := L010.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2956,2800,2816,35,36⟩ State.av015 14011368 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2956,2800,2816,35,36⟩ State.av014 13606222 := PieceTen.fee F015.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2956,2800,2816,17,18⟩ State.av014 13606222 := PieceTen.cutT 2 (by decide) 35 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2956,2800,2816,17,18⟩ State.av013 13147886 := PieceTen.fee F014.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2956,2960,2800,2816,17,18⟩ State.av013 13147886 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1400,1408,17,18⟩ State.av013 13147886 := PieceTen.cutX 2 (by decide) 2956 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1400,1408,17,18⟩ State.av011 12439532 := PieceTen.fee F013.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1400,1408,8,9⟩ State.av011 12439532 := PieceTen.cutT 2 (by decide) 17 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1400,1408,8,9⟩ State.av007 12190504 := PieceTen.fee F011.valid n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,700,704,8,9⟩ State.av007 12190504 := PieceTen.cutX 2 (by decide) 1476 n0022 n0034
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,348,352,8,9⟩ State.av007 12190504 := PieceTen.cutY 2 (by decide) 700 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,348,352,8,9⟩ State.av006 10427446 := PieceTen.fee F007.valid n0019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,696,700,9,10⟩ State.av017 12708248 := L013.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,696,700,9,10⟩ State.av016 11545236 := PieceTen.fee F017.valid n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1400,1408,18,19⟩ State.av016 11545236 := L014.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1400,1408,19,20⟩ State.av016 11545236 := L015.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1400,1408,9,10⟩ State.av016 11545236 := PieceTen.cutT 2 (by decide) 19 n0052 n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5920,5600,5608,18,19⟩ State.av020 13831096 := L016.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,5904,5920,5608,5616,72,73⟩ State.av020 13831096 := L017.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,5904,5920,5608,5616,73,76⟩ State.av021 14680558 := L018.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,5904,5920,5608,5616,73,76⟩ State.av020 13831096 := PieceTen.fee F021.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5920,5608,5616,18,19⟩ State.av020 13831096 := PieceTen.cutT 4 (by decide) 73 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2800,2808,18,19⟩ State.av020 13831096 := PieceTen.cutY 2 (by decide) 5608 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2800,2808,18,19⟩ State.av019 13087450 := PieceTen.fee F020.valid n0059
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2808,2816,36,37⟩ State.av023 14275412 := L019.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2808,2816,36,37⟩ State.av022 13936912 := PieceTen.fee F023.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2808,2816,37,38⟩ State.av024 14638610 := L020.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2808,2816,37,38⟩ State.av022 13936912 := PieceTen.fee F024.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2808,2816,18,19⟩ State.av022 13936912 := PieceTen.cutT 2 (by decide) 37 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2808,2816,18,19⟩ State.av019 13087450 := PieceTen.fee F022.valid n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1400,1408,18,19⟩ State.av019 13087450 := PieceTen.cutY 2 (by decide) 2808 n0058 n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1400,1408,18,19⟩ State.av018 11732340 := PieceTen.fee F019.valid n0057
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2956,2800,2816,38,39⟩ State.av027 13339668 := L021.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2956,2800,2816,38,39⟩ State.av026 12920302 := PieceTen.fee F027.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2956,2800,2816,39,40⟩ State.av026 12920302 := L022.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2956,2800,2816,19,20⟩ State.av026 12920302 := PieceTen.cutT 2 (by decide) 39 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2956,2800,2816,19,20⟩ State.av025 12070840 := PieceTen.fee F026.valid n0074
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,1024,11824,11840,11200,11216,304,305⟩ State.av029 13831096 := L023.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,1024,11824,11840,11216,11232,304,305⟩ State.av030 14680558 := L024.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,1024,11824,11840,11216,11232,304,305⟩ State.av029 13831096 := PieceTen.fee F030.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,1024,5912,5920,5600,5616,304,305⟩ State.av029 13831096 := PieceTen.cutY 2 (by decide) 11216 n0083 n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,1024,5912,5920,5600,5616,305,320⟩ State.av031 14680558 := L025.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,1024,5912,5920,5600,5616,305,320⟩ State.av029 13831096 := PieceTen.fee F031.valid n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5600,5616,19,20⟩ State.av029 13831096 := PieceTen.cutT 16 (by decide) 305 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5600,5616,19,20⟩ State.av028 12286218 := PieceTen.fee F029.valid n0081
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5912,5920,5616,5632,38,39⟩ State.av033 15189366 := L026.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,5912,5920,5616,5632,38,39⟩ State.av032 14770000 := PieceTen.fee F033.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,5912,5920,5616,5632,39,40⟩ State.av032 14770000 := L027.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5616,5632,19,20⟩ State.av032 14770000 := PieceTen.cutT 2 (by decide) 39 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,5912,5920,5616,5632,19,20⟩ State.av028 12286218 := PieceTen.fee F032.valid n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2956,2960,2800,2816,19,20⟩ State.av028 12286218 := PieceTen.cutY 2 (by decide) 5616 n0080 n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2956,2960,2800,2816,19,20⟩ State.av025 12070840 := PieceTen.fee F028.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1400,1408,19,20⟩ State.av025 12070840 := PieceTen.cutX 2 (by decide) 2956 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1400,1408,19,20⟩ State.av018 11732340 := PieceTen.fee F025.valid n0072
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1400,1408,9,10⟩ State.av018 11732340 := PieceTen.cutT 2 (by decide) 19 n0056 n0071
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1400,1408,9,10⟩ State.av016 11545236 := PieceTen.fee F018.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,700,704,9,10⟩ State.av016 11545236 := PieceTen.cutX 2 (by decide) 1476 n0051 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,348,352,9,10⟩ State.av016 11545236 := PieceTen.cutY 2 (by decide) 700 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,348,352,9,10⟩ State.av006 10427446 := PieceTen.fee F016.valid n0047
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,348,352,4,5⟩ State.av006 10427446 := PieceTen.cutT 2 (by decide) 9 n0018 n0046
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,348,352,8,9⟩ State.av034 11084422 := L028.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,696,700,9,10⟩ State.av035 11638300 := L029.paid State.av035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,700,704,18,19⟩ State.av035 11638300 := L030.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1400,1404,19,20⟩ State.av037 12711840 := L031.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1400,1404,19,20⟩ State.av036 12306694 := PieceTen.fee F037.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1404,1408,19,20⟩ State.av038 13156156 := L032.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1404,1408,19,20⟩ State.av036 12306694 := PieceTen.fee F038.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,700,704,19,20⟩ State.av036 12306694 := PieceTen.cutY 2 (by decide) 1404 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,700,704,19,20⟩ State.av035 11638300 := PieceTen.fee F036.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,700,704,9,10⟩ State.av035 11638300 := PieceTen.cutT 2 (by decide) 19 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,348,352,9,10⟩ State.av035 11638300 := PieceTen.cutY 2 (by decide) 700 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,348,352,9,10⟩ State.av034 11084422 := PieceTen.fee F035.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,348,352,4,5⟩ State.av034 11084422 := PieceTen.cutT 2 (by decide) 9 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,348,352,4,5⟩ State.av006 10427446 := PieceTen.fee F034.valid n0094
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,174,176,4,5⟩ State.av006 10427446 := PieceTen.cutX 2 (by decide) 370 n0017 n0093
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,174,176,4,5⟩ State.av005 9022226 := PieceTen.fee F006.valid n0016
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,696,700,5,6⟩ State.av041 12058762 := L033.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,696,700,5,6⟩ State.av040 10159190 := PieceTen.fee F041.valid n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,128,736,740,700,704,40,41⟩ State.av043 11924826 := L034.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,128,736,740,700,704,41,42⟩ State.av044 12868870 := L035.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,128,736,740,700,704,41,42⟩ State.av043 11924826 := PieceTen.fee F044.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,700,704,20,21⟩ State.av043 11924826 := PieceTen.cutT 2 (by decide) 41 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,700,704,20,21⟩ State.av042 11008652 := PieceTen.fee F043.valid n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,700,704,21,24⟩ State.av045 12998720 := L036.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,700,704,21,24⟩ State.av042 11008652 := PieceTen.fee F045.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,700,704,5,6⟩ State.av042 11008652 := PieceTen.cutT 4 (by decide) 21 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,700,704,5,6⟩ State.av040 10159190 := PieceTen.fee F042.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,348,352,5,6⟩ State.av040 10159190 := PieceTen.cutY 2 (by decide) 700 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,348,352,5,6⟩ State.av039 9511272 := PieceTen.fee F040.valid n0110
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,696,700,20,21⟩ State.av048 13050340 := L037.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,696,700,21,22⟩ State.av049 13854660 := L038.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,696,700,21,22⟩ State.av048 13050340 := PieceTen.fee F049.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,696,700,10,11⟩ State.av048 13050340 := PieceTen.cutT 2 (by decide) 21 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,696,700,10,11⟩ State.av047 12306694 := PieceTen.fee F048.valid n0127
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1484,1392,1400,11,12⟩ State.av050 13854660 := L039.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1484,1488,1392,1400,22,23⟩ State.av050 13854660 := L040.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,1484,1488,1392,1400,46,47⟩ State.av052 14381752 := L041.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,1484,1488,1392,1400,46,47⟩ State.av051 14132724 := PieceTen.fee F052.valid n0139
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,2968,2972,2784,2800,47,48⟩ State.av054 15043028 := L042.paid State.av054
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2968,2972,2784,2800,47,48⟩ State.av053 14568856 := PieceTen.fee F054.valid n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,5944,5952,5568,5584,47,48⟩ State.av053 14568856 := L043.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,5944,5952,5584,5600,47,48⟩ State.av053 14568856 := L044.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,2972,2976,2784,2800,47,48⟩ State.av053 14568856 := PieceTen.cutY 2 (by decide) 5584 n0145 n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,128,1484,1488,1392,1400,47,48⟩ State.av053 14568856 := PieceTen.cutX 2 (by decide) 2972 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,1484,1488,1392,1400,47,48⟩ State.av051 14132724 := PieceTen.fee F053.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1484,1488,1392,1400,23,24⟩ State.av051 14132724 := PieceTen.cutT 2 (by decide) 47 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1484,1488,1392,1400,23,24⟩ State.av050 13854660 := PieceTen.fee F051.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1392,1400,11,12⟩ State.av050 13854660 := PieceTen.cutT 2 (by decide) 23 n0135 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,696,700,11,12⟩ State.av050 13854660 := PieceTen.cutX 2 (by decide) 1484 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,696,700,11,12⟩ State.av047 12306694 := PieceTen.fee F050.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,696,700,5,6⟩ State.av047 12306694 := PieceTen.cutT 2 (by decide) 11 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,696,700,5,6⟩ State.av046 9891284 := PieceTen.fee F047.valid n0125
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2800,2808,20,21⟩ State.av057 13927196 := L045.paid State.av057
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2800,2808,21,22⟩ State.av057 13927196 := L046.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2800,2808,10,11⟩ State.av057 13927196 := PieceTen.cutT 2 (by decide) 21 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2800,2808,10,11⟩ State.av056 12581802 := PieceTen.fee F057.valid n0153
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2808,2816,20,21⟩ State.av056 12581802 := L047.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2808,2816,21,22⟩ State.av056 12581802 := L048.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2808,2816,10,11⟩ State.av056 12581802 := PieceTen.cutT 2 (by decide) 21 n0157 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1484,1400,1408,10,11⟩ State.av056 12581802 := PieceTen.cutY 2 (by decide) 2808 n0152 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1484,1400,1408,10,11⟩ State.av055 11084422 := PieceTen.fee F056.valid n0151
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,1484,1488,1400,1408,20,21⟩ State.av055 11084422 := L049.paid State.av055
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,1484,1488,1400,1408,21,22⟩ State.av055 11084422 := L050.paid State.av055
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1400,1408,10,11⟩ State.av055 11084422 := PieceTen.cutT 2 (by decide) 21 n0160 n0161
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,700,704,10,11⟩ State.av055 11084422 := PieceTen.cutX 2 (by decide) 1484 n0150 n0159
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,700,704,10,11⟩ State.av046 9891284 := PieceTen.fee F055.valid n0149
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1400,1404,22,23⟩ State.av059 14724198 := L051.paid State.av059
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1400,1404,23,24⟩ State.av059 14724198 := L052.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1400,1404,11,12⟩ State.av059 14724198 := PieceTen.cutT 2 (by decide) 23 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1400,1404,11,12⟩ State.av058 13281082 := PieceTen.fee F059.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1404,1408,11,12⟩ State.av060 14432452 := L053.paid State.av060
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1404,1408,11,12⟩ State.av058 13281082 := PieceTen.fee F060.valid n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,700,704,11,12⟩ State.av058 13281082 := PieceTen.cutY 2 (by decide) 1404 n0164 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,700,704,11,12⟩ State.av046 9891284 := PieceTen.fee F058.valid n0163
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,700,704,5,6⟩ State.av046 9891284 := PieceTen.cutT 2 (by decide) 11 n0148 n0162
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,348,352,5,6⟩ State.av046 9891284 := PieceTen.cutY 2 (by decide) 700 n0124 n0147
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,348,352,5,6⟩ State.av039 9511272 := PieceTen.fee F046.valid n0123
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,174,176,5,6⟩ State.av039 9511272 := PieceTen.cutX 2 (by decide) 370 n0109 n0122
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,174,176,5,6⟩ State.av005 9022226 := PieceTen.fee F039.valid n0108
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,174,176,2,3⟩ State.av005 9022226 := PieceTen.cutT 2 (by decide) 5 n0015 n0107
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,174,176,2,3⟩ State.av002 8106802 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,86,88,2,3⟩ State.av002 8106802 := PieceTen.cutY 2 (by decide) 174 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,86,88,2,3⟩ State.av001 7167644 := PieceTen.fee F002.valid n0005
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,86,88,4,5⟩ State.av062 9958160 := L054.paid State.av062
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,86,88,4,5⟩ State.av061 8952126 := PieceTen.fee F062.valid n0173
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,172,174,5,6⟩ State.av063 9958160 := L055.paid State.av063
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,174,176,20,23⟩ State.av063 9958160 := L056.paid State.av063
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,348,350,23,24⟩ State.av063 9958160 := L057.paid State.av063
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,350,352,23,24⟩ State.av063 9958160 := L058.paid State.av063
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,174,176,23,24⟩ State.av063 9958160 := PieceTen.cutY 2 (by decide) 350 n0180 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,174,176,5,6⟩ State.av063 9958160 := PieceTen.cutT 4 (by decide) 23 n0178 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,86,88,5,6⟩ State.av063 9958160 := PieceTen.cutY 2 (by decide) 174 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,86,88,5,6⟩ State.av061 8952126 := PieceTen.fee F063.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,86,88,2,3⟩ State.av061 8952126 := PieceTen.cutT 2 (by decide) 5 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,86,88,2,3⟩ State.av001 7167644 := PieceTen.fee F061.valid n0171
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,43,44,2,3⟩ State.av001 7167644 := PieceTen.cutX 2 (by decide) 93 n0004 n0170
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,43,44,2,3⟩ State.av000 5084852 := PieceTen.fee F001.valid n0003
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,736,742,688,696,6,7⟩ State.av066 11576454 := L059.paid State.av066
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,16,5936,5952,5504,5560,6,7⟩ State.av067 14011898 := L060.paid State.av067
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,5560,5568,24,25⟩ State.av069 14568856 := L061.paid State.av069
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,11120,11128,25,26⟩ State.av070 15479276 := L062.paid State.av070
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,11128,11136,25,26⟩ State.av071 16328738 := L063.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,11128,11136,25,26⟩ State.av070 15479276 := PieceTen.fee F071.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,5560,5568,25,26⟩ State.av070 15479276 := PieceTen.cutY 2 (by decide) 11128 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,5560,5568,25,26⟩ State.av069 14568856 := PieceTen.fee F070.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,5560,5568,12,13⟩ State.av069 14568856 := PieceTen.cutT 2 (by decide) 25 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,5560,5568,12,13⟩ State.av068 14381752 := PieceTen.fee F069.valid n0196
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,5560,5568,13,14⟩ State.av072 15705386 := L064.paid State.av072
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,5560,5568,13,14⟩ State.av068 14381752 := PieceTen.fee F072.valid n0204
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,16,5936,5952,5560,5568,6,7⟩ State.av068 14381752 := PieceTen.cutT 2 (by decide) 13 n0195 n0203
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,16,5936,5952,5560,5568,6,7⟩ State.av067 14011898 := PieceTen.fee F068.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,742,744,688,696,6,7⟩ State.av067 14011898 := PieceTen.cutY 8 (by decide) 5560 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,742,744,688,696,6,7⟩ State.av066 11576454 := PieceTen.fee F067.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,172,174,6,7⟩ State.av066 11576454 := PieceTen.cutX 4 (by decide) 742 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,172,174,6,7⟩ State.av065 9903234 := PieceTen.fee F066.valid n0188
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,172,174,7,8⟩ State.av065 9903234 := L065.paid State.av065
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,172,174,3,4⟩ State.av065 9903234 := PieceTen.cutT 2 (by decide) 7 n0187 n0205
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,172,174,3,4⟩ State.av064 6724198 := PieceTen.fee F065.valid n0186
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,348,352,6,7⟩ State.av074 11008652 := L066.paid State.av074
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1484,1392,1400,6,7⟩ State.av076 13435634 := L067.paid State.av076
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2972,2784,2800,12,13⟩ State.av079 15892606 := L068.paid State.av079
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2972,2784,2800,12,13⟩ State.av078 14982186 := PieceTen.fee F079.valid n0221
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,256,11888,11896,11136,11168,96,97⟩ State.av081 15892490 := L069.paid State.av081
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,256,11888,11896,11136,11168,97,104⟩ State.av082 16328738 := L070.paid State.av082
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,256,11888,11896,11136,11168,97,104⟩ State.av081 15892490 := PieceTen.fee F082.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,32,11888,11896,11136,11168,12,13⟩ State.av081 15892490 := PieceTen.cutT 8 (by decide) 97 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,32,11888,11896,11136,11168,12,13⟩ State.av080 15418318 := PieceTen.fee F081.valid n0226
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,64,23792,23808,22272,22304,24,25⟩ State.av080 15418318 := L071.paid State.av080
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,23792,23808,22304,22336,48,49⟩ State.av080 15418318 := L072.paid State.av080
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,23792,23808,22304,22336,49,50⟩ State.av083 15892490 := L073.paid State.av083
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,23792,23808,22304,22336,49,50⟩ State.av080 15418318 := PieceTen.fee F083.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,64,23792,23808,22304,22336,24,25⟩ State.av080 15418318 := PieceTen.cutT 2 (by decide) 49 n0234 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,64,11896,11904,11136,11168,24,25⟩ State.av080 15418318 := PieceTen.cutY 2 (by decide) 22304 n0232 n0233
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,23792,23808,22272,22304,50,51⟩ State.av084 16328738 := L074.paid State.av084
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,128,47584,47616,44544,44576,51,52⟩ State.av084 16328738 := L075.paid State.av084
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,128,47584,47616,44576,44608,51,52⟩ State.av085 17030436 := L076.paid State.av085
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,128,47584,47616,44576,44608,51,52⟩ State.av084 16328738 := PieceTen.fee F085.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,128,23792,23808,22272,22304,51,52⟩ State.av084 16328738 := PieceTen.cutY 2 (by decide) 44576 n0242 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,64,23792,23808,22272,22304,25,26⟩ State.av084 16328738 := PieceTen.cutT 2 (by decide) 51 n0240 n0241
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,64,23792,23808,22304,22336,25,26⟩ State.av086 17030436 := L077.paid State.av086
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,64,23792,23808,22304,22336,25,26⟩ State.av084 16328738 := PieceTen.fee F086.valid n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,11896,11904,11136,11168,25,26⟩ State.av084 16328738 := PieceTen.cutY 2 (by decide) 22304 n0239 n0245
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,11896,11904,11136,11168,25,26⟩ State.av080 15418318 := PieceTen.fee F084.valid n0238
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,32,11896,11904,11136,11168,12,13⟩ State.av080 15418318 := PieceTen.cutT 2 (by decide) 25 n0231 n0237
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,5944,5952,5568,5584,12,13⟩ State.av080 15418318 := PieceTen.cutX 2 (by decide) 11896 n0225 n0230
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,32,5944,5952,5568,5584,12,13⟩ State.av078 14982186 := PieceTen.fee F080.valid n0224
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,5584,5600,24,25⟩ State.av087 16339170 := L078.paid State.av087
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,5584,5600,25,26⟩ State.av087 16339170 := L079.paid State.av087
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,5944,5952,5584,5600,12,13⟩ State.av087 16339170 := PieceTen.cutT 2 (by decide) 25 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,5944,5952,5584,5600,12,13⟩ State.av078 14982186 := PieceTen.fee F087.valid n0248
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2972,2976,2784,2800,12,13⟩ State.av078 14982186 := PieceTen.cutY 2 (by decide) 5584 n0223 n0247
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1392,1400,12,13⟩ State.av078 14982186 := PieceTen.cutX 2 (by decide) 2972 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1392,1400,12,13⟩ State.av077 13989512 := PieceTen.fee F078.valid n0219
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2784,2792,13,14⟩ State.av089 16447278 := L080.paid State.av089
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2784,2792,13,14⟩ State.av088 15703632 := PieceTen.fee F089.valid n0254
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2792,2800,13,14⟩ State.av088 15703632 := L081.paid State.av088
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1392,1400,13,14⟩ State.av088 15703632 := PieceTen.cutY 2 (by decide) 2792 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1392,1400,13,14⟩ State.av077 13989512 := PieceTen.fee F088.valid n0252
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,16,1484,1488,1392,1400,6,7⟩ State.av077 13989512 := PieceTen.cutT 2 (by decide) 13 n0218 n0251
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,16,1484,1488,1392,1400,6,7⟩ State.av076 13435634 := PieceTen.fee F077.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,696,700,6,7⟩ State.av076 13435634 := PieceTen.cutX 2 (by decide) 1484 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,696,700,6,7⟩ State.av075 11428018 := PieceTen.fee F076.valid n0214
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1400,1404,12,13⟩ State.av092 15614466 := L082.paid State.av092
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1400,1404,12,13⟩ State.av091 14421328 := PieceTen.fee F092.valid n0261
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1404,1408,24,25⟩ State.av093 14766112 := L083.paid State.av093
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1404,1408,25,26⟩ State.av093 14766112 := L084.paid State.av093
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1404,1408,12,13⟩ State.av093 14766112 := PieceTen.cutT 2 (by decide) 25 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1404,1408,12,13⟩ State.av091 14421328 := PieceTen.fee F093.valid n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,700,704,12,13⟩ State.av091 14421328 := PieceTen.cutY 2 (by decide) 1404 n0260 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,700,704,12,13⟩ State.av090 14041316 := PieceTen.fee F091.valid n0259
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,700,704,13,14⟩ State.av090 14041316 := L085.paid State.av090
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,700,704,6,7⟩ State.av090 14041316 := PieceTen.cutT 2 (by decide) 13 n0258 n0266
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,700,704,6,7⟩ State.av075 11428018 := PieceTen.fee F090.valid n0257
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,348,352,6,7⟩ State.av075 11428018 := PieceTen.cutY 2 (by decide) 700 n0213 n0256
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,348,352,6,7⟩ State.av074 11008652 := PieceTen.fee F075.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,174,176,6,7⟩ State.av074 11008652 := PieceTen.cutX 2 (by decide) 370 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,174,176,6,7⟩ State.av073 9772738 := PieceTen.fee F074.valid n0209
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,174,176,7,8⟩ State.av094 11040506 := L086.paid State.av094
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,174,176,7,8⟩ State.av073 9772738 := PieceTen.fee F094.valid n0268
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,174,176,3,4⟩ State.av073 9772738 := PieceTen.cutT 2 (by decide) 7 n0208 n0267
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,174,176,3,4⟩ State.av064 6724198 := PieceTen.fee F073.valid n0207
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,86,88,3,4⟩ State.av064 6724198 := PieceTen.cutY 2 (by decide) 174 n0185 n0206
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1376,1388,6,7⟩ State.av098 13547850 := L087.paid State.av098
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1388,1392,24,25⟩ State.av099 13920938 := L088.paid State.av099
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11912,11104,11136,50,51⟩ State.av101 15261550 := L089.paid State.av101
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,22208,22240,51,52⟩ State.av102 15697798 := L090.paid State.av102
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,22240,22272,51,52⟩ State.av103 16547260 := L091.paid State.av103
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,22240,22272,51,52⟩ State.av102 15697798 := PieceTen.fee F103.valid n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11912,11104,11136,51,52⟩ State.av102 15697798 := PieceTen.cutY 2 (by decide) 22240 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11912,11104,11136,51,52⟩ State.av101 15261550 := PieceTen.fee F102.valid n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11912,11104,11136,25,26⟩ State.av101 15261550 := PieceTen.cutT 2 (by decide) 51 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11912,11104,11136,25,26⟩ State.av100 14568856 := PieceTen.fee F101.valid n0286
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,64,11912,11920,11104,11136,25,26⟩ State.av100 14568856 := L092.paid State.av100
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,5552,5568,25,26⟩ State.av100 14568856 := PieceTen.cutX 2 (by decide) 11912 n0285 n0293
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,5552,5568,25,26⟩ State.av099 13920938 := PieceTen.fee F100.valid n0284
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5984,5552,5568,25,26⟩ State.av099 13920938 := L093.paid State.av099
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1388,1392,25,26⟩ State.av099 13920938 := PieceTen.cutX 4 (by decide) 5960 n0283 n0294
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1388,1392,12,13⟩ State.av099 13920938 := PieceTen.cutT 2 (by decide) 25 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1388,1392,12,13⟩ State.av098 13547850 := PieceTen.fee F099.valid n0280
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5552,5560,13,14⟩ State.av104 14290792 := L094.paid State.av104
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,11120,11136,26,27⟩ State.av106 16050674 := L095.paid State.av106
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,11120,11136,27,28⟩ State.av106 16050674 := L096.paid State.av106
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,32,11904,11920,11120,11136,13,14⟩ State.av106 16050674 := PieceTen.cutT 2 (by decide) 27 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,32,11904,11920,11120,11136,13,14⟩ State.av105 15140254 := PieceTen.fee F106.valid n0302
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,32,11920,11936,11120,11136,13,14⟩ State.av105 15140254 := L097.paid State.av105
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5560,5568,13,14⟩ State.av105 15140254 := PieceTen.cutX 2 (by decide) 11920 n0301 n0305
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5560,5568,13,14⟩ State.av104 14290792 := PieceTen.fee F105.valid n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2776,2784,13,14⟩ State.av104 14290792 := PieceTen.cutY 2 (by decide) 5560 n0298 n0299
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2776,2784,13,14⟩ State.av104 14290792 := L098.paid State.av104
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1388,1392,13,14⟩ State.av104 14290792 := PieceTen.cutX 2 (by decide) 2984 n0297 n0306
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1388,1392,13,14⟩ State.av098 13547850 := PieceTen.fee F104.valid n0296
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1388,1392,6,7⟩ State.av098 13547850 := PieceTen.cutT 2 (by decide) 13 n0279 n0295
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,344,348,6,7⟩ State.av098 13547850 := PieceTen.cutY 4 (by decide) 1388 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,344,348,6,7⟩ State.av097 12981780 := PieceTen.fee F098.valid n0276
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,344,348,6,7⟩ State.av097 12981780 := L099.paid State.av097
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,172,174,6,7⟩ State.av097 12981780 := PieceTen.cutX 2 (by decide) 374 n0275 n0307
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,172,174,6,7⟩ State.av096 12207148 := PieceTen.fee F097.valid n0274
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,688,692,7,8⟩ State.av108 13111718 := L100.paid State.av108
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1384,1392,28,29⟩ State.av110 15014108 := L101.paid State.av110
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1384,1392,29,30⟩ State.av110 15014108 := L102.paid State.av110
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1384,1392,14,15⟩ State.av110 15014108 := PieceTen.cutT 2 (by decide) 29 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1384,1392,14,15⟩ State.av109 14103688 := PieceTen.fee F110.valid n0317
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2768,2776,14,15⟩ State.av111 14779838 := L103.paid State.av111
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2776,2784,14,15⟩ State.av112 16011020 := L104.paid State.av112
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2776,2784,14,15⟩ State.av111 14779838 := PieceTen.fee F112.valid n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1384,1392,14,15⟩ State.av111 14779838 := PieceTen.cutY 2 (by decide) 2776 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1384,1392,14,15⟩ State.av109 14103688 := PieceTen.fee F111.valid n0321
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,692,696,14,15⟩ State.av109 14103688 := PieceTen.cutX 2 (by decide) 1492 n0316 n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,692,696,14,15⟩ State.av108 13111718 := PieceTen.fee F109.valid n0315
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1384,1392,15,16⟩ State.av113 14112982 := L105.paid State.av113
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2768,2776,30,31⟩ State.av115 15356836 := L106.paid State.av115
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2768,2776,31,32⟩ State.av115 15356836 := L107.paid State.av115
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2768,2776,15,16⟩ State.av115 15356836 := PieceTen.cutT 2 (by decide) 31 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2768,2776,15,16⟩ State.av114 14983748 := PieceTen.fee F115.valid n0331
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2776,2784,30,31⟩ State.av116 17459434 := L108.paid State.av116
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2776,2784,31,32⟩ State.av116 17459434 := L109.paid State.av116
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2776,2784,15,16⟩ State.av116 17459434 := PieceTen.cutT 2 (by decide) 31 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2776,2784,15,16⟩ State.av114 14983748 := PieceTen.fee F116.valid n0335
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1384,1392,15,16⟩ State.av114 14983748 := PieceTen.cutY 2 (by decide) 2776 n0330 n0334
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1384,1392,15,16⟩ State.av113 14112982 := PieceTen.fee F114.valid n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,692,696,15,16⟩ State.av113 14112982 := PieceTen.cutX 2 (by decide) 1492 n0327 n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,692,696,15,16⟩ State.av108 13111718 := PieceTen.fee F113.valid n0326
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,692,696,7,8⟩ State.av108 13111718 := PieceTen.cutT 2 (by decide) 15 n0314 n0325
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,344,348,7,8⟩ State.av108 13111718 := PieceTen.cutY 2 (by decide) 692 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,344,348,7,8⟩ State.av107 12545648 := PieceTen.fee F108.valid n0311
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,688,692,7,8⟩ State.av117 13283722 := L110.paid State.av117
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,692,696,14,15⟩ State.av118 13665442 := L111.paid State.av118
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,64,748,752,692,696,30,31⟩ State.av119 13852546 := L112.paid State.av119
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,64,748,752,692,696,31,32⟩ State.av120 14702008 := L113.paid State.av120
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,64,748,752,692,696,31,32⟩ State.av119 13852546 := PieceTen.fee F120.valid n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,692,696,15,16⟩ State.av119 13852546 := PieceTen.cutT 2 (by decide) 31 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,692,696,15,16⟩ State.av118 13665442 := PieceTen.fee F119.valid n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,692,696,7,8⟩ State.av118 13665442 := PieceTen.cutT 2 (by decide) 15 n0343 n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,692,696,7,8⟩ State.av117 13283722 := PieceTen.fee F118.valid n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,344,348,7,8⟩ State.av117 13283722 := PieceTen.cutY 2 (by decide) 692 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,344,348,7,8⟩ State.av107 12545648 := PieceTen.fee F117.valid n0339
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,172,174,7,8⟩ State.av107 12545648 := PieceTen.cutX 2 (by decide) 374 n0310 n0338
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,172,174,7,8⟩ State.av096 12207148 := PieceTen.fee F107.valid n0309
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,172,174,3,4⟩ State.av096 12207148 := PieceTen.cutT 2 (by decide) 7 n0273 n0308
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,172,174,3,4⟩ State.av095 8991480 := PieceTen.fee F096.valid n0272
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2980,2784,2800,24,25⟩ State.av126 15231214 := L114.paid State.av126
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2980,2784,2800,24,25⟩ State.av125 14982186 := PieceTen.fee F126.valid n0362
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,22272,22304,50,51⟩ State.av128 15892490 := L115.paid State.av128
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47648,44544,44576,51,52⟩ State.av130 16547260 := L116.paid State.av130
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47648,44544,44576,51,52⟩ State.av129 16328738 := PieceTen.fee F130.valid n0373
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47648,44576,44608,51,52⟩ State.av131 17030436 := L117.paid State.av131
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47648,44576,44608,51,52⟩ State.av129 16328738 := PieceTen.fee F131.valid n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,22272,22304,51,52⟩ State.av129 16328738 := PieceTen.cutY 2 (by decide) 44576 n0372 n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,22272,22304,51,52⟩ State.av128 15892490 := PieceTen.fee F129.valid n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23824,22272,22304,25,26⟩ State.av128 15892490 := PieceTen.cutT 2 (by decide) 51 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23824,22272,22304,25,26⟩ State.av127 15418318 := PieceTen.fee F128.valid n0368
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,22304,22336,50,51⟩ State.av132 16397352 := L118.paid State.av132
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,22304,22336,51,52⟩ State.av133 16871524 := L119.paid State.av133
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,22304,22336,51,52⟩ State.av132 16397352 := PieceTen.fee F133.valid n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23824,22304,22336,25,26⟩ State.av132 16397352 := PieceTen.cutT 2 (by decide) 51 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23824,22304,22336,25,26⟩ State.av127 15418318 := PieceTen.fee F132.valid n0377
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11912,11136,11168,25,26⟩ State.av127 15418318 := PieceTen.cutY 2 (by decide) 22304 n0367 n0376
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,11912,11920,11136,11168,25,26⟩ State.av127 15418318 := L120.paid State.av127
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,5568,5584,25,26⟩ State.av127 15418318 := PieceTen.cutX 2 (by decide) 11912 n0366 n0381
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,5568,5584,25,26⟩ State.av125 14982186 := PieceTen.fee F127.valid n0365
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,5584,5600,25,26⟩ State.av134 16339170 := L121.paid State.av134
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,5584,5600,25,26⟩ State.av125 14982186 := PieceTen.fee F134.valid n0383
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2980,2784,2800,25,26⟩ State.av125 14982186 := PieceTen.cutY 2 (by decide) 5584 n0364 n0382
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2980,2784,2800,12,13⟩ State.av125 14982186 := PieceTen.cutT 2 (by decide) 25 n0361 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2980,2784,2800,12,13⟩ State.av124 13854660 := PieceTen.fee F125.valid n0360
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,64,2980,2984,2784,2800,24,25⟩ State.av124 13854660 := L122.paid State.av124
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,64,2980,2984,2784,2800,25,26⟩ State.av124 13854660 := L123.paid State.av124
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,32,2980,2984,2784,2800,12,13⟩ State.av124 13854660 := PieceTen.cutT 2 (by decide) 25 n0385 n0386
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1392,1400,12,13⟩ State.av124 13854660 := PieceTen.cutX 2 (by decide) 2980 n0359 n0384
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1392,1400,12,13⟩ State.av123 13111718 := PieceTen.fee F124.valid n0358
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1392,1400,12,13⟩ State.av123 13111718 := L124.paid State.av123
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,696,700,12,13⟩ State.av123 13111718 := PieceTen.cutX 2 (by decide) 1492 n0357 n0387
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,696,700,12,13⟩ State.av122 11802002 := PieceTen.fee F123.valid n0356
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,11912,11136,11168,104,105⟩ State.av140 16883410 := L125.paid State.av140
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,11912,11136,11168,104,105⟩ State.av139 16169826 := PieceTen.fee F140.valid n0400
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,256,11912,11920,11136,11168,104,105⟩ State.av139 16169826 := L126.paid State.av139
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,5960,5568,5584,104,105⟩ State.av139 16169826 := PieceTen.cutX 2 (by decide) 11912 n0399 n0401
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,5960,5568,5584,105,108⟩ State.av141 17307772 := L127.paid State.av141
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,5960,5568,5584,105,108⟩ State.av139 16169826 := PieceTen.fee F141.valid n0403
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,5568,5584,26,27⟩ State.av139 16169826 := PieceTen.cutT 4 (by decide) 105 n0398 n0402
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,5568,5584,26,27⟩ State.av138 15695654 := PieceTen.fee F139.valid n0397
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,5568,5584,26,27⟩ State.av142 16077374 := L128.paid State.av142
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,5568,5584,26,27⟩ State.av138 15695654 := PieceTen.fee F142.valid n0405
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2784,2792,26,27⟩ State.av138 15695654 := PieceTen.cutX 2 (by decide) 5960 n0396 n0404
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2784,2792,26,27⟩ State.av137 15508550 := PieceTen.fee F138.valid n0395
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,5568,5584,27,28⟩ State.av144 16961756 := L129.paid State.av144
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,5568,5584,27,28⟩ State.av143 16487584 := PieceTen.fee F144.valid n0409
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,5568,5584,27,28⟩ State.av145 16869304 := L130.paid State.av145
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,5568,5584,27,28⟩ State.av143 16487584 := PieceTen.fee F145.valid n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2784,2792,27,28⟩ State.av143 16487584 := PieceTen.cutX 2 (by decide) 5960 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2784,2792,27,28⟩ State.av137 15508550 := PieceTen.fee F143.valid n0407
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2784,2792,13,14⟩ State.av137 15508550 := PieceTen.cutT 2 (by decide) 27 n0394 n0406
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2784,2792,13,14⟩ State.av136 14921022 := PieceTen.fee F137.valid n0393
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2792,2800,13,14⟩ State.av146 16655956 := L131.paid State.av146
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2792,2800,13,14⟩ State.av136 14921022 := PieceTen.fee F146.valid n0413
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1392,1400,13,14⟩ State.av136 14921022 := PieceTen.cutY 2 (by decide) 2792 n0392 n0412
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1392,1400,13,14⟩ State.av135 13426464 := PieceTen.fee F136.valid n0391
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,64,1492,1496,1392,1400,26,27⟩ State.av147 13808184 := L132.paid State.av147
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,64,1492,1496,1392,1400,27,28⟩ State.av148 15075952 := L133.paid State.av148
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,64,1492,1496,1392,1400,27,28⟩ State.av147 13808184 := PieceTen.fee F148.valid n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1392,1400,13,14⟩ State.av147 13808184 := PieceTen.cutT 2 (by decide) 27 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1392,1400,13,14⟩ State.av135 13426464 := PieceTen.fee F147.valid n0415
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,696,700,13,14⟩ State.av135 13426464 := PieceTen.cutX 2 (by decide) 1492 n0390 n0414
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,696,700,13,14⟩ State.av122 11802002 := PieceTen.fee F135.valid n0389
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,696,700,6,7⟩ State.av122 11802002 := PieceTen.cutT 2 (by decide) 13 n0355 n0388
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,696,700,6,7⟩ State.av121 9907654 := PieceTen.fee F122.valid n0354
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1400,1408,24,25⟩ State.av151 15120994 := L134.paid State.av151
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1400,1408,25,26⟩ State.av151 15120994 := L135.paid State.av151
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1400,1408,12,13⟩ State.av151 15120994 := PieceTen.cutT 2 (by decide) 25 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1400,1408,12,13⟩ State.av150 13484024 := PieceTen.fee F151.valid n0424
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1400,1408,13,14⟩ State.av152 15202200 := L136.paid State.av152
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1400,1408,13,14⟩ State.av150 13484024 := PieceTen.fee F152.valid n0428
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1492,1400,1408,6,7⟩ State.av150 13484024 := PieceTen.cutT 2 (by decide) 13 n0423 n0427
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1492,1400,1408,6,7⟩ State.av149 12941778 := PieceTen.fee F150.valid n0422
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,16,1492,1496,1400,1408,6,7⟩ State.av153 13411650 := L137.paid State.av153
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,16,1492,1496,1400,1408,6,7⟩ State.av149 12941778 := PieceTen.fee F153.valid n0430
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,700,704,6,7⟩ State.av149 12941778 := PieceTen.cutX 2 (by decide) 1492 n0421 n0429
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,700,704,6,7⟩ State.av121 9907654 := PieceTen.fee F149.valid n0420
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,348,352,6,7⟩ State.av121 9907654 := PieceTen.cutY 2 (by decide) 700 n0353 n0419
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,696,700,6,7⟩ State.av154 10759246 := L138.paid State.av154
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,700,704,6,7⟩ State.av154 10759246 := L139.paid State.av154
theorem n0432 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,348,352,6,7⟩ State.av154 10759246 := PieceTen.cutY 2 (by decide) 700 n0433 n0434
theorem n0431 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,348,352,6,7⟩ State.av121 9907654 := PieceTen.fee F154.valid n0432
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,174,176,6,7⟩ State.av121 9907654 := PieceTen.cutX 2 (by decide) 374 n0352 n0431
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,174,176,6,7⟩ State.av095 8991480 := PieceTen.fee F121.valid n0351
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2784,2792,28,29⟩ State.av160 17148976 := L140.paid State.av160
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2784,2792,29,30⟩ State.av160 17148976 := L141.paid State.av160
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2784,2792,14,15⟩ State.av160 17148976 := PieceTen.cutT 2 (by decide) 29 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2784,2792,14,15⟩ State.av159 16810476 := PieceTen.fee F160.valid n0446
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2792,2800,14,15⟩ State.av161 17570146 := L142.paid State.av161
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2792,2800,14,15⟩ State.av159 16810476 := PieceTen.fee F161.valid n0450
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1392,1400,14,15⟩ State.av159 16810476 := PieceTen.cutY 2 (by decide) 2792 n0445 n0449
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1392,1400,14,15⟩ State.av158 15783214 := PieceTen.fee F159.valid n0444
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1392,1400,15,16⟩ State.av162 16164934 := L143.paid State.av162
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1392,1400,15,16⟩ State.av158 15783214 := PieceTen.fee F162.valid n0452
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1492,1392,1400,7,8⟩ State.av158 15783214 := PieceTen.cutT 2 (by decide) 15 n0443 n0451
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1492,1392,1400,7,8⟩ State.av157 14028660 := PieceTen.fee F158.valid n0442
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2784,2792,28,29⟩ State.av166 16596102 := L144.paid State.av166
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2784,2792,28,29⟩ State.av165 16347074 := PieceTen.fee F166.valid n0460
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2792,2800,28,29⟩ State.av165 16347074 := L145.paid State.av165
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,64,1492,1496,1392,1400,28,29⟩ State.av165 16347074 := PieceTen.cutY 2 (by decide) 2792 n0459 n0461
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,64,1492,1496,1392,1400,28,29⟩ State.av164 15442504 := PieceTen.fee F165.valid n0458
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5568,5584,29,30⟩ State.av169 17721426 := L146.paid State.av169
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5568,5584,29,30⟩ State.av168 17099310 := PieceTen.fee F169.valid n0467
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,5584,5600,58,59⟩ State.av170 17822044 := L147.paid State.av170
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,5584,5600,59,60⟩ State.av171 18258292 := L148.paid State.av171
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,5584,5600,59,60⟩ State.av170 17822044 := PieceTen.fee F171.valid n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5584,5600,29,30⟩ State.av170 17822044 := PieceTen.cutT 2 (by decide) 59 n0470 n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5584,5600,29,30⟩ State.av168 17099310 := PieceTen.fee F170.valid n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2988,2784,2800,29,30⟩ State.av168 17099310 := PieceTen.cutY 2 (by decide) 5584 n0466 n0468
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2988,2784,2800,29,30⟩ State.av167 16347074 := PieceTen.fee F168.valid n0465
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5568,5584,29,30⟩ State.av167 16347074 := L149.paid State.av167
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5584,5600,29,30⟩ State.av167 16347074 := L150.paid State.av167
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,64,2988,2992,2784,2800,29,30⟩ State.av167 16347074 := PieceTen.cutY 2 (by decide) 5584 n0474 n0475
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,64,1492,1496,1392,1400,29,30⟩ State.av167 16347074 := PieceTen.cutX 2 (by decide) 2988 n0464 n0473
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,64,1492,1496,1392,1400,29,30⟩ State.av164 15442504 := PieceTen.fee F167.valid n0463
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1392,1400,14,15⟩ State.av164 15442504 := PieceTen.cutT 2 (by decide) 29 n0457 n0462
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1392,1400,14,15⟩ State.av163 15037358 := PieceTen.fee F164.valid n0456
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5568,5584,30,31⟩ State.av175 18157674 := L151.paid State.av175
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5568,5584,30,31⟩ State.av174 16874166 := PieceTen.fee F175.valid n0483
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,128,5976,5984,5568,5584,60,61⟩ State.av174 16874166 := L152.paid State.av174
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,128,5976,5984,5568,5584,61,62⟩ State.av176 17348338 := L153.paid State.av176
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,128,5976,5984,5568,5584,61,62⟩ State.av174 16874166 := PieceTen.fee F176.valid n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5568,5584,30,31⟩ State.av174 16874166 := PieceTen.cutT 2 (by decide) 61 n0485 n0486
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2784,2792,30,31⟩ State.av174 16874166 := PieceTen.cutX 2 (by decide) 5976 n0482 n0484
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2784,2792,30,31⟩ State.av173 16625138 := PieceTen.fee F174.valid n0481
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,128,2984,2992,2784,2792,62,63⟩ State.av177 17784586 := L154.paid State.av177
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,128,2984,2992,2784,2792,63,64⟩ State.av177 17784586 := L155.paid State.av177
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2784,2792,31,32⟩ State.av177 17784586 := PieceTen.cutT 2 (by decide) 63 n0490 n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2784,2792,31,32⟩ State.av173 16625138 := PieceTen.fee F177.valid n0489
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2784,2792,15,16⟩ State.av173 16625138 := PieceTen.cutT 2 (by decide) 31 n0480 n0488
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2784,2792,15,16⟩ State.av172 15720568 := PieceTen.fee F173.valid n0479
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11168,11184,60,61⟩ State.av182 18880408 := L156.paid State.av182
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11168,11184,60,61⟩ State.av181 18258292 := PieceTen.fee F182.valid n0501
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11168,11184,61,62⟩ State.av183 18631380 := L157.paid State.av183
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11168,11184,61,62⟩ State.av181 18258292 := PieceTen.fee F183.valid n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,11168,11184,30,31⟩ State.av181 18258292 := PieceTen.cutT 2 (by decide) 61 n0500 n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,11168,11184,30,31⟩ State.av180 17919792 := PieceTen.fee F181.valid n0499
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11184,11200,60,61⟩ State.av184 18220306 := L158.paid State.av184
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11184,11200,61,62⟩ State.av185 18558806 := L159.paid State.av185
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11184,11200,61,62⟩ State.av184 18220306 := PieceTen.fee F185.valid n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,11184,11200,30,31⟩ State.av184 18220306 := PieceTen.cutT 2 (by decide) 61 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,11184,11200,30,31⟩ State.av180 17919792 := PieceTen.fee F184.valid n0505
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5584,5600,30,31⟩ State.av180 17919792 := PieceTen.cutY 2 (by decide) 11184 n0498 n0504
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5584,5600,30,31⟩ State.av179 17575008 := PieceTen.fee F180.valid n0497
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11168,11184,62,63⟩ State.av187 18631380 := L160.paid State.av187
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11168,11184,62,63⟩ State.av186 17919792 := PieceTen.fee F187.valid n0513
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11952,11184,11200,124,125⟩ State.av188 18520820 := L161.paid State.av188
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11952,11184,11200,125,126⟩ State.av188 18520820 := L162.paid State.av188
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11184,11200,62,63⟩ State.av188 18520820 := PieceTen.cutT 2 (by decide) 125 n0516 n0517
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,11184,11200,62,63⟩ State.av186 17919792 := PieceTen.fee F188.valid n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,5584,5600,62,63⟩ State.av186 17919792 := PieceTen.cutY 2 (by decide) 11184 n0512 n0514
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,5584,5600,63,64⟩ State.av186 17919792 := L163.paid State.av186
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5584,5600,31,32⟩ State.av186 17919792 := PieceTen.cutT 2 (by decide) 63 n0511 n0518
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5584,5600,31,32⟩ State.av179 17575008 := PieceTen.fee F186.valid n0510
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5976,5584,5600,15,16⟩ State.av179 17575008 := PieceTen.cutT 2 (by decide) 31 n0496 n0509
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5976,5584,5600,15,16⟩ State.av178 16098518 := PieceTen.fee F179.valid n0495
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,256,5976,5984,5584,5600,120,121⟩ State.av191 17014194 := L164.paid State.av191
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,256,5976,5984,5584,5600,121,122⟩ State.av192 17358978 := L165.paid State.av192
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,256,5976,5984,5584,5600,121,122⟩ State.av191 17014194 := PieceTen.fee F192.valid n0527
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,128,5976,5984,5584,5600,60,61⟩ State.av191 17014194 := PieceTen.cutT 2 (by decide) 121 n0525 n0526
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,128,5976,5984,5584,5600,60,61⟩ State.av190 16448124 := PieceTen.fee F191.valid n0524
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,128,11952,11960,11168,11200,61,62⟩ State.av194 18269398 := L166.paid State.av194
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,128,11952,11960,11168,11200,61,62⟩ State.av193 17488366 := PieceTen.fee F194.valid n0531
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,128,11960,11968,11168,11200,61,62⟩ State.av193 17488366 := L167.paid State.av193
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,128,5976,5984,5584,5600,61,62⟩ State.av193 17488366 := PieceTen.cutX 2 (by decide) 11960 n0530 n0532
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,128,5976,5984,5584,5600,61,62⟩ State.av190 16448124 := PieceTen.fee F193.valid n0529
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5584,5600,30,31⟩ State.av190 16448124 := PieceTen.cutT 2 (by decide) 61 n0523 n0528
theorem n0521 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5584,5600,30,31⟩ State.av189 16109624 := PieceTen.fee F190.valid n0522
theorem n0541 : PieceTen.Good Runs10.All.table ⟨5120,256,23904,23920,22336,22368,124,125⟩ State.av198 18518426 := L168.paid State.av198
theorem n0543 : PieceTen.Good Runs10.All.table ⟨20480,256,95616,95632,89344,89472,125,126⟩ State.av198 18518426 := L169.paid State.av198
theorem n0544 : PieceTen.Good Runs10.All.table ⟨20480,256,95632,95680,89344,89472,125,126⟩ State.av198 18518426 := L170.paid State.av198
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,256,23904,23920,22336,22368,125,126⟩ State.av198 18518426 := PieceTen.cutX 4 (by decide) 95632 n0543 n0544
theorem n0540 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,22336,22368,62,63⟩ State.av198 18518426 := PieceTen.cutT 2 (by decide) 125 n0541 n0542
theorem n0539 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,22336,22368,62,63⟩ State.av197 18269398 := PieceTen.fee F198.valid n0540
theorem n0547 : PieceTen.Good Runs10.All.table ⟨5120,256,23904,23920,22368,22400,124,125⟩ State.av199 18569912 := L171.paid State.av199
theorem n0549 : PieceTen.Good Runs10.All.table ⟨5120,256,23904,23920,22368,22400,125,126⟩ State.av200 18870426 := L172.paid State.av200
theorem n0548 : PieceTen.Good Runs10.All.table ⟨5120,256,23904,23920,22368,22400,125,126⟩ State.av199 18569912 := PieceTen.fee F200.valid n0549
theorem n0546 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,22368,22400,62,63⟩ State.av199 18569912 := PieceTen.cutT 2 (by decide) 125 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,22368,22400,62,63⟩ State.av197 18269398 := PieceTen.fee F199.valid n0546
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,128,11952,11960,11168,11200,62,63⟩ State.av197 18269398 := PieceTen.cutY 2 (by decide) 22368 n0539 n0545
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,128,11952,11960,11168,11200,62,63⟩ State.av196 17930898 := PieceTen.fee F197.valid n0538
theorem n0556 : PieceTen.Good Runs10.All.table ⟨20480,256,95616,95632,89344,89472,126,127⟩ State.av202 18518426 := L173.paid State.av202
theorem n0557 : PieceTen.Good Runs10.All.table ⟨20480,256,95632,95648,89344,89472,126,127⟩ State.av202 18518426 := L174.paid State.av202
theorem n0555 : PieceTen.Good Runs10.All.table ⟨10240,256,47808,47824,44672,44736,126,127⟩ State.av202 18518426 := PieceTen.cutX 2 (by decide) 95632 n0556 n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨10240,256,47808,47824,44672,44736,126,127⟩ State.av201 18269398 := PieceTen.fee F202.valid n0555
theorem n0559 : PieceTen.Good Runs10.All.table ⟨10240,256,47808,47824,44672,44736,127,128⟩ State.av203 18518426 := L175.paid State.av203
theorem n0558 : PieceTen.Good Runs10.All.table ⟨10240,256,47808,47824,44672,44736,127,128⟩ State.av201 18269398 := PieceTen.fee F203.valid n0559
theorem n0553 : PieceTen.Good Runs10.All.table ⟨10240,128,47808,47824,44672,44736,63,64⟩ State.av201 18269398 := PieceTen.cutT 2 (by decide) 127 n0554 n0558
theorem n0561 : PieceTen.Good Runs10.All.table ⟨10240,128,47824,47840,44672,44736,63,64⟩ State.av204 18518426 := L176.paid State.av204
theorem n0560 : PieceTen.Good Runs10.All.table ⟨10240,128,47824,47840,44672,44736,63,64⟩ State.av201 18269398 := PieceTen.fee F204.valid n0561
theorem n0552 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,22336,22368,63,64⟩ State.av201 18269398 := PieceTen.cutX 2 (by decide) 47824 n0553 n0560
theorem n0563 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,22368,22400,63,64⟩ State.av205 19170940 := L177.paid State.av205
theorem n0562 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,22368,22400,63,64⟩ State.av201 18269398 := PieceTen.fee F205.valid n0563
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,128,11952,11960,11168,11200,63,64⟩ State.av201 18269398 := PieceTen.cutY 2 (by decide) 22368 n0552 n0562
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,128,11952,11960,11168,11200,63,64⟩ State.av196 17930898 := PieceTen.fee F201.valid n0551
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11960,11168,11200,31,32⟩ State.av196 17930898 := PieceTen.cutT 2 (by decide) 63 n0537 n0550
theorem n0535 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11960,11168,11200,31,32⟩ State.av195 16583796 := PieceTen.fee F196.valid n0536
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,128,11960,11968,11168,11200,62,63⟩ State.av207 17660758 := L178.paid State.av207
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,128,11960,11968,11168,11200,62,63⟩ State.av206 16922296 := PieceTen.fee F207.valid n0567
theorem n0570 : PieceTen.Good Runs10.All.table ⟨2560,256,11960,11968,11168,11200,126,127⟩ State.av208 18003842 := L179.paid State.av208
theorem n0572 : PieceTen.Good Runs10.All.table ⟨2560,256,11960,11968,11168,11200,127,128⟩ State.av209 18569912 := L180.paid State.av209
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,256,11960,11968,11168,11200,127,128⟩ State.av208 18003842 := PieceTen.fee F209.valid n0572
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,128,11960,11968,11168,11200,63,64⟩ State.av208 18003842 := PieceTen.cutT 2 (by decide) 127 n0570 n0571
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,128,11960,11968,11168,11200,63,64⟩ State.av206 16922296 := PieceTen.fee F208.valid n0569
theorem n0565 : PieceTen.Good Runs10.All.table ⟨2560,64,11960,11968,11168,11200,31,32⟩ State.av206 16922296 := PieceTen.cutT 2 (by decide) 63 n0566 n0568
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,64,11960,11968,11168,11200,31,32⟩ State.av195 16583796 := PieceTen.fee F206.valid n0565
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5584,5600,31,32⟩ State.av195 16583796 := PieceTen.cutX 2 (by decide) 11960 n0535 n0564
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5584,5600,31,32⟩ State.av189 16109624 := PieceTen.fee F195.valid n0534
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,32,5976,5984,5584,5600,15,16⟩ State.av189 16109624 := PieceTen.cutT 2 (by decide) 31 n0521 n0533
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,32,5976,5984,5584,5600,15,16⟩ State.av178 16098518 := PieceTen.fee F189.valid n0520
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2792,2800,15,16⟩ State.av178 16098518 := PieceTen.cutX 2 (by decide) 5976 n0494 n0519
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2792,2800,15,16⟩ State.av172 15720568 := PieceTen.fee F178.valid n0493
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1392,1400,15,16⟩ State.av172 15720568 := PieceTen.cutY 2 (by decide) 2792 n0478 n0492
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1392,1400,15,16⟩ State.av163 15037358 := PieceTen.fee F172.valid n0477
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,16,1492,1496,1392,1400,7,8⟩ State.av163 15037358 := PieceTen.cutT 2 (by decide) 15 n0455 n0476
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,16,1492,1496,1392,1400,7,8⟩ State.av157 14028660 := PieceTen.fee F163.valid n0454
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,696,700,7,8⟩ State.av157 14028660 := PieceTen.cutX 2 (by decide) 1492 n0441 n0453
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,696,700,7,8⟩ State.av156 11847178 := PieceTen.fee F157.valid n0440
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1400,1408,28,29⟩ State.av212 15219008 := L181.paid State.av212
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1400,1408,29,30⟩ State.av213 15785078 := L182.paid State.av213
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1400,1408,29,30⟩ State.av212 15219008 := PieceTen.fee F213.valid n0581
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1400,1408,14,15⟩ State.av212 15219008 := PieceTen.cutT 2 (by decide) 29 n0579 n0580
theorem n0577 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1400,1408,14,15⟩ State.av211 14382332 := PieceTen.fee F212.valid n0578
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1400,1408,15,16⟩ State.av211 14382332 := L183.paid State.av211
theorem n0576 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1492,1400,1408,7,8⟩ State.av211 14382332 := PieceTen.cutT 2 (by decide) 15 n0577 n0582
theorem n0575 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1492,1400,1408,7,8⟩ State.av210 13329582 := PieceTen.fee F211.valid n0576
theorem n0589 : PieceTen.Good Runs10.All.table ⟨640,128,2984,2992,2800,2808,56,59⟩ State.av216 15811578 := L184.paid State.av216
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,128,2984,2992,2800,2808,59,60⟩ State.av217 16390156 := L185.paid State.av217
theorem n0590 : PieceTen.Good Runs10.All.table ⟨640,128,2984,2992,2800,2808,59,60⟩ State.av216 15811578 := PieceTen.fee F217.valid n0591
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2800,2808,14,15⟩ State.av216 15811578 := PieceTen.cutT 4 (by decide) 59 n0589 n0590
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2800,2808,14,15⟩ State.av215 15257700 := PieceTen.fee F216.valid n0588
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2808,2816,14,15⟩ State.av215 15257700 := L186.paid State.av215
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1400,1408,14,15⟩ State.av215 15257700 := PieceTen.cutY 2 (by decide) 2808 n0587 n0592
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1400,1408,14,15⟩ State.av214 14300210 := PieceTen.fee F215.valid n0586
theorem n0600 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5600,5616,30,31⟩ State.av221 17560710 := L187.paid State.av221
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5600,5616,30,31⟩ State.av220 16650290 := PieceTen.fee F221.valid n0600
theorem n0602 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5600,5616,30,31⟩ State.av222 16950804 := L188.paid State.av222
theorem n0601 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5600,5616,30,31⟩ State.av220 16650290 := PieceTen.fee F222.valid n0602
theorem n0598 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2800,2808,30,31⟩ State.av220 16650290 := PieceTen.cutX 2 (by decide) 5976 n0599 n0601
theorem n0597 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2800,2808,30,31⟩ State.av219 16100748 := PieceTen.fee F220.valid n0598
theorem n0607 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,5600,5616,62,63⟩ State.av224 17311682 := L189.paid State.av224
theorem n0608 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,5600,5616,63,64⟩ State.av224 17311682 := L190.paid State.av224
theorem n0606 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5600,5616,31,32⟩ State.av224 17311682 := PieceTen.cutT 2 (by decide) 63 n0607 n0608
theorem n0605 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,5600,5616,31,32⟩ State.av223 16875434 := PieceTen.fee F224.valid n0606
theorem n0612 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11960,11200,11232,31,32⟩ State.av226 18161738 := L191.paid State.av226
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11960,11200,11232,31,32⟩ State.av225 17725490 := PieceTen.fee F226.valid n0612
theorem n0613 : PieceTen.Good Runs10.All.table ⟨2560,64,11960,11968,11200,11232,31,32⟩ State.av225 17725490 := L192.paid State.av225
theorem n0610 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5600,5616,31,32⟩ State.av225 17725490 := PieceTen.cutX 2 (by decide) 11960 n0611 n0613
theorem n0609 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,5600,5616,31,32⟩ State.av223 16875434 := PieceTen.fee F225.valid n0610
theorem n0604 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2800,2808,31,32⟩ State.av223 16875434 := PieceTen.cutX 2 (by decide) 5976 n0605 n0609
theorem n0603 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2800,2808,31,32⟩ State.av219 16100748 := PieceTen.fee F223.valid n0604
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2800,2808,15,16⟩ State.av219 16100748 := PieceTen.cutT 2 (by decide) 31 n0597 n0603
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2800,2808,15,16⟩ State.av218 15359766 := PieceTen.fee F219.valid n0596
theorem n0615 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2808,2816,15,16⟩ State.av227 15660280 := L193.paid State.av227
theorem n0614 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2808,2816,15,16⟩ State.av218 15359766 := PieceTen.fee F227.valid n0615
theorem n0594 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1400,1408,15,16⟩ State.av218 15359766 := PieceTen.cutY 2 (by decide) 2808 n0595 n0614
theorem n0593 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1400,1408,15,16⟩ State.av214 14300210 := PieceTen.fee F218.valid n0594
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,16,1492,1496,1400,1408,7,8⟩ State.av214 14300210 := PieceTen.cutT 2 (by decide) 15 n0585 n0593
theorem n0583 : PieceTen.Good Runs10.All.table ⟨320,16,1492,1496,1400,1408,7,8⟩ State.av210 13329582 := PieceTen.fee F214.valid n0584
theorem n0574 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,700,704,7,8⟩ State.av210 13329582 := PieceTen.cutX 2 (by decide) 1492 n0575 n0583
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,700,704,7,8⟩ State.av156 11847178 := PieceTen.fee F210.valid n0574
theorem n0438 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,348,352,7,8⟩ State.av156 11847178 := PieceTen.cutY 2 (by decide) 700 n0439 n0573
theorem n0437 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,348,352,7,8⟩ State.av155 11477324 := PieceTen.fee F156.valid n0438
theorem n0620 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,696,700,14,15⟩ State.av229 15072650 := L194.paid State.av229
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1500,1392,1400,30,31⟩ State.av231 15781004 := L195.paid State.av231
theorem n0624 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1500,1392,1400,30,31⟩ State.av230 15442504 := PieceTen.fee F231.valid n0625
theorem n0629 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2784,2792,31,32⟩ State.av233 16030032 := L196.paid State.av233
theorem n0628 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2784,2792,31,32⟩ State.av232 15781004 := PieceTen.fee F233.valid n0629
theorem n0632 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,5584,5592,31,32⟩ State.av234 16759982 := L197.paid State.av234
theorem n0634 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6000,5592,5600,62,63⟩ State.av234 16759982 := L198.paid State.av234
theorem n0636 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6000,5592,5600,63,64⟩ State.av235 17104766 := L199.paid State.av235
theorem n0635 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6000,5592,5600,63,64⟩ State.av234 16759982 := PieceTen.fee F235.valid n0636
theorem n0633 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,5592,5600,31,32⟩ State.av234 16759982 := PieceTen.cutT 2 (by decide) 63 n0634 n0635
theorem n0631 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2792,2800,31,32⟩ State.av234 16759982 := PieceTen.cutY 2 (by decide) 5592 n0632 n0633
theorem n0630 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2792,2800,31,32⟩ State.av232 15781004 := PieceTen.fee F234.valid n0631
theorem n0627 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1500,1392,1400,31,32⟩ State.av232 15781004 := PieceTen.cutY 2 (by decide) 2792 n0628 n0630
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1500,1392,1400,31,32⟩ State.av230 15442504 := PieceTen.fee F232.valid n0627
theorem n0623 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,1392,1400,15,16⟩ State.av230 15442504 := PieceTen.cutT 2 (by decide) 31 n0624 n0626
theorem n0622 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,1392,1400,15,16⟩ State.av229 15072650 := PieceTen.fee F230.valid n0623
theorem n0637 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,1392,1400,15,16⟩ State.av229 15072650 := L200.paid State.av229
theorem n0621 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,696,700,15,16⟩ State.av229 15072650 := PieceTen.cutX 2 (by decide) 1500 n0622 n0637
theorem n0619 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,696,700,7,8⟩ State.av229 15072650 := PieceTen.cutT 2 (by decide) 15 n0620 n0621
theorem n0618 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,696,700,7,8⟩ State.av228 13677494 := PieceTen.fee F229.valid n0619
theorem n0640 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,700,704,14,15⟩ State.av236 14055444 := L201.paid State.av236
theorem n0645 : PieceTen.Good Runs10.All.table ⟨320,128,1496,1504,1400,1404,60,63⟩ State.av238 15646482 := L202.paid State.av238
theorem n0647 : PieceTen.Good Runs10.All.table ⟨320,128,1496,1504,1400,1404,63,64⟩ State.av239 16568804 := L203.paid State.av239
theorem n0646 : PieceTen.Good Runs10.All.table ⟨320,128,1496,1504,1400,1404,63,64⟩ State.av238 15646482 := PieceTen.fee F239.valid n0647
theorem n0644 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1400,1404,15,16⟩ State.av238 15646482 := PieceTen.cutT 4 (by decide) 63 n0645 n0646
theorem n0643 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1400,1404,15,16⟩ State.av237 14843576 := PieceTen.fee F238.valid n0644
theorem n0648 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1404,1408,15,16⟩ State.av237 14843576 := L204.paid State.av237
theorem n0642 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,700,704,15,16⟩ State.av237 14843576 := PieceTen.cutY 2 (by decide) 1404 n0643 n0648
theorem n0641 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,700,704,15,16⟩ State.av236 14055444 := PieceTen.fee F237.valid n0642
theorem n0639 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,700,704,7,8⟩ State.av236 14055444 := PieceTen.cutT 2 (by decide) 15 n0640 n0641
theorem n0638 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,700,704,7,8⟩ State.av228 13677494 := PieceTen.fee F236.valid n0639
theorem n0617 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,348,352,7,8⟩ State.av228 13677494 := PieceTen.cutY 2 (by decide) 700 n0618 n0638
theorem n0616 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,348,352,7,8⟩ State.av155 11477324 := PieceTen.fee F228.valid n0617
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,174,176,7,8⟩ State.av155 11477324 := PieceTen.cutX 2 (by decide) 374 n0437 n0616
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,174,176,7,8⟩ State.av095 8991480 := PieceTen.fee F155.valid n0436
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,174,176,3,4⟩ State.av095 8991480 := PieceTen.cutT 2 (by decide) 7 n0350 n0435
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,86,88,3,4⟩ State.av095 8991480 := PieceTen.cutY 2 (by decide) 174 n0271 n0349
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,86,88,3,4⟩ State.av064 6724198 := PieceTen.fee F095.valid n0270
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,43,44,3,4⟩ State.av064 6724198 := PieceTen.cutX 2 (by decide) 93 n0184 n0269
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,43,44,3,4⟩ State.av000 5084852 := PieceTen.fee F064.valid n0183
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,43,44,1,2⟩ State.av000 5084852 := PieceTen.cutT 2 (by decide) 3 n0002 n0182
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_46_43_3
