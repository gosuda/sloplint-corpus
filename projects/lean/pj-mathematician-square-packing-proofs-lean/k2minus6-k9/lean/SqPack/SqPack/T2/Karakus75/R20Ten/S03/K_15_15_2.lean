import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,51,1,45,0,91,49,5,41,4,71,12,47,2,73,29,38,6,70,5,70,3,38,10,15,7,61,58,28,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,7,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,0,1,6,0,6,0,1,0,4,0,5,5,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,11,10,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [26,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [10,0,3,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [26]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [28]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [23,4]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0,10,8,7]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [7,3,18,1]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [5,2,4,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [9,13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,6,0,5,1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [0,7,2,3,1,5]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [6,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,1,11]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [12,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,11,1,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [18]
noncomputable def av032 := keep p032 av017
def p033 : List ℕ := [9,14]
noncomputable def av033 := keep p033 av017
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av017
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av016
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av015
def p037 : List ℕ := [9,2,4,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,2,12,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,2,4,0,6,2]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [25]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [23]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [23]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [0,8,2,3,7]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [24]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,0,1,11]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,11,1,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,2]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,6,4,1,2]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [8,5]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [4,9,3]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [0,7,2,3,7]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [6,6,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,6,0,2,3,1,2,2]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9]
noncomputable def av069 := keep p069 av052
def p070 : List ℕ := [23]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,13,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,1,11]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,6,4,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [0,6,5,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,6,0,1,3,1,2,2]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [8,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [3,7]
noncomputable def av081 := keep p081 av015
def p082 : List ℕ := [0,8,6,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [13]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,8,5,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [24]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,7,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,5]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [15]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,7,0,3,1,1,5]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [18,12]
noncomputable def av092 := keep p092 av014
def p093 : List ℕ := [8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [12]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [5,10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,2,11]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,7,6,7]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [0,7,2,3,7]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [6,6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [15]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,3,2]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [3,10]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [3]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [0,6,0,2,1,1,1,5]
noncomputable def av108 := keep p108 av097
def p109 : List ℕ := [14]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,1,12]
noncomputable def av110 := keep p110 av093
def p111 : List ℕ := [11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,7,0,0,1,3,4,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [12]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [3,0,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,0,13]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [0,7,1,3,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,9]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8]
noncomputable def av120 := keep p120 av014
def p121 : List ℕ := [0,4,0,0,2,0,0,2,2,0,1,1,2,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [8,3]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [5,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,7,0,2,2,1,1,2,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,1,10]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [9,6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [13]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [14,11]
noncomputable def av132 := keep p132 av125
def p133 : List ℕ := [3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,7,6,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [11,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,14]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [0,6,0,4,1,1]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [3,1,13]
noncomputable def av138 := keep p138 av120
def p139 : List ℕ := [0,7,0,0,2,2,1,1,2,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,11]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [6,2,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [12]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [15]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [10,15]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,7,0,2,1,1,7]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [13]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,10]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [11,3]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [11,2]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,9]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,7,3]
noncomputable def av160 := keep p160 av149
def p161 : List ℕ := [12]
noncomputable def av161 := keep p161 av148
def p162 : List ℕ := [3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [14]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,7,3]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [9,2,11]
noncomputable def av165 := keep p165 av147
def p166 : List ℕ := [0,7,3,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3,8,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [13]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [4]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [10]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [12]
noncomputable def av173 := keep p173 av166
def p174 : List ℕ := [0,3,3,3,1,1,2,0]
noncomputable def av174 := keep p174 av165
def p175 : List ℕ := [4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [9,0]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [0,8,1,1,3,7]
noncomputable def av178 := keep p178 av146
def p179 : List ℕ := [20]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,10]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [3,3,3,2,2]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [3,8,0,0,3]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [0,3,3,0,2,0,2,0,0,1,3,0,0]
noncomputable def av183 := keep p183 av138
def p184 : List ℕ := [31]
noncomputable def av184 := keep p184 av014
def p185 : List ℕ := [18]
noncomputable def av185 := keep p185 av014
def p186 : List ℕ := [25]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [25,4]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [5,2,11]
noncomputable def av188 := keep p188 av014
def p189 : List ℕ := [16,11]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,6,15]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,7,0,2,1,1,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [12]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [14]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [3]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [3,8]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [13]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [9]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,3]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [9,3]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [10,2]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [6]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [9,0,2]
noncomputable def av203 := keep p203 av195
def p204 : List ℕ := [11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [9,2,1]
noncomputable def av205 := keep p205 av190
def p206 : List ℕ := [0,12]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [3,3,5,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [13]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [9]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [9,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,11,1,1]
noncomputable def av211 := keep p211 av190
def p212 : List ℕ := [3,3,1,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [10,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [14]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [10]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [7]
noncomputable def av216 := keep p216 av211
def p217 : List ℕ := [3,9,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [10,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,4,3,0,3,2,1,1,2,2]
noncomputable def av219 := keep p219 av188
def p220 : List ℕ := [7,3]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [2,7,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [13]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [12]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [9]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [12]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [2,9,3]
noncomputable def av226 := keep p226 av219
def p227 : List ℕ := [11]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [10,3]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [13]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [10]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [10]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [6]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [10,3,1,0,9,0]
noncomputable def av233 := keep p233 av188
def p234 : List ℕ := [0,2,11]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [3,10]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [16]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [0,2,1,3,5]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [12,2,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [10]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [13]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [2,5,1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [8]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [10]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [11]
noncomputable def av244 := keep p244 av239
def p245 : List ℕ := [12,2,0]
noncomputable def av245 := keep p245 av237
def p246 : List ℕ := [10]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [8,4]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [8,1,2]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [10]
noncomputable def av250 := keep p250 av245
def p251 : List ℕ := [11]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [8,4]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [9]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [11]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [10,0]
noncomputable def av255 := keep p255 av245
def p256 : List ℕ := [12]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [8,1,1,2,0]
noncomputable def av257 := keep p257 av237
def p258 : List ℕ := [8]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [2,2,6]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [6]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [2,2,6]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [7]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [7]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [18,12]
noncomputable def av265 := keep p265 av014
def p266 : List ℕ := [8]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [17,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [5,12]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [21]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [3]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [16]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [0,2,1,0,2,0,3,2,7]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [9,1,3]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [15]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [11,2]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [0,6,1,3]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [1,1,6]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [5]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [7,0]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [3,2,3]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [7]
noncomputable def av281 := keep p281 av276
def p282 : List ℕ := [9]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [3,5]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [0,2,2,2]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [13]
noncomputable def av285 := keep p285 av275
def p286 : List ℕ := [0,6,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [10]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [3,6]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [5,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [5]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [5]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [5]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [1,1]
noncomputable def av293 := keep p293 av286
def p294 : List ℕ := [6]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [5]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [0,3]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [20]
noncomputable def av297 := keep p297 av271
def p298 : List ℕ := [0,2,1,4,3,2,6]
noncomputable def av298 := keep p298 av297
end State
namespace L000
def region : Geom := ⟨80,16,120,124,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14),(1,14),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,253),(1,248),(1,14),(1,14),(1,62),(1,392215),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12357536 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,124,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,253),(1,250),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,392215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12357536 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,120,124,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12357536 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,60,62,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,253),(1,254),(1,14),(1,15),(1,62),(1,523287),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13522082 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,120,122,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2080),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,1047575),(1,236)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14454574 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,122,124,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14454574 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,122,124,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6186),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14454574 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,60,62,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(3,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14454574 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,60,62,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,14382),(3,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14454574 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,496,500,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,665600),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14916352 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,500,512,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,982039)]
noncomputable def ver := R19Ten.Physical.table [(20,4104),(1,1),(1,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14916352 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,992,996,976,992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16260950 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1992,2000,1952,1968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,112687),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16260950 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1992,2000,1968,1984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,262145),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16260950 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,496,500,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,47151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16247946 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,500,504,488,496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15543822 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,500,504,488,496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,10),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16208420 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,500,504,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1048611),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16912544 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,252,256,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,47151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3144727),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17066922 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,1984,2016,1920,1980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(20,798720),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14150908 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1984,2016,1980,1984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,663552),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14150908 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1984,2016,1980,1984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14150908 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,126,128,120,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14150908 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,124,128,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,982039),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,403456),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,523287),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12528588 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,124,128,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,272420),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,523287),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12528588 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,992,996,992,1008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16578246 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1984,1992,2016,2032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753740 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1984,1992,2032,2048,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753740 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,992,996,1008,1024,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753740 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,3984,4000,3968,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17271046 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,15936,15952,15936,16000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19122234 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,15952,15968,15936,16000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,262176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20103466 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,7968,7984,7968,8000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,4128),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17783136 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,15968,16000,15936,15968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20798174 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,128,15968,16000,15968,16000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4128),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20798174 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,7968,7992,7936,8000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17271046 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,15984,16000,15872,15936,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,262145),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20576324 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,15984,16000,15936,16000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099172 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1992,2000,1984,2000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17271046 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3984,3992,4000,4032,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,262176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18775126 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,3984,3992,4000,4032,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17793894 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,3984,3992,4000,4032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17446540 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3992,4000,4000,4032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20242236 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,3992,4000,4000,4032,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,4),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,266240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20879340 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,3992,4000,4000,4032,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,6),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18431488 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,996,1000,1008,1024,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,236)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17559478 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,1992,1996,2016,2048,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,236)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17262196 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,1992,1996,2016,2048,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047927),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16578246 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1996,2000,2016,2048,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,236)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17559478 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,496,500,496,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16079410 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,992,1000,1008,1016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047999),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16079410 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,7936,7992,8128,8192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16079410 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,7992,8000,8128,8192,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17060642 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,7992,8000,8128,8192,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16079410 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,2000,2016,1984,1992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4129),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17382602 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,2000,2016,1992,2000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20183724 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,4000,4016,3984,4000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,6146),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21051200 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,4016,4032,3984,4000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,6185),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20347076 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1000,1008,1000,1008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20022622 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,8000,8016,8000,8032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,4135),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226694 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,8000,8016,8032,8064,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226694 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,4008,4032,4000,4032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,4134),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20522570 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,2000,2016,1984,1992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2051),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16772210 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,4000,4016,3984,4000,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18437158 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,4000,4016,3984,4000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17607642 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,8000,8016,7968,8000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17271046 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,8016,8032,7968,8000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17607642 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,4016,4032,3984,4000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19096256 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,16000,16016,16000,16064,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20879340 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨81920,512,128128,128256,128000,128192,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226694 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨81920,512,128128,128256,128192,128256,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226694 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,512,32032,32064,32000,32064,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226694 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,256,32032,32064,32064,32128,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,9),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226694 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,8016,8032,8000,8032,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,4135),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,8000,8016,8000,8032,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18431488 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,16032,16064,16000,16032,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226694 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,16032,16064,16032,16064,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,512,64128,64160,64128,64256,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226694 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,512,64160,64192,64128,64256,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,512,32096,32128,32064,32128,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,131110),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21923136 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,4016,4032,4000,4016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21311510 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,128,16000,16048,16000,16064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17271046 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨81920,512,128384,128512,128000,128448,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨81920,1024,128384,128512,128448,128512,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨81920,1024,128384,128512,128448,128512,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,512,16048,16064,16000,16064,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21051200 := PieceTen.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,16048,16064,16000,16064,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19595092 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,8032,8064,8000,8016,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21411046 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,8032,8064,8016,8032,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,4016,4032,4000,4016,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2050),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21051200 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,8000,8016,8032,8064,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,266240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19766870 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,8000,8016,8032,8064,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17446540 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,8016,8032,8032,8064,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099172 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,256,32064,32112,32128,32256,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226694 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,512,32112,32128,32128,32256,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,10),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,512,32112,32128,32128,32256,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,4134),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,8016,8032,8032,8064,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19261004 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,4016,4032,4016,4032,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20522570 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,4016,4032,4016,4032,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,4134),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2050),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40960,512,64256,64288,64256,64384,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,4135),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40960,512,64288,64320,64256,64384,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,4135),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22645454 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,512,32128,32160,32128,32192,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,256,32160,32256,32128,32192,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426416 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,8032,8064,8048,8064,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2051),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586540 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,500,504,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,236)]
noncomputable def ver := R19Ten.Physical.table [(20,4132),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18217352 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1000,1008,1008,1016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2049),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18765464 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1000,1008,1016,1024,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,4137),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18072664 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,4000,4008,4032,4064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17446540 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,4008,4016,4032,4064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262177),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19132992 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,2000,2008,2032,2048,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18911842 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,2000,2008,2032,2048,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17930610 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1004,1008,1008,1024,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,131081),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20465220 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,248,250,248,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4110),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15379652 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,1000,1004,992,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6154),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15568150 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,2008,2016,1984,2000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048577),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16772210 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,128,32128,32144,32000,32128,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18255994 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,128,32144,32256,32000,32128,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19085510 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,128,16064,16112,16000,16064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17271046 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,128,16112,16128,16000,16064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19294094 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,512,32128,32176,32128,32256,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20923678 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,512,32176,32192,32128,32256,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21982592 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,8032,8048,8032,8064,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20923678 := PieceTen.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,8032,8048,8032,8064,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19595092 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,8048,8064,8032,8064,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,131074),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23182314 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,16096,16128,16064,16096,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2051),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21283524 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,1024,32192,32256,32192,32224,164,167⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22123400 := PieceTen.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨20480,1024,32192,32256,32192,32224,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21283524 := PieceTen.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨20480,256,32192,32256,32224,32256,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22123400 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,128,16064,16112,16064,16128,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2052),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17271046 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40960,128,64448,64512,64256,64448,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21283524 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40960,512,64448,64512,64448,64512,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,4128),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22342438 := PieceTen.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40960,512,64448,64512,64448,64512,85,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21283524 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1004,1008,992,1008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16260950 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,64,16000,16064,16128,16368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16578246 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,64,16000,16064,16368,16384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16578246 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,256,1004,1008,1008,1024,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2054),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20893740 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,2008,2012,2016,2048,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20533894 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,512,2012,2016,2016,2048,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21746620 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,512,2012,2016,2016,2048,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21746620 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,2008,2012,2016,2048,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17437690 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,16096,16120,16128,16256,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20893740 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,16120,16128,16128,16256,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22792530 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,4024,4032,4032,4064,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,4098),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19552662 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,4024,4032,4064,4096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1048584),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19552662 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,500,504,504,512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16402752 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,64,252,256,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21619932 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,504,512,496,500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,2096151),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20561018 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,504,512,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2087),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20561018 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,32,252,256,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19868218 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,504,512,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056878 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,504,512,500,504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,6152),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22105764 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,1008,1024,1000,1004,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19708138 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,256,16128,16144,16064,16128,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,6185),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22469960 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,256,16128,16144,16064,16128,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21411046 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,128,16144,16384,16064,16128,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,6187),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21046850 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,2016,2032,2000,2008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048577),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16772210 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,16128,16144,16064,16128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19294094 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,128,16144,16192,16064,16128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2050),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20635172 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,128,8064,8080,8032,8064,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17271046 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,128,8080,8096,8032,8064,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262148),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18610144 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,64,4048,4064,4016,4032,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20645930 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1016,1024,1000,1008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,2096151),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15568138 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,128,252,256,252,256,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21412964 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40960,256,64512,64544,64512,64640,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262146),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426416 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40960,256,64512,64544,64512,64640,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426416 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40960,128,64544,64768,64512,64640,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,4128),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2050),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23485330 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,128,8064,8096,8080,8192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22792530 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,1012,1024,1008,1024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,39),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20354050 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20480,256,32256,32288,32256,32320,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21283524 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,512,32288,32320,32256,32320,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23182314 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,512,32288,32320,32256,32320,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22123400 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,256,16160,16192,16128,16160,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,2080),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23182314 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,256,16128,16160,16128,16160,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20302292 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,256,16160,16192,16128,16160,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22342438 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,256,32256,32288,32320,32384,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22250922 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨20480,256,32288,32320,32320,32384,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309836 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,256,16128,16160,16160,16192,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,4098),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21411046 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,256,16160,16192,16160,16192,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,4098),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309836 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,256,16160,16192,16160,16192,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2056),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23485330 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,4048,4064,4032,4048,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23182314 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,512,8064,8080,8096,8128,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,266272),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22489514 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,512,8064,8080,8096,8128,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430600 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,256,8064,8080,8096,8128,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20590724 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,128,8080,8128,8096,8128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048608),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23319030 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,4032,4040,4032,4064,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17563194 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,256,8080,8088,8064,8128,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21558122 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨20480,512,32352,32368,32256,32384,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309836 := PieceTen.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨20480,512,32368,32384,32256,32384,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,6144),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048609),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23929340 := PieceTen.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,512,16176,16192,16128,16192,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309836 := PieceTen.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,256,16176,16192,16192,16256,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446552 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,512,4040,4048,4032,4064,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20590724 := PieceTen.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,512,4040,4048,4032,4064,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,2054),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19609492 := PieceTen.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,4048,4064,4032,4048,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,6184),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309836 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,4048,4064,4032,4048,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048609),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22617036 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,256,4048,4064,4048,4064,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,4102),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048608),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446552 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,256,4048,4064,4048,4064,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,4128),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2050),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24066056 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,128,4032,4040,4064,4096,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262185),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20723400 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,128,4032,4040,4064,4096,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18902292 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,64,4040,4048,4064,4096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,266247),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21558122 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,64,2024,2032,2032,2048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22527210 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,1016,1024,1008,1016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22367046 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,1016,1024,1016,1024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22367046 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨80,16,124,126,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8198),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,523287),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14879704 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,128,252,256,248,252,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048579),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14675528 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨160,128,252,256,248,252,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262183),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15340126 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,64,252,256,248,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,47151),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16044250 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,32,252,256,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,6),(1,31),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14675528 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,32,1008,1012,1008,1024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15903916 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,128,8096,8128,8064,8080,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262146),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19737014 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨5120,512,8096,8128,8080,8096,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2052),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21777160 := PieceTen.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,512,8096,8128,8080,8096,97,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048584),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21558122 := PieceTen.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨20480,256,32384,32416,32384,32448,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22617036 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨40960,256,64832,64896,64768,64832,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23236540 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨40960,256,64832,64896,64832,64896,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,4102),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24066056 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,256,16224,16256,16192,16224,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,6185),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23573136 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,256,16192,16224,16192,16224,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21558122 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,256,16224,16256,16192,16224,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048612),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23236540 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨10240,256,16192,16224,16224,16256,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23622046 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨10240,256,16224,16256,16224,16256,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,4102),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048612),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446552 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,256,16192,16224,16224,16256,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,4102),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21558122 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨10240,512,16224,16256,16224,16256,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2052),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24066056 := PieceTen.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨10240,512,16224,16256,16224,16256,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1048612),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24402652 := PieceTen.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,128,4048,4064,4032,4048,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262176),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17923040 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,128,8096,8112,8096,8128,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19262138 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨10240,128,16224,16240,16192,16256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,6145),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21558122 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨40960,256,64960,65024,64768,64960,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23236540 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨40960,256,64960,65024,64960,65024,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,4129),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24402652 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨10240,256,16240,16256,16192,16256,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22617036 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,1024,2024,2032,2032,2048,192,199⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23319030 := PieceTen.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,1024,4048,4056,4064,4096,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22489514 := PieceTen.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,1024,4056,4064,4064,4096,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23319030 := PieceTen.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,128,4048,4056,4064,4096,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19433998 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,256,4056,4064,4064,4096,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23763040 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,256,4056,4064,4064,4096,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22314020 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,64,2024,2032,2016,2032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15903916 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,64,2024,2032,2032,2048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4139),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15903916 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨1280,64,2032,2048,2016,2024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20355162 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨2560,128,4064,4080,4048,4064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,6176),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23573136 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨20480,128,32512,32576,32384,32480,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23236540 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨20480,256,32512,32576,32480,32512,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,6186),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24066056 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨20480,256,32512,32576,32480,32512,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2052),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23573136 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨5120,128,8144,8160,8096,8128,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,8200),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23236540 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,64,4080,4096,4048,4064,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22532416 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨640,128,1016,1024,1016,1024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22686490 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨1280,256,2032,2040,2032,2048,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2049),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227158 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨10240,256,16256,16320,16256,16272,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,2057),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24402652 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨10240,256,16256,16320,16272,16384,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,4107),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227158 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨1280,128,2040,2048,2032,2048,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22693518 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨1280,64,2032,2048,2016,2024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2049),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17248710 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨1280,256,2032,2048,2024,2032,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,131107),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21966666 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨1280,256,2032,2048,2024,2032,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,131104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20907752 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨1280,128,2032,2048,2024,2032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,131105),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19086644 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨10240,128,16256,16272,16256,16320,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,2049),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22441542 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨20480,512,32544,32576,32512,32576,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,262178),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24679570 := PieceTen.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨20480,512,32544,32576,32512,32576,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23698640 := PieceTen.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨20480,256,32544,32576,32576,32640,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,3),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,8194),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227158 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨10240,256,16272,16288,16256,16320,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23695898 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨5120,128,8128,8144,8160,8192,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22441542 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨2560,128,4064,4072,4064,4096,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,2086),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20273874 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨10240,256,16288,16320,16256,16288,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,8199),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23698640 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨10240,256,16288,16320,16256,16288,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131074),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23061046 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨10240,256,16288,16320,16288,16320,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,4139),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131074),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24528156 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨10240,256,16288,16320,16288,16320,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,6145),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24679570 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨10240,256,16288,16304,16256,16320,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23695898 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨40960,256,65216,65280,65024,65216,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131074),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23698640 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨40960,256,65216,65280,65216,65280,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2051),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24528156 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨5120,256,8144,8160,8128,8160,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23695898 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨5120,128,8144,8160,8160,8192,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2051),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23890562 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨5120,256,8144,8160,8160,8192,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,38),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227158 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨5120,256,8144,8160,8160,8192,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,4139),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23890562 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨2560,128,4080,4096,4064,4080,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24007806 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨10240,128,16320,16384,16256,16304,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23362044 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨10240,256,16320,16384,16304,16320,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,12288),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24749640 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨10240,256,16320,16384,16304,16320,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24103878 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨2560,256,4080,4096,4080,4096,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,4142),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24933394 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨2560,512,4080,4096,4080,4096,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,2050),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24933394 := PieceTen.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨2560,512,4080,4096,4080,4096,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,2082),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25442976 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨320,32,504,508,504,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15379652 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨640,256,1016,1024,1008,1016,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16112348 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨640,256,1016,1024,1008,1016,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15392656 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨2560,32,4064,4080,4064,4080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16538768 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨2560,64,4064,4080,4080,4096,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2086),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17037604 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨2560,64,4064,4080,4080,4096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17037604 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨2560,128,4080,4096,4064,4080,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22946528 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨2560,256,4080,4096,4064,4080,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131074),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21345792 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨2560,256,4080,4096,4064,4080,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20286878 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨10240,256,16320,16384,16320,16336,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24626464 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨10240,256,16320,16384,16336,16352,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131078),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25455980 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨10240,256,16320,16384,16320,16336,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131074),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23884630 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨20480,256,32640,32704,32672,32704,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25348998 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨20480,256,32704,32768,32672,32704,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,14336),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25120812 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨5120,256,8160,8192,8176,8192,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050742 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨10240,512,16320,16352,16352,16384,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25304566 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨10240,512,16320,16352,16352,16384,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,6152),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24714146 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨10240,256,16352,16384,16352,16384,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26449164 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨5120,128,8160,8176,8160,8192,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22454546 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨10240,256,16352,16384,16320,16352,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131074),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24221226 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨10240,256,16352,16384,16320,16352,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23884630 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨10240,512,16352,16384,16352,16384,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950328 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨20480,512,32704,32736,32704,32768,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24475050 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨20480,1024,32736,32768,32704,32768,234,235⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950328 := PieceTen.leaf _ _ _ _ 1000000000 974766850 223225416 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨20480,1024,32736,32768,32704,32768,235,236⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950328 := PieceTen.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨20480,256,32704,32768,32704,32736,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,131076),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924720 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨40960,256,65408,65472,65472,65536,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25119384 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨40960,256,65472,65536,65472,65536,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26263982 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨1280,128,2040,2048,2032,2048,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20561372 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨1280,128,2040,2048,2032,2048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16898614 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L306
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11029884 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,30,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11029884 12357536 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 12357536 13522082 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 12357536 14454574 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,30,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 11029884 12528588 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 12528588 14150908 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 14150908 14916352 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 14916352 15043874 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 15043874 15543822 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,488,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 15543822 16247946 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,488,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 16247946 16260950 = true) ∧ (PieceTen.feeOK ⟨320,128,500,504,488,496,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av008 15543822 16208420 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,488,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av008 15543822 16912544 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av007 15043874 17066922 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av004 12528588 14175580 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,124,128,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 14175580 14875338 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11029884 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,30,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11029884 12357536 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,62,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 12357536 13522082 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 12357536 14454574 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,31,32,30,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 11029884 12528588 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,62,64,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 12528588 14150908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,62,64,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 14150908 14916352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,124,128,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 14916352 15043874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,248,252,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 15043874 15543822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,496,500,488,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 15543822 16247946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,496,500,488,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 16247946 16260950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,500,504,488,496,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av008 15543822 16208420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,500,504,488,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av008 15543822 16912544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,252,256,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av007 15043874 17066922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,62,64,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av004 12528588 14175580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,124,126,124,128,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 14175580 14875338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,248,250,248,256,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 14875338 16079410 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,248,256,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 16079410 16578246 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1008,1024,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 16578246 16753740 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,992,1008,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 16578246 17271046 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 17271046 17783136 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,7984,7968,8000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 17783136 19122234 = true) ∧ (PieceTen.feeOK ⟨10240,256,15952,15968,15936,16000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 19122234 20103466 = true) ∧ (PieceTen.feeOK ⟨5120,128,7984,8000,7968,8000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av020 17783136 20798174 = true) ∧ (PieceTen.feeOK ⟨5120,256,7992,8000,7936,8000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av019 17271046 20576324 = true) ∧ (PieceTen.feeOK ⟨10240,256,15984,16000,15936,16000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 20576324 21099172 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,2000,2016,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av019 17271046 17446540 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,3992,4000,4032,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 17446540 17793894 = true) ∧ (PieceTen.feeOK ⟨2560,256,3984,3992,4000,4032,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 17793894 18775126 = true) ∧ (PieceTen.feeOK ⟨2560,64,3992,4000,4000,4032,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av026 17446540 18431488 = true) ∧ (PieceTen.feeOK ⟨2560,128,3992,4000,4000,4032,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 18431488 20242236 = true) ∧ (PieceTen.feeOK ⟨2560,256,3992,4000,4000,4032,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av029 18431488 20879340 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,248,250,248,256,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 14875338 16079410 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,248,250,248,256,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 16079410 16578246 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1008,1024,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 16578246 16753740 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,992,1008,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 16578246 17271046 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 17271046 17783136 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,256,7968,7984,7968,8000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 17783136 19122234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10240,256,15952,15968,15936,16000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 19122234 20103466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,128,7984,8000,7968,8000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av020 17783136 20798174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,256,7992,8000,7936,8000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av019 17271046 20576324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,256,15984,16000,15936,16000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 20576324 21099172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,2000,2016,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av019 17271046 17446540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,3984,3992,4000,4032,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 17446540 17793894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,256,3984,3992,4000,4032,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 17793894 18775126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,3992,4000,4000,4032,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av026 17446540 18431488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,4000,4032,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 18431488 20242236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,3992,4000,4000,4032,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av029 18431488 20879340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,996,1000,1008,1024,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av017 16578246 17559478 = true) ∧ (PieceTen.feeOK ⟨1280,256,1992,1996,2016,2048,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av017 16578246 17262196 = true) ∧ (PieceTen.feeOK ⟨1280,128,1996,2000,2016,2048,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av017 16578246 17559478 = true) ∧ (PieceTen.feeOK ⟨5120,128,7992,8000,8128,8192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av016 16079410 17060642 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,496,504,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av015 14875338 15568138 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,496,504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 15568138 17382602 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2016,1992,2000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 17382602 19499774 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,1992,2000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 19499774 20183724 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,1992,2000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 19499774 20347076 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4016,3984,4000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 20347076 21051200 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1000,1008,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av037 17382602 20022622 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1008,1000,1008,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 20022622 20522570 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4008,4000,4032,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 20522570 21226694 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,496,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av036 15568138 16068086 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 16068086 16772210 = true) ∧ (PieceTen.feeOK ⟨2560,64,4000,4016,3984,4000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 16772210 17271046 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,996,1000,1008,1024,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av017 16578246 17559478 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,256,1992,1996,2016,2048,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av017 16578246 17262196 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,1996,2000,2016,2048,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av017 16578246 17559478 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,7992,8000,8128,8192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av016 16079410 17060642 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,500,504,496,504,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av015 14875338 15568138 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,500,504,496,504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 15568138 17382602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2016,1992,2000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 17382602 19499774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,1992,2000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 19499774 20183724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,1992,2000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 19499774 20347076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4016,3984,4000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 20347076 21051200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1000,1008,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av037 17382602 20022622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,1000,1008,1000,1008,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 20022622 20522570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4008,4000,4032,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 20522570 21226694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,500,504,496,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av036 15568138 16068086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 16068086 16772210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4016,3984,4000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 16772210 17271046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4000,4016,3984,4000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 17271046 17607642 = true) ∧ (PieceTen.feeOK ⟨2560,256,4000,4016,3984,4000,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 17607642 18437158 = true) ∧ (PieceTen.feeOK ⟨5120,128,8016,8032,7968,8000,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av047 17271046 17607642 = true) ∧ (PieceTen.feeOK ⟨2560,64,4016,4032,3984,4000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av046 16772210 19096256 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1000,1008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av045 16068086 16566922 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2016,2000,2008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 16566922 17271046 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,2000,2008,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 17271046 18431488 = true) ∧ (PieceTen.feeOK ⟨2560,256,4000,4016,4000,4016,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 18431488 20879340 = true) ∧ (PieceTen.feeOK ⟨10240,256,16016,16032,16000,16064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 20879340 21226694 = true) ∧ (PieceTen.feeOK ⟨5120,256,8016,8032,8000,8032,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av055 20879340 21586540 = true) ∧ (PieceTen.feeOK ⟨5120,256,8016,8032,8000,8032,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p058 State.av054 18431488 21226694 = true) ∧ (PieceTen.feeOK ⟨10240,512,16032,16064,16032,16064,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p059 State.av058 21226694 21586540 = true) ∧ (PieceTen.feeOK ⟨40960,512,64160,64192,64128,64256,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p060 State.av058 21226694 21586540 = true) ∧ (PieceTen.feeOK ⟨20480,512,32096,32128,32064,32128,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p061 State.av058 21226694 21923136 = true) ∧ (PieceTen.feeOK ⟨2560,128,4016,4032,4000,4016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av054 18431488 21311510 = true) ∧ (PieceTen.feeOK ⟨10240,128,16048,16064,16000,16064,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av053 17271046 19595092 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4016,3984,4000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 17271046 17607642 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,4000,4016,3984,4000,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 17607642 18437158 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,8016,8032,7968,8000,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av047 17271046 17607642 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,4016,4032,3984,4000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av046 16772210 19096256 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1000,1008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av045 16068086 16566922 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2016,2000,2008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 16566922 17271046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,2000,2008,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 17271046 18431488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,256,4000,4016,4000,4016,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 18431488 20879340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,16016,16032,16000,16064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 20879340 21226694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,256,8016,8032,8000,8032,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av055 20879340 21586540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,8016,8032,8000,8032,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p058 State.av054 18431488 21226694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,512,16032,16064,16032,16064,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p059 State.av058 21226694 21586540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40960,512,64160,64192,64128,64256,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p060 State.av058 21226694 21586540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,512,32096,32128,32064,32128,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p061 State.av058 21226694 21923136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4032,4000,4016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av054 18431488 21311510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,128,16048,16064,16000,16064,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av053 17271046 19595092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,16048,16064,16000,16064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av063 19595092 21051200 = true) ∧ (PieceTen.feeOK ⟨10240,512,16048,16064,16000,16064,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av064 21051200 21586540 = true) ∧ (PieceTen.feeOK ⟨2560,128,4016,4032,4000,4016,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av053 17271046 21051200 = true) ∧ (PieceTen.feeOK ⟨2560,256,4016,4032,4000,4016,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p067 State.av066 21051200 21411046 = true) ∧ (PieceTen.feeOK ⟨5120,256,8032,8064,8016,8032,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p068 State.av067 21411046 21586540 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2016,2008,2016,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av052 16566922 16742416 = true) ∧ (PieceTen.feeOK ⟨2560,64,4000,4016,4016,4032,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 16742416 17446540 = true) ∧ (PieceTen.feeOK ⟨5120,256,8000,8016,8032,8064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 17446540 19766870 = true) ∧ (PieceTen.feeOK ⟨5120,64,8016,8032,8032,8064,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av070 17446540 18431488 = true) ∧ (PieceTen.feeOK ⟨5120,128,8016,8032,8032,8064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 18431488 21099172 = true) ∧ (PieceTen.feeOK ⟨5120,128,8016,8032,8032,8064,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av072 18431488 19261004 = true) ∧ (PieceTen.feeOK ⟨5120,256,8016,8032,8032,8064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av074 19261004 21226694 = true) ∧ (PieceTen.feeOK ⟨20480,256,32112,32128,32128,32256,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av075 21226694 21586540 = true) ∧ (PieceTen.feeOK ⟨2560,64,4016,4032,4016,4032,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av069 16742416 20522570 = true) ∧ (PieceTen.feeOK ⟨2560,128,4016,4032,4016,4032,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p078 State.av077 20522570 21586540 = true) ∧ (PieceTen.feeOK ⟨40960,512,64288,64320,64256,64384,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p079 State.av078 21586540 22645454 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,256,16048,16064,16000,16064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av063 19595092 21051200 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,512,16048,16064,16000,16064,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av064 21051200 21586540 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4032,4000,4016,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av053 17271046 21051200 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,256,4016,4032,4000,4016,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p067 State.av066 21051200 21411046 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,8032,8064,8016,8032,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p068 State.av067 21411046 21586540 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2016,2008,2016,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av052 16566922 16742416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4016,4016,4032,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 16742416 17446540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,256,8000,8016,8032,8064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 17446540 19766870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,64,8016,8032,8032,8064,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av070 17446540 18431488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,8016,8032,8032,8064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 18431488 21099172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,8016,8032,8032,8064,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av072 18431488 19261004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,8016,8032,8032,8064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av074 19261004 21226694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,256,32112,32128,32128,32256,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av075 21226694 21586540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,4016,4032,4016,4032,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av069 16742416 20522570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4032,4016,4032,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p078 State.av077 20522570 21586540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40960,512,64288,64320,64256,64384,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p079 State.av078 21586540 22645454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,32160,32256,32128,32192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p080 State.av078 21586540 22426416 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,504,512,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av015 14875338 15549668 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,504,512,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 15549668 18217352 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,504,512,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av081 15549668 16049616 = true) ∧ (PieceTen.feeOK ⟨320,128,500,504,504,512,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 16049616 18072664 = true) ∧ (PieceTen.feeOK ⟨640,128,1000,1008,1008,1016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 18072664 18765464 = true) ∧ (PieceTen.feeOK ⟨320,128,500,504,504,512,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av083 16049616 16753740 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,2016,2032,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av086 16753740 17446540 = true) ∧ (PieceTen.feeOK ⟨2560,128,4008,4016,4032,4064,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av087 17446540 19132992 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,2032,2048,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p089 State.av086 16753740 17930610 = true) ∧ (PieceTen.feeOK ⟨1280,256,2000,2008,2032,2048,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p090 State.av089 17930610 18911842 = true) ∧ (PieceTen.feeOK ⟨640,128,1004,1008,1008,1024,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av086 16753740 20465220 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,124,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av014 14175580 15379652 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,248,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 15379652 15392656 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,496,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 15392656 15568150 = true) ∧ (PieceTen.feeOK ⟨640,32,1004,1008,992,1008,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 15568150 16260950 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨20480,256,32160,32256,32128,32192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p080 State.av078 21586540 22426416 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,500,504,504,512,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av015 14875338 15549668 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,500,504,504,512,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 15549668 18217352 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,64,500,504,504,512,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av081 15549668 16049616 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,128,500,504,504,512,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 16049616 18072664 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,128,1000,1008,1008,1016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 18072664 18765464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,128,500,504,504,512,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av083 16049616 16753740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,2016,2032,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av086 16753740 17446540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,4008,4016,4032,4064,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av087 17446540 19132992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,2032,2048,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p089 State.av086 16753740 17930610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,256,2000,2008,2032,2048,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p090 State.av089 17930610 18911842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,128,1004,1008,1008,1024,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av086 16753740 20465220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,32,124,126,124,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av014 14175580 15379652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,250,252,248,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 15379652 15392656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,500,504,496,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 15392656 15568150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,1004,1008,992,1008,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 15568150 16260950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1004,1008,992,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 16260950 16772210 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2000,2016,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 16772210 17271046 = true) ∧ (PieceTen.feeOK ⟨2560,128,4016,4032,4000,4016,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 17271046 18255994 = true) ∧ (PieceTen.feeOK ⟨20480,128,32144,32256,32000,32128,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 18255994 19085510 = true) ∧ (PieceTen.feeOK ⟨10240,128,16112,16128,16000,16064,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p100 State.av097 17271046 19294094 = true) ∧ (PieceTen.feeOK ⟨2560,128,4016,4032,4016,4032,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av097 17271046 19595092 = true) ∧ (PieceTen.feeOK ⟨5120,256,8032,8048,8032,8064,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 19595092 20923678 = true) ∧ (PieceTen.feeOK ⟨20480,512,32176,32192,32128,32256,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 20923678 21982592 = true) ∧ (PieceTen.feeOK ⟨5120,128,8048,8064,8032,8064,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av101 19595092 21283524 = true) ∧ (PieceTen.feeOK ⟨5120,256,8048,8064,8032,8064,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 21283524 23182314 = true) ∧ (PieceTen.feeOK ⟨20480,1024,32192,32256,32192,32224,164,167⟩ (493480509/500000000) (123427069/125000000) (987416551/1000000000) State.p106 State.av104 21283524 22123400 = true) ∧ (PieceTen.feeOK ⟨20480,256,32192,32256,32224,32256,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p107 State.av104 21283524 22123400 = true) ∧ (PieceTen.feeOK ⟨10240,128,16112,16128,16064,16128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p108 State.av097 17271046 21283524 = true) ∧ (PieceTen.feeOK ⟨40960,512,64448,64512,64448,64512,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p109 State.av108 21283524 22342438 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,504,512,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av093 15392656 16402752 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,504,512,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 16402752 16578246 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,992,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 16260950 16772210 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2000,2016,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 16772210 17271046 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4032,4000,4016,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 17271046 18255994 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,128,32144,32256,32000,32128,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 18255994 19085510 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,128,16112,16128,16000,16064,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p100 State.av097 17271046 19294094 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4032,4016,4032,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av097 17271046 19595092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,8032,8048,8032,8064,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 19595092 20923678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20480,512,32176,32192,32128,32256,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 20923678 21982592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,8048,8064,8032,8064,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av101 19595092 21283524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,256,8048,8064,8032,8064,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 21283524 23182314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨20480,1024,32192,32256,32192,32224,164,167⟩ (493480509/500000000) (123427069/125000000) (987416551/1000000000) State.p106 State.av104 21283524 22123400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20480,256,32192,32256,32224,32256,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p107 State.av104 21283524 22123400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,128,16112,16128,16064,16128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p108 State.av097 17271046 21283524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨40960,512,64448,64512,64448,64512,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p109 State.av108 21283524 22342438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,500,504,504,512,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av093 15392656 16402752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,64,500,504,504,512,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 16402752 16578246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1004,1008,1008,1024,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 16578246 19552662 = true) ∧ (PieceTen.feeOK ⟨640,256,1004,1008,1008,1024,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 19552662 20893740 = true) ∧ (PieceTen.feeOK ⟨640,256,1004,1008,1008,1024,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p114 State.av112 19552662 20533894 = true) ∧ (PieceTen.feeOK ⟨1280,256,2012,2016,2016,2048,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p115 State.av114 20533894 21746620 = true) ∧ (PieceTen.feeOK ⟨640,128,1004,1008,1008,1024,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p116 State.av111 16578246 17437690 = true) ∧ (PieceTen.feeOK ⟨1280,128,2012,2016,2016,2048,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p117 State.av116 17437690 19552662 = true) ∧ (PieceTen.feeOK ⟨2560,256,4024,4032,4032,4064,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p118 State.av117 19552662 20893740 = true) ∧ (PieceTen.feeOK ⟨10240,256,16120,16128,16128,16256,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av118 20893740 22792530 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,124,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av014 14175580 14188584 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,124,128,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av120 14188584 19868218 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,248,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 19868218 20561018 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,248,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 20561018 21619932 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av120 14188584 15056878 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,500,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 15056878 15568138 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av125 15568138 19708138 = true) ∧ (PieceTen.feeOK ⟨320,128,504,512,500,504,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av126 19708138 22105764 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨640,128,1004,1008,1008,1024,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 16578246 19552662 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,256,1004,1008,1008,1024,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 19552662 20893740 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,256,1004,1008,1008,1024,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p114 State.av112 19552662 20533894 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,256,2012,2016,2016,2048,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p115 State.av114 20533894 21746620 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,128,1004,1008,1008,1024,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p116 State.av111 16578246 17437690 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,128,2012,2016,2016,2048,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p117 State.av116 17437690 19552662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,256,4024,4032,4032,4064,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p118 State.av117 19552662 20893740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,256,16120,16128,16128,16256,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av118 20893740 22792530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,16,126,128,124,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av014 14175580 14188584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,32,126,128,124,128,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av120 14188584 19868218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,252,256,248,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 19868218 20561018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,64,252,256,248,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 20561018 21619932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,32,252,256,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av120 14188584 15056878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,504,512,500,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 15056878 15568138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,64,504,512,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av125 15568138 19708138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,128,504,512,500,504,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av126 19708138 22105764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1008,1024,1004,1008,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p128 State.av126 19708138 20206974 = true) ∧ (PieceTen.feeOK ⟨10240,128,16128,16144,16064,16128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p129 State.av128 20206974 21411046 = true) ∧ (PieceTen.feeOK ⟨10240,256,16128,16144,16064,16128,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p130 State.av129 21411046 22469960 = true) ∧ (PieceTen.feeOK ⟨10240,128,16144,16384,16064,16128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p131 State.av128 20206974 21046850 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,1000,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av125 15568138 16772210 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2032,2008,2016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av132 16772210 17271046 = true) ∧ (PieceTen.feeOK ⟨2560,128,4032,4048,4016,4032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 17271046 19294094 = true) ∧ (PieceTen.feeOK ⟨10240,128,16144,16192,16064,16128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av134 19294094 20635172 = true) ∧ (PieceTen.feeOK ⟨5120,128,8080,8096,8032,8064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p136 State.av133 17271046 18610144 = true) ∧ (PieceTen.feeOK ⟨2560,64,4048,4064,4016,4032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av133 17271046 20645930 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,252,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av120 14188584 15198680 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,252,256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 15198680 19514174 = true) ∧ (PieceTen.feeOK ⟨160,128,252,256,252,256,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 19514174 21412964 = true) ∧ (PieceTen.feeOK ⟨160,128,252,256,252,256,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p141 State.av139 19514174 20354050 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1012,1008,1024,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p142 State.av141 20354050 21733616 = true) ∧ (PieceTen.feeOK ⟨5120,128,8064,8096,8064,8080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p143 State.av142 21733616 22426416 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨640,128,1008,1024,1004,1008,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p128 State.av126 19708138 20206974 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,128,16128,16144,16064,16128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p129 State.av128 20206974 21411046 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,256,16128,16144,16064,16128,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p130 State.av129 21411046 22469960 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,16144,16384,16064,16128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p131 State.av128 20206974 21046850 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,1000,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av125 15568138 16772210 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2032,2008,2016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av132 16772210 17271046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,128,4032,4048,4016,4032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 17271046 19294094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,128,16144,16192,16064,16128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av134 19294094 20635172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,128,8080,8096,8032,8064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p136 State.av133 17271046 18610144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,4048,4064,4016,4032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av133 17271046 20645930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,32,252,256,252,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av120 14188584 15198680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,64,252,256,252,256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 15198680 19514174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,128,252,256,252,256,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 19514174 21412964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,128,252,256,252,256,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p141 State.av139 19514174 20354050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,128,1008,1012,1008,1024,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p142 State.av141 20354050 21733616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,8064,8096,8064,8080,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p143 State.av142 21733616 22426416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,64544,64768,64512,64640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p144 State.av143 22426416 23485330 = true) ∧ (PieceTen.feeOK ⟨5120,128,8064,8096,8080,8192,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p145 State.av142 21733616 22792530 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,504,512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av138 15198680 15698628 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p147 State.av146 15698628 16578246 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1016,1008,1016,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av147 16578246 19609492 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2032,2016,2024,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av148 19609492 20302292 = true) ∧ (PieceTen.feeOK ⟨5120,256,8064,8096,8064,8080,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av149 20302292 21283524 = true) ∧ (PieceTen.feeOK ⟨20480,256,32288,32320,32256,32320,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av150 21283524 22123400 = true) ∧ (PieceTen.feeOK ⟨20480,512,32288,32320,32256,32320,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av151 22123400 23182314 = true) ∧ (PieceTen.feeOK ⟨10240,256,16160,16192,16128,16160,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p153 State.av150 21283524 23182314 = true) ∧ (PieceTen.feeOK ⟨10240,256,16160,16192,16128,16160,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p154 State.av149 20302292 22342438 = true) ∧ (PieceTen.feeOK ⟨5120,128,8064,8096,8080,8096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p155 State.av149 20302292 21411046 = true) ∧ (PieceTen.feeOK ⟨10240,256,16128,16160,16160,16192,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av155 21411046 22250922 = true) ∧ (PieceTen.feeOK ⟨20480,256,32288,32320,32320,32384,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av156 22250922 23309836 = true) ∧ (PieceTen.feeOK ⟨10240,128,16160,16192,16160,16192,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av155 21411046 23309836 = true) ∧ (PieceTen.feeOK ⟨10240,256,16160,16192,16160,16192,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p159 State.av158 23309836 23485330 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨40960,128,64544,64768,64512,64640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p144 State.av143 22426416 23485330 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,8064,8096,8080,8192,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p145 State.av142 21733616 22792530 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,64,504,508,504,512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av138 15198680 15698628 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p147 State.av146 15698628 16578246 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,128,1008,1016,1008,1016,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av147 16578246 19609492 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,2016,2024,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av148 19609492 20302292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,256,8064,8096,8064,8080,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av149 20302292 21283524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨20480,256,32288,32320,32256,32320,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av150 21283524 22123400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨20480,512,32288,32320,32256,32320,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av151 22123400 23182314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,256,16160,16192,16128,16160,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p153 State.av150 21283524 23182314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,256,16160,16192,16128,16160,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p154 State.av149 20302292 22342438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,8064,8096,8080,8096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p155 State.av149 20302292 21411046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨10240,256,16128,16160,16160,16192,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av155 21411046 22250922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨20480,256,32288,32320,32320,32384,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av156 22250922 23309836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,128,16160,16192,16160,16192,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av155 21411046 23309836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨10240,256,16160,16192,16160,16192,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p159 State.av158 23309836 23485330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4048,4064,4032,4048,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av149 20302292 23182314 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2032,2024,2032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av148 19609492 20590724 = true) ∧ (PieceTen.feeOK ⟨5120,256,8064,8080,8096,8128,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av161 20590724 21430600 = true) ∧ (PieceTen.feeOK ⟨5120,512,8064,8080,8096,8128,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av162 21430600 22489514 = true) ∧ (PieceTen.feeOK ⟨5120,128,8080,8128,8096,8128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av161 20590724 23319030 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1016,1008,1016,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p165 State.av147 16578246 17563194 = true) ∧ (PieceTen.feeOK ⟨2560,128,4040,4048,4032,4064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p166 State.av165 17563194 19609492 = true) ∧ (PieceTen.feeOK ⟨2560,256,4040,4048,4032,4064,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p167 State.av166 19609492 21558122 = true) ∧ (PieceTen.feeOK ⟨5120,256,8088,8096,8064,8128,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p168 State.av167 21558122 22617036 = true) ∧ (PieceTen.feeOK ⟨10240,512,16176,16192,16128,16192,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p169 State.av168 22617036 23309836 = true) ∧ (PieceTen.feeOK ⟨20480,512,32368,32384,32256,32384,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p170 State.av169 23309836 23929340 = true) ∧ (PieceTen.feeOK ⟨10240,512,16176,16192,16128,16192,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p171 State.av168 22617036 23309836 = true) ∧ (PieceTen.feeOK ⟨10240,256,16176,16192,16192,16256,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p172 State.av168 22617036 23446552 = true) ∧ (PieceTen.feeOK ⟨2560,512,4040,4048,4032,4064,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p173 State.av166 19609492 20590724 = true) ∧ (PieceTen.feeOK ⟨1280,128,2024,2032,2016,2032,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p174 State.av165 17563194 22617036 = true) ∧ (PieceTen.feeOK ⟨2560,256,4048,4064,4032,4048,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p175 State.av174 22617036 23309836 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,128,4048,4064,4032,4048,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av149 20302292 23182314 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,2024,2032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av148 19609492 20590724 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,256,8064,8080,8096,8128,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av161 20590724 21430600 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,512,8064,8080,8096,8128,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av162 21430600 22489514 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,128,8080,8128,8096,8128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av161 20590724 23319030 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨640,128,1008,1016,1008,1016,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p165 State.av147 16578246 17563194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,128,4040,4048,4032,4064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p166 State.av165 17563194 19609492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,256,4040,4048,4032,4064,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p167 State.av166 19609492 21558122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,256,8088,8096,8064,8128,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p168 State.av167 21558122 22617036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨10240,512,16176,16192,16128,16192,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p169 State.av168 22617036 23309836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨20480,512,32368,32384,32256,32384,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p170 State.av169 23309836 23929340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨10240,512,16176,16192,16128,16192,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p171 State.av168 22617036 23309836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨10240,256,16176,16192,16192,16256,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p172 State.av168 22617036 23446552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,512,4040,4048,4032,4064,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p173 State.av166 19609492 20590724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,128,2024,2032,2016,2032,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p174 State.av165 17563194 22617036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,256,4048,4064,4032,4048,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p175 State.av174 22617036 23309836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,4048,4064,4048,4064,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p176 State.av174 22617036 23446552 = true) ∧ (PieceTen.feeOK ⟨2560,256,4048,4064,4048,4064,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p177 State.av174 22617036 24066056 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,1016,1024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av146 15698628 18198168 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2024,2032,2048,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 18198168 18902292 = true) ∧ (PieceTen.feeOK ⟨2560,128,4032,4040,4064,4096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av179 18902292 20723400 = true) ∧ (PieceTen.feeOK ⟨2560,64,4040,4048,4064,4096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av179 18902292 21558122 = true) ∧ (PieceTen.feeOK ⟨1280,64,2024,2032,2032,2048,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av178 18198168 22527210 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,504,512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av138 15198680 22367046 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,124,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p184 State.av014 14175580 14879704 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p185 State.av014 14175580 14675528 = true) ∧ (PieceTen.feeOK ⟨160,128,252,256,248,252,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p186 State.av185 14675528 15340126 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,248,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av185 14675528 16044250 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av014 14175580 14699844 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,504,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 14699844 15903916 = true) ∧ (PieceTen.feeOK ⟨640,64,1012,1016,1008,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 15903916 17086702 = true) ∧ (PieceTen.feeOK ⟨1280,128,2024,2032,2016,2032,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 17086702 19737014 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,256,4048,4064,4048,4064,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p176 State.av174 22617036 23446552 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,256,4048,4064,4048,4064,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p177 State.av174 22617036 24066056 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,1016,1024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av146 15698628 18198168 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2024,2032,2048,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 18198168 18902292 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,4032,4040,4064,4096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av179 18902292 20723400 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,64,4040,4048,4064,4096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av179 18902292 21558122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨1280,64,2024,2032,2032,2048,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av178 18198168 22527210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,64,508,512,504,512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av138 15198680 22367046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨80,16,124,126,124,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p184 State.av014 14175580 14879704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,16,252,256,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p185 State.av014 14175580 14675528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,128,252,256,248,252,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p186 State.av185 14675528 15340126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨160,64,252,256,248,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av185 14675528 16044250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨160,32,252,256,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av014 14175580 14699844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,32,504,508,504,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 14699844 15903916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨640,64,1012,1016,1008,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 15903916 17086702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,128,2024,2032,2016,2032,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 17086702 19737014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,8096,8128,8080,8096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 19737014 20718246 = true) ∧ (PieceTen.feeOK ⟨5120,512,8096,8128,8080,8096,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 20718246 21777160 = true) ∧ (PieceTen.feeOK ⟨5120,512,8096,8128,8080,8096,97,100⟩ (981455423/1000000000) (982522849/1000000000) (30703839/31250000) State.p194 State.av192 20718246 21558122 = true) ∧ (PieceTen.feeOK ⟨2560,128,4048,4064,4048,4064,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av191 19737014 21558122 = true) ∧ (PieceTen.feeOK ⟨5120,256,8096,8128,8096,8112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 21558122 22617036 = true) ∧ (PieceTen.feeOK ⟨20480,256,32416,32448,32384,32448,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 22617036 23236540 = true) ∧ (PieceTen.feeOK ⟨40960,256,64832,64896,64832,64896,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 23236540 24066056 = true) ∧ (PieceTen.feeOK ⟨10240,256,16224,16256,16192,16224,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av196 22617036 23573136 = true) ∧ (PieceTen.feeOK ⟨10240,256,16224,16256,16192,16224,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p200 State.av195 21558122 23236540 = true) ∧ (PieceTen.feeOK ⟨5120,256,8096,8128,8112,8128,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av195 21558122 23446552 = true) ∧ (PieceTen.feeOK ⟨10240,256,16192,16224,16224,16256,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p202 State.av201 23446552 23622046 = true) ∧ (PieceTen.feeOK ⟨10240,256,16224,16256,16224,16256,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p203 State.av195 21558122 24066056 = true) ∧ (PieceTen.feeOK ⟨10240,512,16224,16256,16224,16256,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p204 State.av203 24066056 24402652 = true) ∧ (PieceTen.feeOK ⟨1280,128,2024,2032,2016,2032,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p205 State.av190 17086702 17923040 = true) ∧ (PieceTen.feeOK ⟨2560,128,4048,4064,4048,4064,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p206 State.av205 17923040 19262138 = true) ∧ (PieceTen.feeOK ⟨5120,128,8112,8128,8096,8128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p207 State.av206 19262138 21558122 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,128,8096,8128,8080,8096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 19737014 20718246 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨5120,512,8096,8128,8080,8096,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 20718246 21777160 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨5120,512,8096,8128,8080,8096,97,100⟩ (981455423/1000000000) (982522849/1000000000) (30703839/31250000) State.p194 State.av192 20718246 21558122 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,128,4048,4064,4048,4064,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av191 19737014 21558122 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,256,8096,8128,8096,8112,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 21558122 22617036 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨20480,256,32416,32448,32384,32448,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 22617036 23236540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨40960,256,64832,64896,64832,64896,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 23236540 24066056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,256,16224,16256,16192,16224,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av196 22617036 23573136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨10240,256,16224,16256,16192,16224,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p200 State.av195 21558122 23236540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,256,8096,8128,8112,8128,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av195 21558122 23446552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨10240,256,16192,16224,16224,16256,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p202 State.av201 23446552 23622046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨10240,256,16224,16256,16224,16256,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p203 State.av195 21558122 24066056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨10240,512,16224,16256,16224,16256,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p204 State.av203 24066056 24402652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,128,2024,2032,2016,2032,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p205 State.av190 17086702 17923040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,128,4048,4064,4048,4064,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p206 State.av205 17923040 19262138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,128,8112,8128,8096,8128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p207 State.av206 19262138 21558122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,16240,16256,16192,16256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p208 State.av207 21558122 22617036 = true) ∧ (PieceTen.feeOK ⟨10240,256,16240,16256,16192,16256,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p209 State.av208 22617036 23236540 = true) ∧ (PieceTen.feeOK ⟨40960,256,64960,65024,64960,65024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p210 State.av209 23236540 24402652 = true) ∧ (PieceTen.feeOK ⟨1280,64,2024,2032,2032,2048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av190 17086702 19086644 = true) ∧ (PieceTen.feeOK ⟨1280,128,2024,2032,2032,2048,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 19086644 21430600 = true) ∧ (PieceTen.feeOK ⟨1280,1024,2024,2032,2032,2048,192,199⟩ (49081767/50000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 21430600 23319030 = true) ∧ (PieceTen.feeOK ⟨1280,1024,2024,2032,2032,2048,199,200⟩ (981455423/1000000000) (981635341/1000000000) (49081767/50000000) State.p214 State.av212 21430600 22489514 = true) ∧ (PieceTen.feeOK ⟨2560,1024,4056,4064,4064,4096,199,200⟩ (981455423/1000000000) (981635341/1000000000) (49081767/50000000) State.p215 State.av214 22489514 23319030 = true) ∧ (PieceTen.feeOK ⟨1280,128,2024,2032,2032,2048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p216 State.av211 19086644 19433998 = true) ∧ (PieceTen.feeOK ⟨2560,128,4056,4064,4064,4096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p217 State.av216 19433998 22314020 = true) ∧ (PieceTen.feeOK ⟨2560,256,4056,4064,4064,4096,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p218 State.av217 22314020 23763040 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,504,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av188 14699844 19679720 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,1008,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 19679720 20355162 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,2024,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 20355162 22532416 = true) ∧ (PieceTen.feeOK ⟨2560,64,4064,4080,4048,4064,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 22532416 23236540 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4080,4048,4064,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 23236540 23573136 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨10240,128,16240,16256,16192,16256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p208 State.av207 21558122 22617036 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨10240,256,16240,16256,16192,16256,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p209 State.av208 22617036 23236540 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨40960,256,64960,65024,64960,65024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p210 State.av209 23236540 24402652 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,64,2024,2032,2032,2048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av190 17086702 19086644 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,128,2024,2032,2032,2048,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 19086644 21430600 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,1024,2024,2032,2032,2048,192,199⟩ (49081767/50000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 21430600 23319030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,1024,2024,2032,2032,2048,199,200⟩ (981455423/1000000000) (981635341/1000000000) (49081767/50000000) State.p214 State.av212 21430600 22489514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,1024,4056,4064,4064,4096,199,200⟩ (981455423/1000000000) (981635341/1000000000) (49081767/50000000) State.p215 State.av214 22489514 23319030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,128,2024,2032,2032,2048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p216 State.av211 19086644 19433998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,128,4056,4064,4064,4096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p217 State.av216 19433998 22314020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,256,4056,4064,4064,4096,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p218 State.av217 22314020 23763040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨320,64,508,512,504,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av188 14699844 19679720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,1008,1016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 19679720 20355162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,2024,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 20355162 22532416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,64,4064,4080,4048,4064,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 22532416 23236540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4080,4048,4064,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 23236540 23573136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F223
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,32512,32576,32480,32512,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p224 State.av222 23236540 24066056 = true) ∧ (PieceTen.feeOK ⟨20480,256,32512,32576,32480,32512,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p225 State.av222 23236540 23573136 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,1016,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av219 19679720 21856974 = true) ∧ (PieceTen.feeOK ⟨640,128,1016,1024,1016,1024,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 21856974 22686490 = true) ∧ (PieceTen.feeOK ⟨640,128,1016,1024,1016,1024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p228 State.av226 21856974 22693518 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2040,2032,2048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p229 State.av228 22693518 23397642 = true) ∧ (PieceTen.feeOK ⟨1280,256,2032,2040,2032,2048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p230 State.av229 23397642 24227158 = true) ∧ (PieceTen.feeOK ⟨1280,256,2032,2040,2032,2048,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p231 State.av229 23397642 24227158 = true) ∧ (PieceTen.feeOK ⟨10240,256,16256,16320,16256,16272,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p232 State.av231 24227158 24402652 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,504,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av188 14699844 17248710 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,2024,2032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 17248710 19086644 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,2024,2032,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av234 19086644 20907752 = true) ∧ (PieceTen.feeOK ⟨1280,256,2032,2048,2024,2032,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av235 20907752 21966666 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,1016,1024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av233 17248710 20273874 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4072,4064,4096,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p238 State.av237 20273874 22441542 = true) ∧ (PieceTen.feeOK ⟨10240,128,16272,16288,16256,16320,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p239 State.av238 22441542 23061046 = true) := by decide +kernel
end G014
namespace F224
theorem valid : PieceTen.feeOK ⟨20480,256,32512,32576,32480,32512,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p224 State.av222 23236540 24066056 = true := And.left (G014.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨20480,256,32512,32576,32480,32512,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p225 State.av222 23236540 23573136 = true := And.left (And.right (G014.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,1016,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av219 19679720 21856974 = true := And.left (And.right (And.right (G014.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨640,128,1016,1024,1016,1024,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 21856974 22686490 = true := And.left (And.right (And.right (And.right (G014.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨640,128,1016,1024,1016,1024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p228 State.av226 21856974 22693518 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2040,2032,2048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p229 State.av228 22693518 23397642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨1280,256,2032,2040,2032,2048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p230 State.av229 23397642 24227158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨1280,256,2032,2040,2032,2048,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p231 State.av229 23397642 24227158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨10240,256,16256,16320,16256,16272,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p232 State.av231 24227158 24402652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨320,64,508,512,504,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av188 14699844 17248710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,2024,2032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 17248710 19086644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,2024,2032,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av234 19086644 20907752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨1280,256,2032,2048,2024,2032,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av235 20907752 21966666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,1016,1024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av233 17248710 20273874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4072,4064,4096,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p238 State.av237 20273874 22441542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨10240,128,16272,16288,16256,16320,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p239 State.av238 22441542 23061046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F239
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,16272,16288,16256,16320,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av239 23061046 23397642 = true) ∧ (PieceTen.feeOK ⟨20480,512,32544,32576,32512,32576,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av240 23397642 24679570 = true) ∧ (PieceTen.feeOK ⟨20480,512,32544,32576,32512,32576,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p242 State.av240 23397642 23698640 = true) ∧ (PieceTen.feeOK ⟨20480,256,32544,32576,32576,32640,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p243 State.av240 23397642 24227158 = true) ∧ (PieceTen.feeOK ⟨10240,256,16272,16288,16256,16320,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p244 State.av239 23061046 23695898 = true) ∧ (PieceTen.feeOK ⟨2560,64,4072,4080,4064,4096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p245 State.av237 20273874 22441542 = true) ∧ (PieceTen.feeOK ⟨5120,128,8144,8160,8128,8160,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av245 22441542 23061046 = true) ∧ (PieceTen.feeOK ⟨10240,256,16288,16320,16256,16288,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av246 23061046 23698640 = true) ∧ (PieceTen.feeOK ⟨10240,128,16288,16320,16288,16320,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av246 23061046 24528156 = true) ∧ (PieceTen.feeOK ⟨10240,256,16288,16320,16288,16320,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p249 State.av248 24528156 24679570 = true) ∧ (PieceTen.feeOK ⟨5120,128,8144,8160,8128,8160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p250 State.av245 22441542 23061046 = true) ∧ (PieceTen.feeOK ⟨10240,256,16288,16304,16256,16320,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p251 State.av250 23061046 23695898 = true) ∧ (PieceTen.feeOK ⟨10240,256,16304,16320,16256,16320,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p252 State.av250 23061046 23698640 = true) ∧ (PieceTen.feeOK ⟨40960,256,65216,65280,65216,65280,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p253 State.av252 23698640 24528156 = true) ∧ (PieceTen.feeOK ⟨5120,256,8144,8160,8128,8160,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p254 State.av250 23061046 23695898 = true) ∧ (PieceTen.feeOK ⟨5120,64,8144,8160,8160,8192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p255 State.av245 22441542 23890562 = true) := by decide +kernel
end G015
namespace F240
theorem valid : PieceTen.feeOK ⟨10240,256,16272,16288,16256,16320,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av239 23061046 23397642 = true := And.left (G015.all)
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨20480,512,32544,32576,32512,32576,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av240 23397642 24679570 = true := And.left (And.right (G015.all))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨20480,512,32544,32576,32512,32576,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p242 State.av240 23397642 23698640 = true := And.left (And.right (And.right (G015.all)))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨20480,256,32544,32576,32576,32640,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p243 State.av240 23397642 24227158 = true := And.left (And.right (And.right (And.right (G015.all))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨10240,256,16272,16288,16256,16320,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p244 State.av239 23061046 23695898 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨2560,64,4072,4080,4064,4096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p245 State.av237 20273874 22441542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨5120,128,8144,8160,8128,8160,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av245 22441542 23061046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨10240,256,16288,16320,16256,16288,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av246 23061046 23698640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨10240,128,16288,16320,16288,16320,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av246 23061046 24528156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨10240,256,16288,16320,16288,16320,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p249 State.av248 24528156 24679570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨5120,128,8144,8160,8128,8160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p250 State.av245 22441542 23061046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨10240,256,16288,16304,16256,16320,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p251 State.av250 23061046 23695898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨10240,256,16304,16320,16256,16320,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p252 State.av250 23061046 23698640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨40960,256,65216,65280,65216,65280,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p253 State.av252 23698640 24528156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨5120,256,8144,8160,8128,8160,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p254 State.av250 23061046 23695898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨5120,64,8144,8160,8160,8192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p255 State.av245 22441542 23890562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F255
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,8144,8160,8160,8192,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p256 State.av255 23890562 24227158 = true) ∧ (PieceTen.feeOK ⟨1280,64,2040,2048,2032,2048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p257 State.av237 20273874 23362044 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,4064,4080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p258 State.av257 23362044 24007806 = true) ∧ (PieceTen.feeOK ⟨10240,128,16320,16384,16304,16320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p259 State.av257 23362044 24103878 = true) ∧ (PieceTen.feeOK ⟨10240,256,16320,16384,16304,16320,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p260 State.av259 24103878 24749640 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,4080,4096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av257 23362044 24103878 = true) ∧ (PieceTen.feeOK ⟨2560,256,4080,4096,4080,4096,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p262 State.av261 24103878 24933394 = true) ∧ (PieceTen.feeOK ⟨2560,256,4080,4096,4080,4096,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p263 State.av261 24103878 24933394 = true) ∧ (PieceTen.feeOK ⟨2560,512,4080,4096,4080,4096,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p264 State.av263 24933394 25442976 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av014 14175580 15379652 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 15379652 15392656 = true) ∧ (PieceTen.feeOK ⟨640,256,1016,1024,1008,1016,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 15392656 16112348 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av266 15392656 15903916 = true) ∧ (PieceTen.feeOK ⟨1280,32,2032,2040,2032,2048,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 15903916 16538768 = true) ∧ (PieceTen.feeOK ⟨2560,32,4064,4080,4080,4096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 16538768 17037604 = true) ∧ (PieceTen.feeOK ⟨1280,32,2040,2048,2032,2048,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p271 State.av268 15903916 16263762 = true) := by decide +kernel
end G016
namespace F256
theorem valid : PieceTen.feeOK ⟨5120,256,8144,8160,8160,8192,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p256 State.av255 23890562 24227158 = true := And.left (G016.all)
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨1280,64,2040,2048,2032,2048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p257 State.av237 20273874 23362044 = true := And.left (And.right (G016.all))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,4064,4080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p258 State.av257 23362044 24007806 = true := And.left (And.right (And.right (G016.all)))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨10240,128,16320,16384,16304,16320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p259 State.av257 23362044 24103878 = true := And.left (And.right (And.right (And.right (G016.all))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16384,16304,16320,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p260 State.av259 24103878 24749640 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,4080,4096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av257 23362044 24103878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨2560,256,4080,4096,4080,4096,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p262 State.av261 24103878 24933394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨2560,256,4080,4096,4080,4096,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p263 State.av261 24103878 24933394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨2560,512,4080,4096,4080,4096,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p264 State.av263 24933394 25442976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨160,32,252,256,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av014 14175580 15379652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨320,32,508,512,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 15379652 15392656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨640,256,1016,1024,1008,1016,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 15392656 16112348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av266 15392656 15903916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2040,2032,2048,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 15903916 16538768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨2560,32,4064,4080,4080,4096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 16538768 17037604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨1280,32,2040,2048,2032,2048,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p271 State.av268 15903916 16263762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F271
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2040,2048,2032,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 16263762 20286878 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,4064,4080,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p273 State.av272 20286878 22946528 = true) ∧ (PieceTen.feeOK ⟨2560,256,4080,4096,4064,4080,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p274 State.av272 20286878 21345792 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,4080,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p275 State.av272 20286878 21395632 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,4080,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 21395632 23884630 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,8160,8176,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p277 State.av276 23884630 24626464 = true) ∧ (PieceTen.feeOK ⟨10240,256,16320,16384,16336,16352,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 24626464 25455980 = true) ∧ (PieceTen.feeOK ⟨20480,256,32640,32704,32672,32704,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p279 State.av276 23884630 25348998 = true) ∧ (PieceTen.feeOK ⟨20480,256,32704,32768,32672,32704,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p280 State.av276 23884630 25120812 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,8176,8192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av276 23884630 24714146 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,8176,8192,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 24714146 25050742 = true) ∧ (PieceTen.feeOK ⟨10240,512,16320,16352,16352,16384,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p283 State.av281 24714146 25304566 = true) ∧ (PieceTen.feeOK ⟨10240,256,16352,16384,16352,16384,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p284 State.av281 24714146 26449164 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p285 State.av275 21395632 22454546 = true) ∧ (PieceTen.feeOK ⟨5120,128,8176,8192,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av285 22454546 23884630 = true) ∧ (PieceTen.feeOK ⟨10240,256,16352,16384,16320,16352,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p287 State.av286 23884630 24221226 = true) := by decide +kernel
end G017
namespace F272
theorem valid : PieceTen.feeOK ⟨1280,64,2040,2048,2032,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 16263762 20286878 = true := And.left (G017.all)
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,4064,4080,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p273 State.av272 20286878 22946528 = true := And.left (And.right (G017.all))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨2560,256,4080,4096,4064,4080,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p274 State.av272 20286878 21345792 = true := And.left (And.right (And.right (G017.all)))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,4080,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p275 State.av272 20286878 21395632 = true := And.left (And.right (And.right (And.right (G017.all))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,4080,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 21395632 23884630 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,8160,8176,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p277 State.av276 23884630 24626464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16384,16336,16352,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 24626464 25455980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨20480,256,32640,32704,32672,32704,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p279 State.av276 23884630 25348998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨20480,256,32704,32768,32672,32704,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p280 State.av276 23884630 25120812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,8176,8192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av276 23884630 24714146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,8176,8192,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 24714146 25050742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨10240,512,16320,16352,16352,16384,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p283 State.av281 24714146 25304566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨10240,256,16352,16384,16352,16384,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p284 State.av281 24714146 26449164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p285 State.av275 21395632 22454546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨5120,128,8176,8192,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av285 22454546 23884630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨10240,256,16352,16384,16320,16352,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p287 State.av286 23884630 24221226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F287
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,16352,16384,16352,16384,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p288 State.av286 23884630 24475050 = true) ∧ (PieceTen.feeOK ⟨10240,512,16352,16384,16352,16384,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p289 State.av288 24475050 25950328 = true) ∧ (PieceTen.feeOK ⟨20480,512,32736,32768,32704,32768,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p290 State.av288 24475050 25120812 = true) ∧ (PieceTen.feeOK ⟨20480,1024,32736,32768,32704,32768,234,235⟩ (974663191/1000000000) (974870323/1000000000) (487435161/500000000) State.p291 State.av290 25120812 25950328 = true) ∧ (PieceTen.feeOK ⟨20480,1024,32736,32768,32704,32768,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p292 State.av290 25120812 25950328 = true) ∧ (PieceTen.feeOK ⟨10240,256,16352,16384,16352,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p293 State.av286 23884630 24289868 = true) ∧ (PieceTen.feeOK ⟨20480,256,32704,32768,32704,32736,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p294 State.av293 24289868 24924720 = true) ∧ (PieceTen.feeOK ⟨20480,256,32704,32768,32736,32768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p295 State.av293 24289868 25119384 = true) ∧ (PieceTen.feeOK ⟨40960,256,65472,65536,65472,65536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p296 State.av295 25119384 26263982 = true) ∧ (PieceTen.feeOK ⟨1280,64,2040,2048,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av271 16263762 16898614 = true) ∧ (PieceTen.feeOK ⟨1280,128,2040,2048,2032,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 16898614 20561372 = true) := by decide +kernel
end G018
namespace F288
theorem valid : PieceTen.feeOK ⟨10240,256,16352,16384,16352,16384,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p288 State.av286 23884630 24475050 = true := And.left (G018.all)
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨10240,512,16352,16384,16352,16384,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p289 State.av288 24475050 25950328 = true := And.left (And.right (G018.all))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨20480,512,32736,32768,32704,32768,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p290 State.av288 24475050 25120812 = true := And.left (And.right (And.right (G018.all)))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨20480,1024,32736,32768,32704,32768,234,235⟩ (974663191/1000000000) (974870323/1000000000) (487435161/500000000) State.p291 State.av290 25120812 25950328 = true := And.left (And.right (And.right (And.right (G018.all))))
end F291
namespace F292
theorem valid : PieceTen.feeOK ⟨20480,1024,32736,32768,32704,32768,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p292 State.av290 25120812 25950328 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F292
namespace F293
theorem valid : PieceTen.feeOK ⟨10240,256,16352,16384,16352,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p293 State.av286 23884630 24289868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨20480,256,32704,32768,32704,32736,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p294 State.av293 24289868 24924720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F294
namespace F295
theorem valid : PieceTen.feeOK ⟨20480,256,32704,32768,32736,32768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p295 State.av293 24289868 25119384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨40960,256,65472,65536,65472,65536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p296 State.av295 25119384 26263982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F296
namespace F297
theorem valid : PieceTen.feeOK ⟨1280,64,2040,2048,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av271 16263762 16898614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F297
namespace F298
theorem valid : PieceTen.feeOK ⟨1280,128,2040,2048,2032,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 16898614 20561372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F298
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,120,122,2,3⟩ State.av001 12357536 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,122,124,4,5⟩ State.av001 12357536 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,122,124,5,6⟩ State.av001 12357536 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,122,124,2,3⟩ State.av001 12357536 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,60,62,2,3⟩ State.av001 12357536 := PieceTen.cutY 2 (by decide) 122 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,60,62,3,4⟩ State.av002 13522082 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,60,62,3,4⟩ State.av001 12357536 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,60,62,1,2⟩ State.av001 12357536 := PieceTen.cutT 2 (by decide) 3 n0005 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,124,128,2,3⟩ State.av003 14454574 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,124,128,4,5⟩ State.av003 14454574 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,124,128,5,6⟩ State.av003 14454574 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,124,128,2,3⟩ State.av003 14454574 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,62,64,2,3⟩ State.av003 14454574 := PieceTen.cutX 2 (by decide) 122 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,62,64,6,7⟩ State.av003 14454574 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,62,64,7,8⟩ State.av003 14454574 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,62,64,3,4⟩ State.av003 14454574 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,62,64,1,2⟩ State.av003 14454574 := PieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,62,64,1,2⟩ State.av001 12357536 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,30,32,1,2⟩ State.av001 12357536 := PieceTen.cutY 2 (by decide) 62 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,30,32,1,2⟩ State.av000 11029884 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,480,488,4,5⟩ State.av006 14916352 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,500,512,480,488,4,5⟩ State.av006 14916352 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,120,122,4,5⟩ State.av006 14916352 := PieceTen.cutX 4 (by decide) 500 n0030 n0031
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,976,992,8,9⟩ State.av010 16260950 := L011.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,1952,1968,8,9⟩ State.av010 16260950 := L012.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,1968,1984,8,9⟩ State.av010 16260950 := L013.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,976,992,8,9⟩ State.av010 16260950 := PieceTen.cutY 2 (by decide) 1968 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,488,496,8,9⟩ State.av010 16260950 := PieceTen.cutX 2 (by decide) 996 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,488,496,8,9⟩ State.av009 16247946 := PieceTen.fee F010.valid n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,488,496,9,10⟩ State.av009 16247946 := L014.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,488,496,4,5⟩ State.av009 16247946 := PieceTen.cutT 2 (by decide) 9 n0038 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,488,496,4,5⟩ State.av008 15543822 := PieceTen.fee F009.valid n0037
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,488,496,16,17⟩ State.av008 15543822 := L015.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,488,496,17,18⟩ State.av011 16208420 := L016.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,488,496,17,18⟩ State.av008 15543822 := PieceTen.fee F011.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,488,496,8,9⟩ State.av008 15543822 := PieceTen.cutT 2 (by decide) 17 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,488,496,9,10⟩ State.av012 16912544 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,488,496,9,10⟩ State.av008 15543822 := PieceTen.fee F012.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,488,496,4,5⟩ State.av008 15543822 := PieceTen.cutT 2 (by decide) 9 n0046 n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,244,248,4,5⟩ State.av008 15543822 := PieceTen.cutX 2 (by decide) 500 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,244,248,4,5⟩ State.av007 15043874 := PieceTen.fee F008.valid n0035
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,244,248,4,5⟩ State.av013 17066922 := L018.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,244,248,4,5⟩ State.av007 15043874 := PieceTen.fee F013.valid n0053
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,122,124,4,5⟩ State.av007 15043874 := PieceTen.cutX 2 (by decide) 252 n0034 n0052
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,122,124,4,5⟩ State.av006 14916352 := PieceTen.fee F007.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,60,62,4,5⟩ State.av006 14916352 := PieceTen.cutY 2 (by decide) 122 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,60,62,4,5⟩ State.av005 14150908 := PieceTen.fee F006.valid n0028
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2016,1920,1980,5,6⟩ State.av005 14150908 := L019.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2016,1980,1984,10,11⟩ State.av005 14150908 := L020.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2016,1980,1984,11,12⟩ State.av005 14150908 := L021.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2016,1980,1984,5,6⟩ State.av005 14150908 := PieceTen.cutT 2 (by decide) 11 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,120,124,5,6⟩ State.av005 14150908 := PieceTen.cutY 16 (by decide) 1980 n0056 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,120,124,5,6⟩ State.av005 14150908 := L022.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,60,62,5,6⟩ State.av005 14150908 := PieceTen.cutX 2 (by decide) 126 n0055 n0060
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,60,62,2,3⟩ State.av005 14150908 := PieceTen.cutT 2 (by decide) 5 n0027 n0054
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,60,62,2,3⟩ State.av004 12528588 := PieceTen.fee F005.valid n0026
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,120,122,3,4⟩ State.av004 12528588 := L023.paid State.av004
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,122,124,3,4⟩ State.av004 12528588 := L024.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,60,62,3,4⟩ State.av004 12528588 := PieceTen.cutY 2 (by decide) 122 n0062 n0063
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,60,62,1,2⟩ State.av004 12528588 := PieceTen.cutT 2 (by decide) 3 n0025 n0061
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,992,1008,8,9⟩ State.av017 16578246 := L025.paid State.av017
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2016,2032,16,17⟩ State.av018 16753740 := L026.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2032,2048,16,17⟩ State.av018 16753740 := L027.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1008,1024,16,17⟩ State.av018 16753740 := PieceTen.cutY 2 (by decide) 2032 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1008,1024,17,18⟩ State.av018 16753740 := L028.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1008,1024,8,9⟩ State.av018 16753740 := PieceTen.cutT 2 (by decide) 17 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1008,1024,8,9⟩ State.av017 16578246 := PieceTen.fee F018.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,496,512,8,9⟩ State.av017 16578246 := PieceTen.cutY 2 (by decide) 1008 n0075 n0076
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,3968,3984,16,17⟩ State.av019 17271046 := L029.paid State.av019
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,256,15936,15952,15936,16000,32,33⟩ State.av021 19122234 := L030.paid State.av021
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,256,15952,15968,15936,16000,32,33⟩ State.av022 20103466 := L031.paid State.av022
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,256,15952,15968,15936,16000,32,33⟩ State.av021 19122234 := PieceTen.fee F022.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,7968,8000,32,33⟩ State.av021 19122234 := PieceTen.cutX 2 (by decide) 15952 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,7968,8000,32,33⟩ State.av020 17783136 := PieceTen.fee F021.valid n0092
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,7968,8000,33,34⟩ State.av020 17783136 := L032.paid State.av020
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,7968,8000,16,17⟩ State.av020 17783136 := PieceTen.cutT 2 (by decide) 33 n0091 n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,128,15968,16000,15936,15968,16,17⟩ State.av023 20798174 := L033.paid State.av023
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,128,15968,16000,15968,16000,16,17⟩ State.av023 20798174 := L034.paid State.av023
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,7968,8000,16,17⟩ State.av023 20798174 := PieceTen.cutY 2 (by decide) 15968 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,7968,8000,16,17⟩ State.av020 17783136 := PieceTen.fee F023.valid n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,3984,4000,16,17⟩ State.av020 17783136 := PieceTen.cutX 2 (by decide) 7984 n0090 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,3984,4000,16,17⟩ State.av019 17271046 := PieceTen.fee F020.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,1984,2000,16,17⟩ State.av019 17271046 := PieceTen.cutY 2 (by decide) 3984 n0087 n0088
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7992,7936,8000,34,35⟩ State.av019 17271046 := L035.paid State.av019
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,256,15984,16000,15872,15936,34,35⟩ State.av024 20576324 := L036.paid State.av024
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,256,15984,16000,15936,16000,34,35⟩ State.av025 21099172 := L037.paid State.av025
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,256,15984,16000,15936,16000,34,35⟩ State.av024 20576324 := PieceTen.fee F025.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,256,7992,8000,7936,8000,34,35⟩ State.av024 20576324 := PieceTen.cutY 2 (by decide) 15936 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,7992,8000,7936,8000,34,35⟩ State.av019 17271046 := PieceTen.fee F024.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,1984,2000,34,35⟩ State.av019 17271046 := PieceTen.cutX 4 (by decide) 7992 n0103 n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,1984,2000,35,36⟩ State.av019 17271046 := L038.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,1984,2000,17,18⟩ State.av019 17271046 := PieceTen.cutT 2 (by decide) 35 n0102 n0109
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,1984,2000,8,9⟩ State.av019 17271046 := PieceTen.cutT 2 (by decide) 17 n0086 n0101
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,3992,4000,4032,32,33⟩ State.av028 18775126 := L039.paid State.av028
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,3992,4000,4032,32,33⟩ State.av027 17793894 := PieceTen.fee F028.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,3992,4000,4032,33,34⟩ State.av027 17793894 := L040.paid State.av027
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,4000,4032,16,17⟩ State.av027 17793894 := PieceTen.cutT 2 (by decide) 33 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,4000,4032,16,17⟩ State.av026 17446540 := PieceTen.fee F027.valid n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,4000,4032,17,18⟩ State.av026 17446540 := L041.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,3992,4000,4032,8,9⟩ State.av026 17446540 := PieceTen.cutT 2 (by decide) 17 n0113 n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4000,4032,16,17⟩ State.av030 20242236 := L042.paid State.av030
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4000,4032,16,17⟩ State.av029 18431488 := PieceTen.fee F030.valid n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,4000,4032,34,35⟩ State.av031 20879340 := L043.paid State.av031
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,4000,4032,34,35⟩ State.av029 18431488 := PieceTen.fee F031.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,3992,4000,4000,4032,35,36⟩ State.av029 18431488 := L044.paid State.av029
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,4000,4032,17,18⟩ State.av029 18431488 := PieceTen.cutT 2 (by decide) 35 n0124 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,4000,4032,8,9⟩ State.av029 18431488 := PieceTen.cutT 2 (by decide) 17 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,4000,4032,8,9⟩ State.av026 17446540 := PieceTen.fee F029.valid n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2000,2016,8,9⟩ State.av026 17446540 := PieceTen.cutX 2 (by decide) 3992 n0112 n0119
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2000,2016,8,9⟩ State.av019 17271046 := PieceTen.fee F026.valid n0111
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,992,1008,8,9⟩ State.av019 17271046 := PieceTen.cutY 2 (by decide) 2000 n0085 n0110
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,992,1008,8,9⟩ State.av017 16578246 := PieceTen.fee F019.valid n0084
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1008,1024,16,17⟩ State.av032 17559478 := L045.paid State.av032
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1008,1024,16,17⟩ State.av017 16578246 := PieceTen.fee F032.valid n0129
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,1996,2016,2048,34,35⟩ State.av033 17262196 := L046.paid State.av033
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,1996,2016,2048,34,35⟩ State.av017 16578246 := PieceTen.fee F033.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,1996,2016,2048,35,36⟩ State.av017 16578246 := L047.paid State.av017
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,1996,2016,2048,17,18⟩ State.av017 16578246 := PieceTen.cutT 2 (by decide) 35 n0132 n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,1996,2000,2016,2048,17,18⟩ State.av034 17559478 := L048.paid State.av034
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,1996,2000,2016,2048,17,18⟩ State.av017 16578246 := PieceTen.fee F034.valid n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1008,1024,17,18⟩ State.av017 16578246 := PieceTen.cutX 2 (by decide) 1996 n0131 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1008,1024,8,9⟩ State.av017 16578246 := PieceTen.cutT 2 (by decide) 17 n0128 n0130
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,496,512,8,9⟩ State.av017 16578246 := PieceTen.cutY 2 (by decide) 1008 n0083 n0127
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,248,256,8,9⟩ State.av017 16578246 := PieceTen.cutX 2 (by decide) 498 n0074 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,248,256,8,9⟩ State.av016 16079410 := PieceTen.fee F017.valid n0073
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,496,504,9,10⟩ State.av016 16079410 := L049.paid State.av016
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1008,1016,9,10⟩ State.av016 16079410 := L050.paid State.av016
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7992,8128,8192,9,10⟩ State.av016 16079410 := L051.paid State.av016
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,7992,8000,8128,8192,18,19⟩ State.av035 17060642 := L052.paid State.av035
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,7992,8000,8128,8192,18,19⟩ State.av016 16079410 := PieceTen.fee F035.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,7992,8000,8128,8192,19,20⟩ State.av016 16079410 := L053.paid State.av016
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,64,7992,8000,8128,8192,9,10⟩ State.av016 16079410 := PieceTen.cutT 2 (by decide) 19 n0144 n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1016,1024,9,10⟩ State.av016 16079410 := PieceTen.cutX 8 (by decide) 7992 n0142 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,504,512,9,10⟩ State.av016 16079410 := PieceTen.cutY 2 (by decide) 1016 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,248,256,9,10⟩ State.av016 16079410 := PieceTen.cutY 2 (by decide) 504 n0138 n0139
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,248,256,4,5⟩ State.av016 16079410 := PieceTen.cutT 2 (by decide) 9 n0072 n0137
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,248,256,4,5⟩ State.av015 14875338 := PieceTen.fee F016.valid n0071
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,1984,1992,8,9⟩ State.av037 17382602 := L054.paid State.av037
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2016,1992,2000,16,17⟩ State.av039 20183724 := L055.paid State.av039
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2016,1992,2000,16,17⟩ State.av038 19499774 := PieceTen.fee F039.valid n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,3984,4000,17,18⟩ State.av041 21051200 := L056.paid State.av041
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,3984,4000,17,18⟩ State.av040 20347076 := PieceTen.fee F041.valid n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,3984,4000,17,18⟩ State.av040 20347076 := L057.paid State.av040
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2016,1992,2000,17,18⟩ State.av040 20347076 := PieceTen.cutX 2 (by decide) 4016 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2016,1992,2000,17,18⟩ State.av038 19499774 := PieceTen.fee F040.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,1992,2000,8,9⟩ State.av038 19499774 := PieceTen.cutT 2 (by decide) 17 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,1992,2000,8,9⟩ State.av037 17382602 := PieceTen.fee F038.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,992,1000,8,9⟩ State.av037 17382602 := PieceTen.cutY 2 (by decide) 1992 n0153 n0154
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1000,1008,16,17⟩ State.av042 20022622 := L058.paid State.av042
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,8000,8016,8000,8032,17,18⟩ State.av044 21226694 := L059.paid State.av044
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,8000,8016,8032,8064,17,18⟩ State.av044 21226694 := L060.paid State.av044
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4008,4000,4032,17,18⟩ State.av044 21226694 := PieceTen.cutY 2 (by decide) 8032 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4008,4000,4032,17,18⟩ State.av043 20522570 := PieceTen.fee F044.valid n0169
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,4008,4032,4000,4032,17,18⟩ State.av043 20522570 := L061.paid State.av043
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1000,1008,17,18⟩ State.av043 20522570 := PieceTen.cutX 4 (by decide) 4008 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1000,1008,17,18⟩ State.av042 20022622 := PieceTen.fee F043.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1000,1008,8,9⟩ State.av042 20022622 := PieceTen.cutT 2 (by decide) 17 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1000,1008,8,9⟩ State.av037 17382602 := PieceTen.fee F042.valid n0164
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,496,504,8,9⟩ State.av037 17382602 := PieceTen.cutY 2 (by decide) 1000 n0152 n0163
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,496,504,8,9⟩ State.av036 15568138 := PieceTen.fee F037.valid n0151
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,1984,1992,9,10⟩ State.av046 16772210 := L062.paid State.av046
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4016,3984,4000,36,37⟩ State.av049 18437158 := L063.paid State.av049
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4016,3984,4000,36,37⟩ State.av048 17607642 := PieceTen.fee F049.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4016,3984,4000,37,38⟩ State.av048 17607642 := L064.paid State.av048
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,3984,4000,18,19⟩ State.av048 17607642 := PieceTen.cutT 2 (by decide) 37 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,3984,4000,18,19⟩ State.av047 17271046 := PieceTen.fee F048.valid n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,8000,8016,7968,8000,19,20⟩ State.av047 17271046 := L065.paid State.av047
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,8016,8032,7968,8000,19,20⟩ State.av050 17607642 := L066.paid State.av050
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,128,8016,8032,7968,8000,19,20⟩ State.av047 17271046 := PieceTen.fee F050.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,3984,4000,19,20⟩ State.av047 17271046 := PieceTen.cutX 2 (by decide) 8016 n0187 n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,3984,4000,9,10⟩ State.av047 17271046 := PieceTen.cutT 2 (by decide) 19 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,3984,4000,9,10⟩ State.av046 16772210 := PieceTen.fee F047.valid n0180
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,3984,4000,9,10⟩ State.av051 19096256 := L067.paid State.av051
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,3984,4000,9,10⟩ State.av046 16772210 := PieceTen.fee F051.valid n0191
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,1992,2000,9,10⟩ State.av046 16772210 := PieceTen.cutX 2 (by decide) 4016 n0179 n0190
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,992,1000,9,10⟩ State.av046 16772210 := PieceTen.cutY 2 (by decide) 1992 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,992,1000,9,10⟩ State.av045 16068086 := PieceTen.fee F046.valid n0176
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,16000,16016,16000,16064,36,37⟩ State.av055 20879340 := L068.paid State.av055
theorem n0207 : PieceTen.Good Runs10.All.table ⟨81920,512,128128,128256,128000,128192,72,73⟩ State.av056 21226694 := L069.paid State.av056
theorem n0208 : PieceTen.Good Runs10.All.table ⟨81920,512,128128,128256,128192,128256,72,73⟩ State.av056 21226694 := L070.paid State.av056
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,512,32032,32064,32000,32064,72,73⟩ State.av056 21226694 := PieceTen.cutY 4 (by decide) 128192 n0207 n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20480,512,32032,32064,32000,32064,73,74⟩ State.av056 21226694 := L071.paid State.av056
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,256,32032,32064,32000,32064,36,37⟩ State.av056 21226694 := PieceTen.cutT 2 (by decide) 73 n0206 n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20480,256,32032,32064,32064,32128,36,37⟩ State.av056 21226694 := L072.paid State.av056
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,256,16016,16032,16000,16064,36,37⟩ State.av056 21226694 := PieceTen.cutY 2 (by decide) 32064 n0205 n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,16016,16032,16000,16064,36,37⟩ State.av055 20879340 := PieceTen.fee F056.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,256,8000,8016,8000,8032,36,37⟩ State.av055 20879340 := PieceTen.cutX 2 (by decide) 16016 n0202 n0203
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,8016,8032,8000,8032,36,37⟩ State.av057 21586540 := L073.paid State.av057
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,8016,8032,8000,8032,36,37⟩ State.av055 20879340 := PieceTen.fee F057.valid n0212
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4016,4000,4016,36,37⟩ State.av055 20879340 := PieceTen.cutX 2 (by decide) 8016 n0201 n0211
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4016,4000,4016,36,37⟩ State.av054 18431488 := PieceTen.fee F055.valid n0200
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,256,8000,8016,8000,8032,37,38⟩ State.av054 18431488 := L074.paid State.av054
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,256,16032,16064,16000,16032,37,38⟩ State.av058 21226694 := L075.paid State.av058
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,512,16032,16064,16032,16064,74,75⟩ State.av059 21586540 := L076.paid State.av059
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,512,16032,16064,16032,16064,74,75⟩ State.av058 21226694 := PieceTen.fee F059.valid n0220
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40960,512,64128,64160,64128,64256,75,76⟩ State.av058 21226694 := L077.paid State.av058
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40960,512,64160,64192,64128,64256,75,76⟩ State.av060 21586540 := L078.paid State.av060
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40960,512,64160,64192,64128,64256,75,76⟩ State.av058 21226694 := PieceTen.fee F060.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,512,32064,32096,32064,32128,75,76⟩ State.av058 21226694 := PieceTen.cutX 2 (by decide) 64160 n0223 n0224
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,512,32096,32128,32064,32128,75,76⟩ State.av061 21923136 := L079.paid State.av061
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,512,32096,32128,32064,32128,75,76⟩ State.av058 21226694 := PieceTen.fee F061.valid n0227
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,512,16032,16064,16032,16064,75,76⟩ State.av058 21226694 := PieceTen.cutX 2 (by decide) 32096 n0222 n0226
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,256,16032,16064,16032,16064,37,38⟩ State.av058 21226694 := PieceTen.cutT 2 (by decide) 75 n0219 n0221
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,256,8016,8032,8000,8032,37,38⟩ State.av058 21226694 := PieceTen.cutY 2 (by decide) 16032 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,256,8016,8032,8000,8032,37,38⟩ State.av054 18431488 := PieceTen.fee F058.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4016,4000,4016,37,38⟩ State.av054 18431488 := PieceTen.cutX 2 (by decide) 8016 n0214 n0215
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,4000,4016,18,19⟩ State.av054 18431488 := PieceTen.cutT 2 (by decide) 37 n0199 n0213
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4000,4016,18,19⟩ State.av062 21311510 := L080.paid State.av062
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4000,4016,18,19⟩ State.av054 18431488 := PieceTen.fee F062.valid n0229
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2016,2000,2008,18,19⟩ State.av054 18431488 := PieceTen.cutX 2 (by decide) 4016 n0198 n0228
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2016,2000,2008,18,19⟩ State.av053 17271046 := PieceTen.fee F054.valid n0197
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,128,16000,16048,16000,16064,19,20⟩ State.av053 17271046 := L081.paid State.av053
theorem n0239 : PieceTen.Good Runs10.All.table ⟨81920,512,128384,128512,128000,128448,76,77⟩ State.av065 21586540 := L082.paid State.av065
theorem n0241 : PieceTen.Good Runs10.All.table ⟨81920,1024,128384,128512,128448,128512,152,153⟩ State.av065 21586540 := L083.paid State.av065
theorem n0242 : PieceTen.Good Runs10.All.table ⟨81920,1024,128384,128512,128448,128512,153,154⟩ State.av065 21586540 := L084.paid State.av065
theorem n0240 : PieceTen.Good Runs10.All.table ⟨81920,512,128384,128512,128448,128512,76,77⟩ State.av065 21586540 := PieceTen.cutT 2 (by decide) 153 n0241 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,512,16048,16064,16000,16064,76,77⟩ State.av065 21586540 := PieceTen.cutY 8 (by decide) 128448 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,512,16048,16064,16000,16064,76,77⟩ State.av064 21051200 := PieceTen.fee F065.valid n0238
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,512,16048,16064,16000,16064,77,78⟩ State.av064 21051200 := L085.paid State.av064
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,256,16048,16064,16000,16064,38,39⟩ State.av064 21051200 := PieceTen.cutT 2 (by decide) 77 n0237 n0243
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,256,16048,16064,16000,16064,38,39⟩ State.av063 19595092 := PieceTen.fee F064.valid n0236
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,256,16048,16064,16000,16064,39,40⟩ State.av063 19595092 := L086.paid State.av063
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,128,16048,16064,16000,16064,19,20⟩ State.av063 19595092 := PieceTen.cutT 2 (by decide) 39 n0235 n0244
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,128,16048,16064,16000,16064,19,20⟩ State.av053 17271046 := PieceTen.fee F063.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,4000,4016,19,20⟩ State.av053 17271046 := PieceTen.cutX 4 (by decide) 16048 n0232 n0233
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,256,8032,8064,8000,8016,38,39⟩ State.av067 21411046 := L087.paid State.av067
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,256,8032,8064,8016,8032,38,39⟩ State.av068 21586540 := L088.paid State.av068
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,256,8032,8064,8016,8032,38,39⟩ State.av067 21411046 := PieceTen.fee F068.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4000,4016,38,39⟩ State.av067 21411046 := PieceTen.cutY 2 (by decide) 8016 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4000,4016,38,39⟩ State.av066 21051200 := PieceTen.fee F067.valid n0248
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4000,4016,39,40⟩ State.av066 21051200 := L089.paid State.av066
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4000,4016,19,20⟩ State.av066 21051200 := PieceTen.cutT 2 (by decide) 39 n0247 n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4000,4016,19,20⟩ State.av053 17271046 := PieceTen.fee F066.valid n0246
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2016,2000,2008,19,20⟩ State.av053 17271046 := PieceTen.cutX 2 (by decide) 4016 n0231 n0245
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,2000,2008,9,10⟩ State.av053 17271046 := PieceTen.cutT 2 (by decide) 19 n0196 n0230
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,2000,2008,9,10⟩ State.av052 16566922 := PieceTen.fee F053.valid n0195
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,256,8000,8016,8032,8064,36,37⟩ State.av071 19766870 := L090.paid State.av071
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,256,8000,8016,8032,8064,36,37⟩ State.av070 17446540 := PieceTen.fee F071.valid n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,256,8000,8016,8032,8064,37,40⟩ State.av070 17446540 := L091.paid State.av070
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,64,8000,8016,8032,8064,9,10⟩ State.av070 17446540 := PieceTen.cutT 4 (by decide) 37 n0258 n0260
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,8016,8032,8032,8064,18,19⟩ State.av073 21099172 := L092.paid State.av073
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,8016,8032,8032,8064,18,19⟩ State.av072 18431488 := PieceTen.fee F073.valid n0264
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,256,32064,32112,32128,32256,38,39⟩ State.av075 21226694 := L093.paid State.av075
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,512,32112,32128,32128,32256,76,77⟩ State.av076 21586540 := L094.paid State.av076
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,512,32112,32128,32128,32256,77,78⟩ State.av076 21586540 := L095.paid State.av076
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,256,32112,32128,32128,32256,38,39⟩ State.av076 21586540 := PieceTen.cutT 2 (by decide) 77 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,256,32112,32128,32128,32256,38,39⟩ State.av075 21226694 := PieceTen.fee F076.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,256,8016,8032,8032,8064,38,39⟩ State.av075 21226694 := PieceTen.cutX 4 (by decide) 32112 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,256,8016,8032,8032,8064,38,39⟩ State.av074 19261004 := PieceTen.fee F075.valid n0268
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,8016,8032,8032,8064,39,40⟩ State.av074 19261004 := L096.paid State.av074
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,8016,8032,8032,8064,19,20⟩ State.av074 19261004 := PieceTen.cutT 2 (by decide) 39 n0267 n0274
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,8016,8032,8032,8064,19,20⟩ State.av072 18431488 := PieceTen.fee F074.valid n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,64,8016,8032,8032,8064,9,10⟩ State.av072 18431488 := PieceTen.cutT 2 (by decide) 19 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,64,8016,8032,8032,8064,9,10⟩ State.av070 17446540 := PieceTen.fee F072.valid n0262
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4016,4032,9,10⟩ State.av070 17446540 := PieceTen.cutX 2 (by decide) 8016 n0257 n0261
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4016,4032,9,10⟩ State.av069 16742416 := PieceTen.fee F070.valid n0256
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4016,4032,18,19⟩ State.av077 20522570 := L097.paid State.av077
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4016,4032,38,39⟩ State.av078 21586540 := L098.paid State.av078
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40960,512,64256,64288,64256,64384,78,79⟩ State.av078 21586540 := L099.paid State.av078
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40960,512,64288,64320,64256,64384,78,79⟩ State.av079 22645454 := L100.paid State.av079
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40960,512,64288,64320,64256,64384,78,79⟩ State.av078 21586540 := PieceTen.fee F079.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20480,512,32128,32160,32128,32192,78,79⟩ State.av078 21586540 := PieceTen.cutX 2 (by decide) 64288 n0285 n0286
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20480,512,32128,32160,32128,32192,79,80⟩ State.av078 21586540 := L101.paid State.av078
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,256,32128,32160,32128,32192,39,40⟩ State.av078 21586540 := PieceTen.cutT 2 (by decide) 79 n0284 n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,256,32160,32256,32128,32192,39,40⟩ State.av080 22426416 := L102.paid State.av080
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20480,256,32160,32256,32128,32192,39,40⟩ State.av078 21586540 := PieceTen.fee F080.valid n0290
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,256,8032,8064,8032,8048,39,40⟩ State.av078 21586540 := PieceTen.cutX 4 (by decide) 32160 n0283 n0289
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,256,8032,8064,8048,8064,39,40⟩ State.av078 21586540 := L103.paid State.av078
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4016,4032,39,40⟩ State.av078 21586540 := PieceTen.cutY 2 (by decide) 8048 n0282 n0291
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4016,4032,19,20⟩ State.av078 21586540 := PieceTen.cutT 2 (by decide) 39 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4016,4032,19,20⟩ State.av077 20522570 := PieceTen.fee F078.valid n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4016,4032,9,10⟩ State.av077 20522570 := PieceTen.cutT 2 (by decide) 19 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4016,4032,9,10⟩ State.av069 16742416 := PieceTen.fee F077.valid n0276
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,2008,2016,9,10⟩ State.av069 16742416 := PieceTen.cutX 2 (by decide) 4016 n0255 n0275
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,2008,2016,9,10⟩ State.av052 16566922 := PieceTen.fee F069.valid n0254
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1000,1008,9,10⟩ State.av052 16566922 := PieceTen.cutY 2 (by decide) 2008 n0194 n0253
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1000,1008,9,10⟩ State.av045 16068086 := PieceTen.fee F052.valid n0193
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,496,504,9,10⟩ State.av045 16068086 := PieceTen.cutY 2 (by decide) 1000 n0175 n0192
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,496,504,9,10⟩ State.av036 15568138 := PieceTen.fee F045.valid n0174
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,496,504,4,5⟩ State.av036 15568138 := PieceTen.cutT 2 (by decide) 9 n0150 n0173
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,496,504,4,5⟩ State.av015 14875338 := PieceTen.fee F036.valid n0149
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,504,512,8,9⟩ State.av082 18217352 := L104.paid State.av082
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,504,512,8,9⟩ State.av081 15549668 := PieceTen.fee F082.valid n0295
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1008,1016,18,19⟩ State.av085 18765464 := L105.paid State.av085
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1008,1016,18,19⟩ State.av084 18072664 := PieceTen.fee F085.valid n0301
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1016,1024,18,19⟩ State.av084 18072664 := L106.paid State.av084
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,504,512,18,19⟩ State.av084 18072664 := PieceTen.cutY 2 (by decide) 1016 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,504,512,18,19⟩ State.av083 16049616 := PieceTen.fee F084.valid n0299
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4008,4032,4064,19,20⟩ State.av087 17446540 := L107.paid State.av087
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,4008,4016,4032,4064,19,20⟩ State.av088 19132992 := L108.paid State.av088
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,4008,4016,4032,4064,19,20⟩ State.av087 17446540 := PieceTen.fee F088.valid n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2016,2032,19,20⟩ State.av087 17446540 := PieceTen.cutX 2 (by decide) 4008 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2016,2032,19,20⟩ State.av086 16753740 := PieceTen.fee F087.valid n0307
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,256,2000,2008,2032,2048,38,39⟩ State.av090 18911842 := L109.paid State.av090
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,256,2000,2008,2032,2048,38,39⟩ State.av089 17930610 := PieceTen.fee F090.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,256,2000,2008,2032,2048,39,40⟩ State.av089 17930610 := L110.paid State.av089
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2032,2048,19,20⟩ State.av089 17930610 := PieceTen.cutT 2 (by decide) 39 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,2032,2048,19,20⟩ State.av086 16753740 := PieceTen.fee F089.valid n0312
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1004,1008,1024,19,20⟩ State.av086 16753740 := PieceTen.cutY 2 (by decide) 2032 n0306 n0311
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1008,1024,19,20⟩ State.av091 20465220 := L111.paid State.av091
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1008,1024,19,20⟩ State.av086 16753740 := PieceTen.fee F091.valid n0317
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,504,512,19,20⟩ State.av086 16753740 := PieceTen.cutX 2 (by decide) 1004 n0305 n0316
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,504,512,19,20⟩ State.av083 16049616 := PieceTen.fee F086.valid n0304
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,504,512,9,10⟩ State.av083 16049616 := PieceTen.cutT 2 (by decide) 19 n0298 n0303
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,504,512,9,10⟩ State.av081 15549668 := PieceTen.fee F083.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,504,512,4,5⟩ State.av081 15549668 := PieceTen.cutT 2 (by decide) 9 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,504,512,4,5⟩ State.av015 14875338 := PieceTen.fee F081.valid n0293
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,248,256,4,5⟩ State.av015 14875338 := PieceTen.cutY 2 (by decide) 504 n0148 n0292
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,124,128,4,5⟩ State.av015 14875338 := PieceTen.cutX 2 (by decide) 250 n0070 n0147
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,124,128,4,5⟩ State.av014 14175580 := PieceTen.fee F015.valid n0069
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,248,256,5,6⟩ State.av092 15379652 := L112.paid State.av092
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,992,1008,5,6⟩ State.av094 15568150 := L113.paid State.av094
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,1984,2000,10,11⟩ State.av096 16772210 := L114.paid State.av096
theorem n0336 : PieceTen.Good Runs10.All.table ⟨20480,128,32128,32144,32000,32128,20,21⟩ State.av098 18255994 := L115.paid State.av098
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20480,128,32144,32256,32000,32128,20,21⟩ State.av099 19085510 := L116.paid State.av099
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20480,128,32144,32256,32000,32128,20,21⟩ State.av098 18255994 := PieceTen.fee F099.valid n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4000,4016,20,21⟩ State.av098 18255994 := PieceTen.cutX 8 (by decide) 32144 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4000,4016,20,21⟩ State.av097 17271046 := PieceTen.fee F098.valid n0335
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,128,16064,16112,16000,16064,21,22⟩ State.av097 17271046 := L117.paid State.av097
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,128,16112,16128,16000,16064,21,22⟩ State.av100 19294094 := L118.paid State.av100
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,128,16112,16128,16000,16064,21,22⟩ State.av097 17271046 := PieceTen.fee F100.valid n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4000,4016,21,22⟩ State.av097 17271046 := PieceTen.cutX 4 (by decide) 16112 n0340 n0341
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4000,4016,10,11⟩ State.av097 17271046 := PieceTen.cutT 2 (by decide) 21 n0334 n0339
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20480,512,32128,32176,32128,32256,80,81⟩ State.av102 20923678 := L119.paid State.av102
theorem n0352 : PieceTen.Good Runs10.All.table ⟨20480,512,32176,32192,32128,32256,80,81⟩ State.av103 21982592 := L120.paid State.av103
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20480,512,32176,32192,32128,32256,80,81⟩ State.av102 20923678 := PieceTen.fee F103.valid n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,512,8032,8048,8032,8064,80,81⟩ State.av102 20923678 := PieceTen.cutX 4 (by decide) 32176 n0350 n0351
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,512,8032,8048,8032,8064,81,82⟩ State.av102 20923678 := L121.paid State.av102
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,256,8032,8048,8032,8064,40,41⟩ State.av102 20923678 := PieceTen.cutT 2 (by decide) 81 n0349 n0353
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,256,8032,8048,8032,8064,40,41⟩ State.av101 19595092 := PieceTen.fee F102.valid n0348
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,256,8032,8048,8032,8064,41,42⟩ State.av101 19595092 := L122.paid State.av101
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,128,8032,8048,8032,8064,20,21⟩ State.av101 19595092 := PieceTen.cutT 2 (by decide) 41 n0347 n0354
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,8048,8064,8032,8064,40,41⟩ State.av105 23182314 := L123.paid State.av105
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,256,8048,8064,8032,8064,40,41⟩ State.av104 21283524 := PieceTen.fee F105.valid n0358
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,256,16096,16128,16064,16096,41,42⟩ State.av104 21283524 := L124.paid State.av104
theorem n0364 : PieceTen.Good Runs10.All.table ⟨20480,1024,32192,32256,32192,32224,164,167⟩ State.av106 22123400 := L125.paid State.av106
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,1024,32192,32256,32192,32224,164,167⟩ State.av104 21283524 := PieceTen.fee F106.valid n0364
theorem n0365 : PieceTen.Good Runs10.All.table ⟨20480,1024,32192,32256,32192,32224,167,168⟩ State.av104 21283524 := L126.paid State.av104
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,256,32192,32256,32192,32224,41,42⟩ State.av104 21283524 := PieceTen.cutT 4 (by decide) 167 n0363 n0365
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20480,256,32192,32256,32224,32256,41,42⟩ State.av107 22123400 := L127.paid State.av107
theorem n0366 : PieceTen.Good Runs10.All.table ⟨20480,256,32192,32256,32224,32256,41,42⟩ State.av104 21283524 := PieceTen.fee F107.valid n0367
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,256,16096,16128,16096,16128,41,42⟩ State.av104 21283524 := PieceTen.cutY 2 (by decide) 32224 n0362 n0366
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,256,8048,8064,8032,8064,41,42⟩ State.av104 21283524 := PieceTen.cutY 2 (by decide) 16096 n0360 n0361
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,128,8048,8064,8032,8064,20,21⟩ State.av104 21283524 := PieceTen.cutT 2 (by decide) 41 n0357 n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,128,8048,8064,8032,8064,20,21⟩ State.av101 19595092 := PieceTen.fee F104.valid n0356
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4016,4032,20,21⟩ State.av101 19595092 := PieceTen.cutX 2 (by decide) 8048 n0346 n0355
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4016,4032,20,21⟩ State.av097 17271046 := PieceTen.fee F101.valid n0345
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,128,16064,16112,16064,16128,21,22⟩ State.av097 17271046 := L128.paid State.av097
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40960,128,64448,64512,64256,64448,21,22⟩ State.av108 21283524 := L129.paid State.av108
theorem n0375 : PieceTen.Good Runs10.All.table ⟨40960,512,64448,64512,64448,64512,84,85⟩ State.av109 22342438 := L130.paid State.av109
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40960,512,64448,64512,64448,64512,84,85⟩ State.av108 21283524 := PieceTen.fee F109.valid n0375
theorem n0376 : PieceTen.Good Runs10.All.table ⟨40960,512,64448,64512,64448,64512,85,88⟩ State.av108 21283524 := L131.paid State.av108
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40960,128,64448,64512,64448,64512,21,22⟩ State.av108 21283524 := PieceTen.cutT 4 (by decide) 85 n0374 n0376
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,128,16112,16128,16064,16128,21,22⟩ State.av108 21283524 := PieceTen.cutY 4 (by decide) 64448 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨10240,128,16112,16128,16064,16128,21,22⟩ State.av097 17271046 := PieceTen.fee F108.valid n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4016,4032,21,22⟩ State.av097 17271046 := PieceTen.cutX 4 (by decide) 16112 n0369 n0370
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4016,4032,10,11⟩ State.av097 17271046 := PieceTen.cutT 2 (by decide) 21 n0344 n0368
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2000,2016,10,11⟩ State.av097 17271046 := PieceTen.cutY 2 (by decide) 4016 n0333 n0343
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2000,2016,10,11⟩ State.av096 16772210 := PieceTen.fee F097.valid n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,992,1008,10,11⟩ State.av096 16772210 := PieceTen.cutY 2 (by decide) 2000 n0330 n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,992,1008,10,11⟩ State.av095 16260950 := PieceTen.fee F096.valid n0329
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,992,1008,11,12⟩ State.av095 16260950 := L132.paid State.av095
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,992,1008,5,6⟩ State.av095 16260950 := PieceTen.cutT 2 (by decide) 11 n0328 n0377
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,992,1008,5,6⟩ State.av094 15568150 := PieceTen.fee F095.valid n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,496,504,5,6⟩ State.av094 15568150 := PieceTen.cutX 2 (by decide) 1004 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,496,504,5,6⟩ State.av093 15392656 := PieceTen.fee F094.valid n0324
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,64,16000,16064,16128,16368,10,11⟩ State.av111 16578246 := L133.paid State.av111
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,64,16000,16064,16368,16384,10,11⟩ State.av111 16578246 := L134.paid State.av111
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1008,1024,10,11⟩ State.av111 16578246 := PieceTen.cutY 16 (by decide) 16368 n0383 n0384
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,256,1004,1008,1008,1024,40,41⟩ State.av113 20893740 := L135.paid State.av113
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,256,1004,1008,1008,1024,40,41⟩ State.av112 19552662 := PieceTen.fee F113.valid n0389
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,256,2008,2012,2016,2048,41,42⟩ State.av114 20533894 := L136.paid State.av114
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,512,2012,2016,2016,2048,82,83⟩ State.av115 21746620 := L137.paid State.av115
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,512,2012,2016,2016,2048,83,84⟩ State.av115 21746620 := L138.paid State.av115
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,256,2012,2016,2016,2048,41,42⟩ State.av115 21746620 := PieceTen.cutT 2 (by decide) 83 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,256,2012,2016,2016,2048,41,42⟩ State.av114 20533894 := PieceTen.fee F115.valid n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,256,1004,1008,1008,1024,41,42⟩ State.av114 20533894 := PieceTen.cutX 2 (by decide) 2012 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,256,1004,1008,1008,1024,41,42⟩ State.av112 19552662 := PieceTen.fee F114.valid n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1008,1024,20,21⟩ State.av112 19552662 := PieceTen.cutT 2 (by decide) 41 n0388 n0390
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1008,1024,20,21⟩ State.av111 16578246 := PieceTen.fee F112.valid n0387
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2012,2016,2048,21,22⟩ State.av116 17437690 := L139.paid State.av116
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,256,16096,16120,16128,16256,42,43⟩ State.av118 20893740 := L140.paid State.av118
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,256,16120,16128,16128,16256,42,43⟩ State.av119 22792530 := L141.paid State.av119
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,256,16120,16128,16128,16256,42,43⟩ State.av118 20893740 := PieceTen.fee F119.valid n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,256,4024,4032,4032,4064,42,43⟩ State.av118 20893740 := PieceTen.cutX 4 (by decide) 16120 n0405 n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,256,4024,4032,4032,4064,42,43⟩ State.av117 19552662 := PieceTen.fee F118.valid n0404
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,256,4024,4032,4032,4064,43,44⟩ State.av117 19552662 := L142.paid State.av117
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,128,4024,4032,4032,4064,21,22⟩ State.av117 19552662 := PieceTen.cutT 2 (by decide) 43 n0403 n0408
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,128,4024,4032,4064,4096,21,22⟩ State.av117 19552662 := L143.paid State.av117
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,2012,2016,2016,2048,21,22⟩ State.av117 19552662 := PieceTen.cutY 2 (by decide) 4064 n0402 n0409
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,128,2012,2016,2016,2048,21,22⟩ State.av116 17437690 := PieceTen.fee F117.valid n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1008,1024,21,22⟩ State.av116 17437690 := PieceTen.cutX 2 (by decide) 2012 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,128,1004,1008,1008,1024,21,22⟩ State.av111 16578246 := PieceTen.fee F116.valid n0398
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1008,1024,10,11⟩ State.av111 16578246 := PieceTen.cutT 2 (by decide) 21 n0386 n0397
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,504,512,10,11⟩ State.av111 16578246 := PieceTen.cutX 2 (by decide) 1004 n0382 n0385
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,504,512,10,11⟩ State.av110 16402752 := PieceTen.fee F111.valid n0381
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,504,512,11,12⟩ State.av110 16402752 := L144.paid State.av110
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,504,512,5,6⟩ State.av110 16402752 := PieceTen.cutT 2 (by decide) 11 n0380 n0410
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,504,512,5,6⟩ State.av093 15392656 := PieceTen.fee F110.valid n0379
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,248,256,5,6⟩ State.av093 15392656 := PieceTen.cutY 2 (by decide) 504 n0323 n0378
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,248,256,5,6⟩ State.av092 15379652 := PieceTen.fee F093.valid n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,124,128,5,6⟩ State.av092 15379652 := PieceTen.cutX 2 (by decide) 250 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,124,128,5,6⟩ State.av014 14175580 := PieceTen.fee F092.valid n0319
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,124,128,2,3⟩ State.av014 14175580 := PieceTen.cutT 2 (by decide) 5 n0068 n0318
theorem n0418 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,248,252,8,9⟩ State.av123 21619932 := L145.paid State.av123
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,248,252,8,9⟩ State.av122 20561018 := PieceTen.fee F123.valid n0418
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,496,500,9,10⟩ State.av122 20561018 := L146.paid State.av122
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,500,504,9,10⟩ State.av122 20561018 := L147.paid State.av122
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,248,252,9,10⟩ State.av122 20561018 := PieceTen.cutY 2 (by decide) 500 n0420 n0421
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,248,252,4,5⟩ State.av122 20561018 := PieceTen.cutT 2 (by decide) 9 n0417 n0419
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,248,252,4,5⟩ State.av121 19868218 := PieceTen.fee F122.valid n0416
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,252,256,4,5⟩ State.av121 19868218 := L148.paid State.av121
theorem n0414 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,124,128,4,5⟩ State.av121 19868218 := PieceTen.cutY 2 (by decide) 252 n0415 n0422
theorem n0413 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,124,128,4,5⟩ State.av120 14188584 := PieceTen.fee F121.valid n0414
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,496,500,5,6⟩ State.av124 15056878 := L149.paid State.av124
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,500,504,20,21⟩ State.av127 22105764 := L150.paid State.av127
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,500,504,20,21⟩ State.av126 19708138 := PieceTen.fee F127.valid n0432
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1024,1000,1004,21,22⟩ State.av126 19708138 := L151.paid State.av126
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,256,16128,16144,16064,16128,42,43⟩ State.av130 22469960 := L152.paid State.av130
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,256,16128,16144,16064,16128,42,43⟩ State.av129 21411046 := PieceTen.fee F130.valid n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,256,16128,16144,16064,16128,43,44⟩ State.av129 21411046 := L153.paid State.av129
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,128,16128,16144,16064,16128,21,22⟩ State.av129 21411046 := PieceTen.cutT 2 (by decide) 43 n0439 n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,128,16128,16144,16064,16128,21,22⟩ State.av128 20206974 := PieceTen.fee F129.valid n0438
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,128,16144,16384,16064,16128,21,22⟩ State.av131 21046850 := L154.paid State.av131
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,128,16144,16384,16064,16128,21,22⟩ State.av128 20206974 := PieceTen.fee F131.valid n0443
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1024,1004,1008,21,22⟩ State.av128 20206974 := PieceTen.cutX 16 (by decide) 16144 n0437 n0442
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1024,1004,1008,21,22⟩ State.av126 19708138 := PieceTen.fee F128.valid n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,500,504,21,22⟩ State.av126 19708138 := PieceTen.cutY 2 (by decide) 1004 n0434 n0435
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,500,504,10,11⟩ State.av126 19708138 := PieceTen.cutT 2 (by decide) 21 n0431 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,500,504,10,11⟩ State.av125 15568138 := PieceTen.fee F126.valid n0430
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,2000,2008,11,12⟩ State.av132 16772210 := L155.paid State.av132
theorem n0453 : PieceTen.Good Runs10.All.table ⟨10240,128,16128,16144,16064,16128,22,23⟩ State.av134 19294094 := L156.paid State.av134
theorem n0455 : PieceTen.Good Runs10.All.table ⟨10240,128,16144,16192,16064,16128,22,23⟩ State.av135 20635172 := L157.paid State.av135
theorem n0454 : PieceTen.Good Runs10.All.table ⟨10240,128,16144,16192,16064,16128,22,23⟩ State.av134 19294094 := PieceTen.fee F135.valid n0455
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,128,4032,4048,4016,4032,22,23⟩ State.av134 19294094 := PieceTen.cutX 4 (by decide) 16144 n0453 n0454
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,128,4032,4048,4016,4032,22,23⟩ State.av133 17271046 := PieceTen.fee F134.valid n0452
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,128,8064,8080,8032,8064,23,24⟩ State.av133 17271046 := L158.paid State.av133
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,128,8080,8096,8032,8064,23,24⟩ State.av136 18610144 := L159.paid State.av136
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,128,8080,8096,8032,8064,23,24⟩ State.av133 17271046 := PieceTen.fee F136.valid n0459
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,128,4032,4048,4016,4032,23,24⟩ State.av133 17271046 := PieceTen.cutX 2 (by decide) 8080 n0457 n0458
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,64,4032,4048,4016,4032,11,12⟩ State.av133 17271046 := PieceTen.cutT 2 (by decide) 23 n0451 n0456
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,64,4048,4064,4016,4032,11,12⟩ State.av137 20645930 := L160.paid State.av137
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,64,4048,4064,4016,4032,11,12⟩ State.av133 17271046 := PieceTen.fee F137.valid n0461
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,2008,2016,11,12⟩ State.av133 17271046 := PieceTen.cutX 2 (by decide) 4048 n0450 n0460
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,2008,2016,11,12⟩ State.av132 16772210 := PieceTen.fee F133.valid n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1000,1008,11,12⟩ State.av132 16772210 := PieceTen.cutY 2 (by decide) 2008 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1000,1008,11,12⟩ State.av125 15568138 := PieceTen.fee F132.valid n0446
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1000,1008,11,12⟩ State.av125 15568138 := L161.paid State.av125
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,500,504,11,12⟩ State.av125 15568138 := PieceTen.cutX 2 (by decide) 1016 n0445 n0462
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,500,504,5,6⟩ State.av125 15568138 := PieceTen.cutT 2 (by decide) 11 n0429 n0444
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,500,504,5,6⟩ State.av124 15056878 := PieceTen.fee F125.valid n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,248,252,5,6⟩ State.av124 15056878 := PieceTen.cutY 2 (by decide) 500 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,248,252,5,6⟩ State.av120 14188584 := PieceTen.fee F124.valid n0425
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,252,256,20,21⟩ State.av140 21412964 := L162.paid State.av140
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,252,256,20,21⟩ State.av139 19514174 := PieceTen.fee F140.valid n0468
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40960,256,64512,64544,64512,64640,42,43⟩ State.av143 22426416 := L163.paid State.av143
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40960,256,64512,64544,64512,64640,43,44⟩ State.av143 22426416 := L164.paid State.av143
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40960,128,64512,64544,64512,64640,21,22⟩ State.av143 22426416 := PieceTen.cutT 2 (by decide) 43 n0476 n0477
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40960,128,64544,64768,64512,64640,21,22⟩ State.av144 23485330 := L165.paid State.av144
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40960,128,64544,64768,64512,64640,21,22⟩ State.av143 22426416 := PieceTen.fee F144.valid n0479
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,128,8064,8096,8064,8080,21,22⟩ State.av143 22426416 := PieceTen.cutX 8 (by decide) 64544 n0475 n0478
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,128,8064,8096,8064,8080,21,22⟩ State.av142 21733616 := PieceTen.fee F143.valid n0474
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,128,8064,8096,8080,8192,21,22⟩ State.av145 22792530 := L166.paid State.av145
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,128,8064,8096,8080,8192,21,22⟩ State.av142 21733616 := PieceTen.fee F145.valid n0481
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1008,1024,21,22⟩ State.av142 21733616 := PieceTen.cutY 8 (by decide) 8080 n0473 n0480
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1012,1008,1024,21,22⟩ State.av141 20354050 := PieceTen.fee F142.valid n0472
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1024,1008,1024,21,22⟩ State.av141 20354050 := L167.paid State.av141
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,252,256,21,22⟩ State.av141 20354050 := PieceTen.cutX 4 (by decide) 1012 n0471 n0482
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,252,256,21,22⟩ State.av139 19514174 := PieceTen.fee F141.valid n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,252,256,10,11⟩ State.av139 19514174 := PieceTen.cutT 2 (by decide) 21 n0467 n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,252,256,10,11⟩ State.av138 15198680 := PieceTen.fee F139.valid n0466
theorem n0497 : PieceTen.Good Runs10.All.table ⟨20480,256,32256,32288,32256,32320,44,45⟩ State.av150 21283524 := L168.paid State.av150
theorem n0501 : PieceTen.Good Runs10.All.table ⟨20480,512,32288,32320,32256,32320,88,89⟩ State.av152 23182314 := L169.paid State.av152
theorem n0500 : PieceTen.Good Runs10.All.table ⟨20480,512,32288,32320,32256,32320,88,89⟩ State.av151 22123400 := PieceTen.fee F152.valid n0501
theorem n0502 : PieceTen.Good Runs10.All.table ⟨20480,512,32288,32320,32256,32320,89,90⟩ State.av151 22123400 := L170.paid State.av151
theorem n0499 : PieceTen.Good Runs10.All.table ⟨20480,256,32288,32320,32256,32320,44,45⟩ State.av151 22123400 := PieceTen.cutT 2 (by decide) 89 n0500 n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨20480,256,32288,32320,32256,32320,44,45⟩ State.av150 21283524 := PieceTen.fee F151.valid n0499
theorem n0496 : PieceTen.Good Runs10.All.table ⟨10240,256,16128,16160,16128,16160,44,45⟩ State.av150 21283524 := PieceTen.cutX 2 (by decide) 32288 n0497 n0498
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,256,16160,16192,16128,16160,44,45⟩ State.av153 23182314 := L171.paid State.av153
theorem n0503 : PieceTen.Good Runs10.All.table ⟨10240,256,16160,16192,16128,16160,44,45⟩ State.av150 21283524 := PieceTen.fee F153.valid n0504
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,256,8064,8096,8064,8080,44,45⟩ State.av150 21283524 := PieceTen.cutX 2 (by decide) 16160 n0496 n0503
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,256,8064,8096,8064,8080,44,45⟩ State.av149 20302292 := PieceTen.fee F150.valid n0495
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10240,256,16128,16160,16128,16160,45,46⟩ State.av149 20302292 := L172.paid State.av149
theorem n0508 : PieceTen.Good Runs10.All.table ⟨10240,256,16160,16192,16128,16160,45,46⟩ State.av154 22342438 := L173.paid State.av154
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10240,256,16160,16192,16128,16160,45,46⟩ State.av149 20302292 := PieceTen.fee F154.valid n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,256,8064,8096,8064,8080,45,46⟩ State.av149 20302292 := PieceTen.cutX 2 (by decide) 16160 n0506 n0507
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,128,8064,8096,8064,8080,22,23⟩ State.av149 20302292 := PieceTen.cutT 2 (by decide) 45 n0494 n0505
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20480,256,32256,32288,32320,32384,44,45⟩ State.av156 22250922 := L174.paid State.av156
theorem n0516 : PieceTen.Good Runs10.All.table ⟨20480,256,32288,32320,32320,32384,44,45⟩ State.av157 23309836 := L175.paid State.av157
theorem n0515 : PieceTen.Good Runs10.All.table ⟨20480,256,32288,32320,32320,32384,44,45⟩ State.av156 22250922 := PieceTen.fee F157.valid n0516
theorem n0513 : PieceTen.Good Runs10.All.table ⟨10240,256,16128,16160,16160,16192,44,45⟩ State.av156 22250922 := PieceTen.cutX 2 (by decide) 32288 n0514 n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨10240,256,16128,16160,16160,16192,44,45⟩ State.av155 21411046 := PieceTen.fee F156.valid n0513
theorem n0517 : PieceTen.Good Runs10.All.table ⟨10240,256,16128,16160,16160,16192,45,46⟩ State.av155 21411046 := L176.paid State.av155
theorem n0511 : PieceTen.Good Runs10.All.table ⟨10240,128,16128,16160,16160,16192,22,23⟩ State.av155 21411046 := PieceTen.cutT 2 (by decide) 45 n0512 n0517
theorem n0520 : PieceTen.Good Runs10.All.table ⟨10240,256,16160,16192,16160,16192,44,45⟩ State.av158 23309836 := L177.paid State.av158
theorem n0522 : PieceTen.Good Runs10.All.table ⟨10240,256,16160,16192,16160,16192,45,46⟩ State.av159 23485330 := L178.paid State.av159
theorem n0521 : PieceTen.Good Runs10.All.table ⟨10240,256,16160,16192,16160,16192,45,46⟩ State.av158 23309836 := PieceTen.fee F159.valid n0522
theorem n0519 : PieceTen.Good Runs10.All.table ⟨10240,128,16160,16192,16160,16192,22,23⟩ State.av158 23309836 := PieceTen.cutT 2 (by decide) 45 n0520 n0521
theorem n0518 : PieceTen.Good Runs10.All.table ⟨10240,128,16160,16192,16160,16192,22,23⟩ State.av155 21411046 := PieceTen.fee F158.valid n0519
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,128,8064,8096,8080,8096,22,23⟩ State.av155 21411046 := PieceTen.cutX 2 (by decide) 16160 n0511 n0518
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,128,8064,8096,8080,8096,22,23⟩ State.av149 20302292 := PieceTen.fee F155.valid n0510
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,4032,4048,4032,4048,22,23⟩ State.av149 20302292 := PieceTen.cutY 2 (by decide) 8080 n0493 n0509
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4064,4032,4048,22,23⟩ State.av160 23182314 := L179.paid State.av160
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4064,4032,4048,22,23⟩ State.av149 20302292 := PieceTen.fee F160.valid n0524
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,2016,2024,22,23⟩ State.av149 20302292 := PieceTen.cutX 2 (by decide) 4048 n0492 n0523
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,2016,2024,22,23⟩ State.av148 19609492 := PieceTen.fee F149.valid n0491
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,512,8064,8080,8096,8128,88,89⟩ State.av163 22489514 := L180.paid State.av163
theorem n0530 : PieceTen.Good Runs10.All.table ⟨5120,512,8064,8080,8096,8128,88,89⟩ State.av162 21430600 := PieceTen.fee F163.valid n0531
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,512,8064,8080,8096,8128,89,90⟩ State.av162 21430600 := L181.paid State.av162
theorem n0529 : PieceTen.Good Runs10.All.table ⟨5120,256,8064,8080,8096,8128,44,45⟩ State.av162 21430600 := PieceTen.cutT 2 (by decide) 89 n0530 n0532
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,256,8064,8080,8096,8128,44,45⟩ State.av161 20590724 := PieceTen.fee F162.valid n0529
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,256,8064,8080,8096,8128,45,46⟩ State.av161 20590724 := L182.paid State.av161
theorem n0527 : PieceTen.Good Runs10.All.table ⟨5120,128,8064,8080,8096,8128,22,23⟩ State.av161 20590724 := PieceTen.cutT 2 (by decide) 45 n0528 n0533
theorem n0535 : PieceTen.Good Runs10.All.table ⟨5120,128,8080,8128,8096,8128,22,23⟩ State.av164 23319030 := L183.paid State.av164
theorem n0534 : PieceTen.Good Runs10.All.table ⟨5120,128,8080,8128,8096,8128,22,23⟩ State.av161 20590724 := PieceTen.fee F164.valid n0535
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,2024,2032,22,23⟩ State.av161 20590724 := PieceTen.cutX 4 (by decide) 8080 n0527 n0534
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,2024,2032,22,23⟩ State.av148 19609492 := PieceTen.fee F161.valid n0526
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,1008,1016,22,23⟩ State.av148 19609492 := PieceTen.cutY 2 (by decide) 2024 n0490 n0525
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,1008,1016,22,23⟩ State.av147 16578246 := PieceTen.fee F148.valid n0489
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,128,4032,4040,4032,4064,23,24⟩ State.av165 17563194 := L184.paid State.av165
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,256,8080,8088,8064,8128,46,47⟩ State.av167 21558122 := L185.paid State.av167
theorem n0550 : PieceTen.Good Runs10.All.table ⟨20480,512,32352,32368,32256,32384,92,93⟩ State.av169 23309836 := L186.paid State.av169
theorem n0552 : PieceTen.Good Runs10.All.table ⟨20480,512,32368,32384,32256,32384,92,93⟩ State.av170 23929340 := L187.paid State.av170
theorem n0551 : PieceTen.Good Runs10.All.table ⟨20480,512,32368,32384,32256,32384,92,93⟩ State.av169 23309836 := PieceTen.fee F170.valid n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨10240,512,16176,16192,16128,16192,92,93⟩ State.av169 23309836 := PieceTen.cutX 2 (by decide) 32368 n0550 n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨10240,512,16176,16192,16128,16192,92,93⟩ State.av168 22617036 := PieceTen.fee F169.valid n0549
theorem n0554 : PieceTen.Good Runs10.All.table ⟨10240,512,16176,16192,16128,16192,93,94⟩ State.av171 23309836 := L188.paid State.av171
theorem n0553 : PieceTen.Good Runs10.All.table ⟨10240,512,16176,16192,16128,16192,93,94⟩ State.av168 22617036 := PieceTen.fee F171.valid n0554
theorem n0547 : PieceTen.Good Runs10.All.table ⟨10240,256,16176,16192,16128,16192,46,47⟩ State.av168 22617036 := PieceTen.cutT 2 (by decide) 93 n0548 n0553
theorem n0556 : PieceTen.Good Runs10.All.table ⟨10240,256,16176,16192,16192,16256,46,47⟩ State.av172 23446552 := L189.paid State.av172
theorem n0555 : PieceTen.Good Runs10.All.table ⟨10240,256,16176,16192,16192,16256,46,47⟩ State.av168 22617036 := PieceTen.fee F172.valid n0556
theorem n0546 : PieceTen.Good Runs10.All.table ⟨5120,256,8088,8096,8064,8128,46,47⟩ State.av168 22617036 := PieceTen.cutY 2 (by decide) 16192 n0547 n0555
theorem n0545 : PieceTen.Good Runs10.All.table ⟨5120,256,8088,8096,8064,8128,46,47⟩ State.av167 21558122 := PieceTen.fee F168.valid n0546
theorem n0543 : PieceTen.Good Runs10.All.table ⟨2560,256,4040,4048,4032,4064,46,47⟩ State.av167 21558122 := PieceTen.cutX 2 (by decide) 8088 n0544 n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨2560,256,4040,4048,4032,4064,46,47⟩ State.av166 19609492 := PieceTen.fee F167.valid n0543
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,512,4040,4048,4032,4064,94,95⟩ State.av173 20590724 := L190.paid State.av173
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,512,4040,4048,4032,4064,94,95⟩ State.av166 19609492 := PieceTen.fee F173.valid n0559
theorem n0560 : PieceTen.Good Runs10.All.table ⟨2560,512,4040,4048,4032,4064,95,96⟩ State.av166 19609492 := L191.paid State.av166
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,256,4040,4048,4032,4064,47,48⟩ State.av166 19609492 := PieceTen.cutT 2 (by decide) 95 n0558 n0560
theorem n0541 : PieceTen.Good Runs10.All.table ⟨2560,128,4040,4048,4032,4064,23,24⟩ State.av166 19609492 := PieceTen.cutT 2 (by decide) 47 n0542 n0557
theorem n0540 : PieceTen.Good Runs10.All.table ⟨2560,128,4040,4048,4032,4064,23,24⟩ State.av165 17563194 := PieceTen.fee F166.valid n0541
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2024,2016,2032,23,24⟩ State.av165 17563194 := PieceTen.cutX 2 (by decide) 4040 n0539 n0540
theorem n0565 : PieceTen.Good Runs10.All.table ⟨2560,256,4048,4064,4032,4048,46,47⟩ State.av175 23309836 := L192.paid State.av175
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,256,4048,4064,4032,4048,46,47⟩ State.av174 22617036 := PieceTen.fee F175.valid n0565
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,256,4048,4064,4032,4048,47,48⟩ State.av174 22617036 := L193.paid State.av174
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4064,4032,4048,23,24⟩ State.av174 22617036 := PieceTen.cutT 2 (by decide) 47 n0564 n0566
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,256,4048,4064,4048,4064,46,47⟩ State.av176 23446552 := L194.paid State.av176
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,256,4048,4064,4048,4064,46,47⟩ State.av174 22617036 := PieceTen.fee F176.valid n0569
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,256,4048,4064,4048,4064,47,48⟩ State.av177 24066056 := L195.paid State.av177
theorem n0570 : PieceTen.Good Runs10.All.table ⟨2560,256,4048,4064,4048,4064,47,48⟩ State.av174 22617036 := PieceTen.fee F177.valid n0571
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4064,4048,4064,23,24⟩ State.av174 22617036 := PieceTen.cutT 2 (by decide) 47 n0568 n0570
theorem n0562 : PieceTen.Good Runs10.All.table ⟨1280,128,2024,2032,2016,2032,23,24⟩ State.av174 22617036 := PieceTen.cutY 2 (by decide) 4048 n0563 n0567
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,128,2024,2032,2016,2032,23,24⟩ State.av165 17563194 := PieceTen.fee F174.valid n0562
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,1008,1016,23,24⟩ State.av165 17563194 := PieceTen.cutX 2 (by decide) 2024 n0538 n0561
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,1008,1016,23,24⟩ State.av147 16578246 := PieceTen.fee F165.valid n0537
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1008,1016,11,12⟩ State.av147 16578246 := PieceTen.cutT 2 (by decide) 23 n0488 n0536
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1008,1016,11,12⟩ State.av146 15698628 := PieceTen.fee F147.valid n0487
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,128,4032,4040,4064,4096,22,23⟩ State.av180 20723400 := L196.paid State.av180
theorem n0577 : PieceTen.Good Runs10.All.table ⟨2560,128,4032,4040,4064,4096,22,23⟩ State.av179 18902292 := PieceTen.fee F180.valid n0578
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,128,4032,4040,4064,4096,23,24⟩ State.av179 18902292 := L197.paid State.av179
theorem n0576 : PieceTen.Good Runs10.All.table ⟨2560,64,4032,4040,4064,4096,11,12⟩ State.av179 18902292 := PieceTen.cutT 2 (by decide) 23 n0577 n0579
theorem n0581 : PieceTen.Good Runs10.All.table ⟨2560,64,4040,4048,4064,4096,11,12⟩ State.av181 21558122 := L198.paid State.av181
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,64,4040,4048,4064,4096,11,12⟩ State.av179 18902292 := PieceTen.fee F181.valid n0581
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2024,2032,2048,11,12⟩ State.av179 18902292 := PieceTen.cutX 2 (by decide) 4040 n0576 n0580
theorem n0574 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2024,2032,2048,11,12⟩ State.av178 18198168 := PieceTen.fee F179.valid n0575
theorem n0583 : PieceTen.Good Runs10.All.table ⟨1280,64,2024,2032,2032,2048,11,12⟩ State.av182 22527210 := L199.paid State.av182
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,64,2024,2032,2032,2048,11,12⟩ State.av178 18198168 := PieceTen.fee F182.valid n0583
theorem n0573 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1016,1024,11,12⟩ State.av178 18198168 := PieceTen.cutX 2 (by decide) 2024 n0574 n0582
theorem n0572 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1016,1024,11,12⟩ State.av146 15698628 := PieceTen.fee F178.valid n0573
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,504,512,11,12⟩ State.av146 15698628 := PieceTen.cutY 2 (by decide) 1016 n0486 n0572
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,504,512,11,12⟩ State.av138 15198680 := PieceTen.fee F146.valid n0485
theorem n0586 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1008,1016,11,12⟩ State.av183 22367046 := L200.paid State.av183
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1016,1024,11,12⟩ State.av183 22367046 := L201.paid State.av183
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,504,512,11,12⟩ State.av183 22367046 := PieceTen.cutY 2 (by decide) 1016 n0586 n0587
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,504,512,11,12⟩ State.av138 15198680 := PieceTen.fee F183.valid n0585
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,252,256,11,12⟩ State.av138 15198680 := PieceTen.cutX 2 (by decide) 508 n0484 n0584
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,252,256,5,6⟩ State.av138 15198680 := PieceTen.cutT 2 (by decide) 11 n0465 n0483
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,252,256,5,6⟩ State.av120 14188584 := PieceTen.fee F138.valid n0464
theorem n0423 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,124,128,5,6⟩ State.av120 14188584 := PieceTen.cutY 2 (by decide) 252 n0424 n0463
theorem n0412 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,124,128,2,3⟩ State.av120 14188584 := PieceTen.cutT 2 (by decide) 5 n0413 n0423
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,124,128,2,3⟩ State.av014 14175580 := PieceTen.fee F120.valid n0412
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,62,64,2,3⟩ State.av014 14175580 := PieceTen.cutX 2 (by decide) 126 n0067 n0411
theorem n0590 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,124,128,3,4⟩ State.av184 14879704 := L202.paid State.av184
theorem n0589 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,124,128,3,4⟩ State.av014 14175580 := PieceTen.fee F184.valid n0590
theorem n0596 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,248,252,24,25⟩ State.av185 14675528 := L203.paid State.av185
theorem n0598 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,248,252,25,26⟩ State.av186 15340126 := L204.paid State.av186
theorem n0597 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,248,252,25,26⟩ State.av185 14675528 := PieceTen.fee F186.valid n0598
theorem n0595 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,248,252,12,13⟩ State.av185 14675528 := PieceTen.cutT 2 (by decide) 25 n0596 n0597
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,248,252,13,14⟩ State.av187 16044250 := L205.paid State.av187
theorem n0599 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,248,252,13,14⟩ State.av185 14675528 := PieceTen.fee F187.valid n0600
theorem n0594 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,248,252,6,7⟩ State.av185 14675528 := PieceTen.cutT 2 (by decide) 13 n0595 n0599
theorem n0601 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,248,252,7,8⟩ State.av185 14675528 := L206.paid State.av185
theorem n0593 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,248,252,3,4⟩ State.av185 14675528 := PieceTen.cutT 2 (by decide) 7 n0594 n0601
theorem n0592 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,248,252,3,4⟩ State.av014 14175580 := PieceTen.fee F185.valid n0593
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1012,1008,1024,6,7⟩ State.av189 15903916 := L207.paid State.av189
theorem n0615 : PieceTen.Good Runs10.All.table ⟨5120,128,8096,8128,8064,8080,24,25⟩ State.av191 19737014 := L208.paid State.av191
theorem n0619 : PieceTen.Good Runs10.All.table ⟨5120,512,8096,8128,8080,8096,96,97⟩ State.av193 21777160 := L209.paid State.av193
theorem n0618 : PieceTen.Good Runs10.All.table ⟨5120,512,8096,8128,8080,8096,96,97⟩ State.av192 20718246 := PieceTen.fee F193.valid n0619
theorem n0621 : PieceTen.Good Runs10.All.table ⟨5120,512,8096,8128,8080,8096,97,100⟩ State.av194 21558122 := L210.paid State.av194
theorem n0620 : PieceTen.Good Runs10.All.table ⟨5120,512,8096,8128,8080,8096,97,100⟩ State.av192 20718246 := PieceTen.fee F194.valid n0621
theorem n0617 : PieceTen.Good Runs10.All.table ⟨5120,128,8096,8128,8080,8096,24,25⟩ State.av192 20718246 := PieceTen.cutT 4 (by decide) 97 n0618 n0620
theorem n0616 : PieceTen.Good Runs10.All.table ⟨5120,128,8096,8128,8080,8096,24,25⟩ State.av191 19737014 := PieceTen.fee F192.valid n0617
theorem n0614 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4064,4032,4048,24,25⟩ State.av191 19737014 := PieceTen.cutY 2 (by decide) 8080 n0615 n0616
theorem n0628 : PieceTen.Good Runs10.All.table ⟨20480,256,32384,32416,32384,32448,48,49⟩ State.av196 22617036 := L211.paid State.av196
theorem n0631 : PieceTen.Good Runs10.All.table ⟨40960,256,64832,64896,64768,64832,48,49⟩ State.av197 23236540 := L212.paid State.av197
theorem n0633 : PieceTen.Good Runs10.All.table ⟨40960,256,64832,64896,64832,64896,48,49⟩ State.av198 24066056 := L213.paid State.av198
theorem n0632 : PieceTen.Good Runs10.All.table ⟨40960,256,64832,64896,64832,64896,48,49⟩ State.av197 23236540 := PieceTen.fee F198.valid n0633
theorem n0630 : PieceTen.Good Runs10.All.table ⟨20480,256,32416,32448,32384,32448,48,49⟩ State.av197 23236540 := PieceTen.cutY 2 (by decide) 64832 n0631 n0632
theorem n0629 : PieceTen.Good Runs10.All.table ⟨20480,256,32416,32448,32384,32448,48,49⟩ State.av196 22617036 := PieceTen.fee F197.valid n0630
theorem n0627 : PieceTen.Good Runs10.All.table ⟨10240,256,16192,16224,16192,16224,48,49⟩ State.av196 22617036 := PieceTen.cutX 2 (by decide) 32416 n0628 n0629
theorem n0635 : PieceTen.Good Runs10.All.table ⟨10240,256,16224,16256,16192,16224,48,49⟩ State.av199 23573136 := L214.paid State.av199
theorem n0634 : PieceTen.Good Runs10.All.table ⟨10240,256,16224,16256,16192,16224,48,49⟩ State.av196 22617036 := PieceTen.fee F199.valid n0635
theorem n0626 : PieceTen.Good Runs10.All.table ⟨5120,256,8096,8128,8096,8112,48,49⟩ State.av196 22617036 := PieceTen.cutX 2 (by decide) 16224 n0627 n0634
theorem n0625 : PieceTen.Good Runs10.All.table ⟨5120,256,8096,8128,8096,8112,48,49⟩ State.av195 21558122 := PieceTen.fee F196.valid n0626
theorem n0637 : PieceTen.Good Runs10.All.table ⟨10240,256,16192,16224,16192,16224,49,50⟩ State.av195 21558122 := L215.paid State.av195
theorem n0639 : PieceTen.Good Runs10.All.table ⟨10240,256,16224,16256,16192,16224,49,50⟩ State.av200 23236540 := L216.paid State.av200
theorem n0638 : PieceTen.Good Runs10.All.table ⟨10240,256,16224,16256,16192,16224,49,50⟩ State.av195 21558122 := PieceTen.fee F200.valid n0639
theorem n0636 : PieceTen.Good Runs10.All.table ⟨5120,256,8096,8128,8096,8112,49,50⟩ State.av195 21558122 := PieceTen.cutX 2 (by decide) 16224 n0637 n0638
theorem n0624 : PieceTen.Good Runs10.All.table ⟨5120,128,8096,8128,8096,8112,24,25⟩ State.av195 21558122 := PieceTen.cutT 2 (by decide) 49 n0625 n0636
theorem n0644 : PieceTen.Good Runs10.All.table ⟨10240,256,16192,16224,16224,16256,48,49⟩ State.av202 23622046 := L217.paid State.av202
theorem n0643 : PieceTen.Good Runs10.All.table ⟨10240,256,16192,16224,16224,16256,48,49⟩ State.av201 23446552 := PieceTen.fee F202.valid n0644
theorem n0645 : PieceTen.Good Runs10.All.table ⟨10240,256,16224,16256,16224,16256,48,49⟩ State.av201 23446552 := L218.paid State.av201
theorem n0642 : PieceTen.Good Runs10.All.table ⟨5120,256,8096,8128,8112,8128,48,49⟩ State.av201 23446552 := PieceTen.cutX 2 (by decide) 16224 n0643 n0645
theorem n0641 : PieceTen.Good Runs10.All.table ⟨5120,256,8096,8128,8112,8128,48,49⟩ State.av195 21558122 := PieceTen.fee F201.valid n0642
theorem n0647 : PieceTen.Good Runs10.All.table ⟨10240,256,16192,16224,16224,16256,49,50⟩ State.av195 21558122 := L219.paid State.av195
theorem n0650 : PieceTen.Good Runs10.All.table ⟨10240,512,16224,16256,16224,16256,98,99⟩ State.av203 24066056 := L220.paid State.av203
theorem n0652 : PieceTen.Good Runs10.All.table ⟨10240,512,16224,16256,16224,16256,99,100⟩ State.av204 24402652 := L221.paid State.av204
theorem n0651 : PieceTen.Good Runs10.All.table ⟨10240,512,16224,16256,16224,16256,99,100⟩ State.av203 24066056 := PieceTen.fee F204.valid n0652
theorem n0649 : PieceTen.Good Runs10.All.table ⟨10240,256,16224,16256,16224,16256,49,50⟩ State.av203 24066056 := PieceTen.cutT 2 (by decide) 99 n0650 n0651
theorem n0648 : PieceTen.Good Runs10.All.table ⟨10240,256,16224,16256,16224,16256,49,50⟩ State.av195 21558122 := PieceTen.fee F203.valid n0649
theorem n0646 : PieceTen.Good Runs10.All.table ⟨5120,256,8096,8128,8112,8128,49,50⟩ State.av195 21558122 := PieceTen.cutX 2 (by decide) 16224 n0647 n0648
theorem n0640 : PieceTen.Good Runs10.All.table ⟨5120,128,8096,8128,8112,8128,24,25⟩ State.av195 21558122 := PieceTen.cutT 2 (by decide) 49 n0641 n0646
theorem n0623 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4064,4048,4064,24,25⟩ State.av195 21558122 := PieceTen.cutY 2 (by decide) 8112 n0624 n0640
theorem n0622 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4064,4048,4064,24,25⟩ State.av191 19737014 := PieceTen.fee F195.valid n0623
theorem n0613 : PieceTen.Good Runs10.All.table ⟨1280,128,2024,2032,2016,2032,24,25⟩ State.av191 19737014 := PieceTen.cutY 2 (by decide) 4048 n0614 n0622
theorem n0612 : PieceTen.Good Runs10.All.table ⟨1280,128,2024,2032,2016,2032,24,25⟩ State.av190 17086702 := PieceTen.fee F191.valid n0613
theorem n0655 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4064,4032,4048,25,26⟩ State.av205 17923040 := L222.paid State.av205
theorem n0658 : PieceTen.Good Runs10.All.table ⟨5120,128,8096,8112,8096,8128,25,26⟩ State.av206 19262138 := L223.paid State.av206
theorem n0661 : PieceTen.Good Runs10.All.table ⟨10240,128,16224,16240,16192,16256,25,26⟩ State.av207 21558122 := L224.paid State.av207
theorem n0666 : PieceTen.Good Runs10.All.table ⟨40960,256,64960,65024,64768,64960,50,51⟩ State.av209 23236540 := L225.paid State.av209
theorem n0668 : PieceTen.Good Runs10.All.table ⟨40960,256,64960,65024,64960,65024,50,51⟩ State.av210 24402652 := L226.paid State.av210
theorem n0667 : PieceTen.Good Runs10.All.table ⟨40960,256,64960,65024,64960,65024,50,51⟩ State.av209 23236540 := PieceTen.fee F210.valid n0668
theorem n0665 : PieceTen.Good Runs10.All.table ⟨10240,256,16240,16256,16192,16256,50,51⟩ State.av209 23236540 := PieceTen.cutY 4 (by decide) 64960 n0666 n0667
theorem n0664 : PieceTen.Good Runs10.All.table ⟨10240,256,16240,16256,16192,16256,50,51⟩ State.av208 22617036 := PieceTen.fee F209.valid n0665
theorem n0669 : PieceTen.Good Runs10.All.table ⟨10240,256,16240,16256,16192,16256,51,52⟩ State.av208 22617036 := L227.paid State.av208
theorem n0663 : PieceTen.Good Runs10.All.table ⟨10240,128,16240,16256,16192,16256,25,26⟩ State.av208 22617036 := PieceTen.cutT 2 (by decide) 51 n0664 n0669
theorem n0662 : PieceTen.Good Runs10.All.table ⟨10240,128,16240,16256,16192,16256,25,26⟩ State.av207 21558122 := PieceTen.fee F208.valid n0663
theorem n0660 : PieceTen.Good Runs10.All.table ⟨5120,128,8112,8128,8096,8128,25,26⟩ State.av207 21558122 := PieceTen.cutX 2 (by decide) 16240 n0661 n0662
theorem n0659 : PieceTen.Good Runs10.All.table ⟨5120,128,8112,8128,8096,8128,25,26⟩ State.av206 19262138 := PieceTen.fee F207.valid n0660
theorem n0657 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4064,4048,4064,25,26⟩ State.av206 19262138 := PieceTen.cutX 2 (by decide) 8112 n0658 n0659
theorem n0656 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4064,4048,4064,25,26⟩ State.av205 17923040 := PieceTen.fee F206.valid n0657
theorem n0654 : PieceTen.Good Runs10.All.table ⟨1280,128,2024,2032,2016,2032,25,26⟩ State.av205 17923040 := PieceTen.cutY 2 (by decide) 4048 n0655 n0656
theorem n0653 : PieceTen.Good Runs10.All.table ⟨1280,128,2024,2032,2016,2032,25,26⟩ State.av190 17086702 := PieceTen.fee F205.valid n0654
theorem n0611 : PieceTen.Good Runs10.All.table ⟨1280,64,2024,2032,2016,2032,12,13⟩ State.av190 17086702 := PieceTen.cutT 2 (by decide) 25 n0612 n0653
theorem n0675 : PieceTen.Good Runs10.All.table ⟨1280,1024,2024,2032,2032,2048,192,199⟩ State.av213 23319030 := L228.paid State.av213
theorem n0674 : PieceTen.Good Runs10.All.table ⟨1280,1024,2024,2032,2032,2048,192,199⟩ State.av212 21430600 := PieceTen.fee F213.valid n0675
theorem n0678 : PieceTen.Good Runs10.All.table ⟨2560,1024,4048,4056,4064,4096,199,200⟩ State.av214 22489514 := L229.paid State.av214
theorem n0680 : PieceTen.Good Runs10.All.table ⟨2560,1024,4056,4064,4064,4096,199,200⟩ State.av215 23319030 := L230.paid State.av215
theorem n0679 : PieceTen.Good Runs10.All.table ⟨2560,1024,4056,4064,4064,4096,199,200⟩ State.av214 22489514 := PieceTen.fee F215.valid n0680
theorem n0677 : PieceTen.Good Runs10.All.table ⟨1280,1024,2024,2032,2032,2048,199,200⟩ State.av214 22489514 := PieceTen.cutX 2 (by decide) 4056 n0678 n0679
theorem n0676 : PieceTen.Good Runs10.All.table ⟨1280,1024,2024,2032,2032,2048,199,200⟩ State.av212 21430600 := PieceTen.fee F214.valid n0677
theorem n0673 : PieceTen.Good Runs10.All.table ⟨1280,128,2024,2032,2032,2048,24,25⟩ State.av212 21430600 := PieceTen.cutT 8 (by decide) 199 n0674 n0676
theorem n0672 : PieceTen.Good Runs10.All.table ⟨1280,128,2024,2032,2032,2048,24,25⟩ State.av211 19086644 := PieceTen.fee F212.valid n0673
theorem n0683 : PieceTen.Good Runs10.All.table ⟨2560,128,4048,4056,4064,4096,25,26⟩ State.av216 19433998 := L231.paid State.av216
theorem n0687 : PieceTen.Good Runs10.All.table ⟨2560,256,4056,4064,4064,4096,50,51⟩ State.av218 23763040 := L232.paid State.av218
theorem n0686 : PieceTen.Good Runs10.All.table ⟨2560,256,4056,4064,4064,4096,50,51⟩ State.av217 22314020 := PieceTen.fee F218.valid n0687
theorem n0688 : PieceTen.Good Runs10.All.table ⟨2560,256,4056,4064,4064,4096,51,52⟩ State.av217 22314020 := L233.paid State.av217
theorem n0685 : PieceTen.Good Runs10.All.table ⟨2560,128,4056,4064,4064,4096,25,26⟩ State.av217 22314020 := PieceTen.cutT 2 (by decide) 51 n0686 n0688
theorem n0684 : PieceTen.Good Runs10.All.table ⟨2560,128,4056,4064,4064,4096,25,26⟩ State.av216 19433998 := PieceTen.fee F217.valid n0685
theorem n0682 : PieceTen.Good Runs10.All.table ⟨1280,128,2024,2032,2032,2048,25,26⟩ State.av216 19433998 := PieceTen.cutX 2 (by decide) 4056 n0683 n0684
theorem n0681 : PieceTen.Good Runs10.All.table ⟨1280,128,2024,2032,2032,2048,25,26⟩ State.av211 19086644 := PieceTen.fee F216.valid n0682
theorem n0671 : PieceTen.Good Runs10.All.table ⟨1280,64,2024,2032,2032,2048,12,13⟩ State.av211 19086644 := PieceTen.cutT 2 (by decide) 25 n0672 n0681
theorem n0670 : PieceTen.Good Runs10.All.table ⟨1280,64,2024,2032,2032,2048,12,13⟩ State.av190 17086702 := PieceTen.fee F211.valid n0671
theorem n0610 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1008,1024,12,13⟩ State.av190 17086702 := PieceTen.cutY 2 (by decide) 2032 n0611 n0670
theorem n0609 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1008,1024,12,13⟩ State.av189 15903916 := PieceTen.fee F190.valid n0610
theorem n0690 : PieceTen.Good Runs10.All.table ⟨1280,64,2024,2032,2016,2032,13,14⟩ State.av189 15903916 := L234.paid State.av189
theorem n0691 : PieceTen.Good Runs10.All.table ⟨1280,64,2024,2032,2032,2048,13,14⟩ State.av189 15903916 := L235.paid State.av189
theorem n0689 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1008,1024,13,14⟩ State.av189 15903916 := PieceTen.cutY 2 (by decide) 2032 n0690 n0691
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,32,1012,1016,1008,1024,6,7⟩ State.av189 15903916 := PieceTen.cutT 2 (by decide) 13 n0609 n0689
theorem n0606 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,504,512,6,7⟩ State.av189 15903916 := PieceTen.cutX 2 (by decide) 1012 n0607 n0608
theorem n0605 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,504,512,6,7⟩ State.av188 14699844 := PieceTen.fee F189.valid n0606
theorem n0697 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2016,2024,12,13⟩ State.av220 20355162 := L236.paid State.av220
theorem n0703 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,4048,4064,24,25⟩ State.av223 23573136 := L237.paid State.av223
theorem n0702 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,4048,4064,24,25⟩ State.av222 23236540 := PieceTen.fee F223.valid n0703
theorem n0706 : PieceTen.Good Runs10.All.table ⟨20480,128,32512,32576,32384,32480,25,26⟩ State.av222 23236540 := L238.paid State.av222
theorem n0709 : PieceTen.Good Runs10.All.table ⟨20480,256,32512,32576,32480,32512,50,51⟩ State.av224 24066056 := L239.paid State.av224
theorem n0708 : PieceTen.Good Runs10.All.table ⟨20480,256,32512,32576,32480,32512,50,51⟩ State.av222 23236540 := PieceTen.fee F224.valid n0709
theorem n0711 : PieceTen.Good Runs10.All.table ⟨20480,256,32512,32576,32480,32512,51,52⟩ State.av225 23573136 := L240.paid State.av225
theorem n0710 : PieceTen.Good Runs10.All.table ⟨20480,256,32512,32576,32480,32512,51,52⟩ State.av222 23236540 := PieceTen.fee F225.valid n0711
theorem n0707 : PieceTen.Good Runs10.All.table ⟨20480,128,32512,32576,32480,32512,25,26⟩ State.av222 23236540 := PieceTen.cutT 2 (by decide) 51 n0708 n0710
theorem n0705 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8144,8096,8128,25,26⟩ State.av222 23236540 := PieceTen.cutY 4 (by decide) 32480 n0706 n0707
theorem n0712 : PieceTen.Good Runs10.All.table ⟨5120,128,8144,8160,8096,8128,25,26⟩ State.av222 23236540 := L241.paid State.av222
theorem n0704 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,4048,4064,25,26⟩ State.av222 23236540 := PieceTen.cutX 2 (by decide) 8144 n0705 n0712
theorem n0701 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,4048,4064,12,13⟩ State.av222 23236540 := PieceTen.cutT 2 (by decide) 25 n0702 n0704
theorem n0700 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,4048,4064,12,13⟩ State.av221 22532416 := PieceTen.fee F222.valid n0701
theorem n0713 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,4048,4064,12,13⟩ State.av221 22532416 := L242.paid State.av221
theorem n0699 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2024,2032,12,13⟩ State.av221 22532416 := PieceTen.cutX 2 (by decide) 4080 n0700 n0713
theorem n0698 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2024,2032,12,13⟩ State.av220 20355162 := PieceTen.fee F221.valid n0699
theorem n0696 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1008,1016,12,13⟩ State.av220 20355162 := PieceTen.cutY 2 (by decide) 2024 n0697 n0698
theorem n0695 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1008,1016,12,13⟩ State.av219 19679720 := PieceTen.fee F220.valid n0696
theorem n0717 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,1016,1024,24,25⟩ State.av227 22686490 := L243.paid State.av227
theorem n0716 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,1016,1024,24,25⟩ State.av226 21856974 := PieceTen.fee F227.valid n0717
theorem n0723 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2040,2032,2048,50,51⟩ State.av230 24227158 := L244.paid State.av230
theorem n0722 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2040,2032,2048,50,51⟩ State.av229 23397642 := PieceTen.fee F230.valid n0723
theorem n0727 : PieceTen.Good Runs10.All.table ⟨10240,256,16256,16320,16256,16272,51,52⟩ State.av232 24402652 := L245.paid State.av232
theorem n0726 : PieceTen.Good Runs10.All.table ⟨10240,256,16256,16320,16256,16272,51,52⟩ State.av231 24227158 := PieceTen.fee F232.valid n0727
theorem n0728 : PieceTen.Good Runs10.All.table ⟨10240,256,16256,16320,16272,16384,51,52⟩ State.av231 24227158 := L246.paid State.av231
theorem n0725 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2040,2032,2048,51,52⟩ State.av231 24227158 := PieceTen.cutY 8 (by decide) 16272 n0726 n0728
theorem n0724 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2040,2032,2048,51,52⟩ State.av229 23397642 := PieceTen.fee F231.valid n0725
theorem n0721 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2040,2032,2048,25,26⟩ State.av229 23397642 := PieceTen.cutT 2 (by decide) 51 n0722 n0724
theorem n0720 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2040,2032,2048,25,26⟩ State.av228 22693518 := PieceTen.fee F229.valid n0721
theorem n0729 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,2032,2048,25,26⟩ State.av228 22693518 := L247.paid State.av228
theorem n0719 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,1016,1024,25,26⟩ State.av228 22693518 := PieceTen.cutX 2 (by decide) 2040 n0720 n0729
theorem n0718 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,1016,1024,25,26⟩ State.av226 21856974 := PieceTen.fee F228.valid n0719
theorem n0715 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1016,1024,12,13⟩ State.av226 21856974 := PieceTen.cutT 2 (by decide) 25 n0716 n0718
theorem n0714 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1016,1024,12,13⟩ State.av219 19679720 := PieceTen.fee F226.valid n0715
theorem n0694 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,504,512,12,13⟩ State.av219 19679720 := PieceTen.cutY 2 (by decide) 1016 n0695 n0714
theorem n0693 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,504,512,12,13⟩ State.av188 14699844 := PieceTen.fee F219.valid n0694
theorem n0733 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2016,2024,13,14⟩ State.av233 17248710 := L248.paid State.av233
theorem n0739 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2048,2024,2032,52,53⟩ State.av236 21966666 := L249.paid State.av236
theorem n0738 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2048,2024,2032,52,53⟩ State.av235 20907752 := PieceTen.fee F236.valid n0739
theorem n0740 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2048,2024,2032,53,54⟩ State.av235 20907752 := L250.paid State.av235
theorem n0737 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,2024,2032,26,27⟩ State.av235 20907752 := PieceTen.cutT 2 (by decide) 53 n0738 n0740
theorem n0736 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,2024,2032,26,27⟩ State.av234 19086644 := PieceTen.fee F235.valid n0737
theorem n0741 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,2024,2032,27,28⟩ State.av234 19086644 := L251.paid State.av234
theorem n0735 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2024,2032,13,14⟩ State.av234 19086644 := PieceTen.cutT 2 (by decide) 27 n0736 n0741
theorem n0734 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2024,2032,13,14⟩ State.av233 17248710 := PieceTen.fee F234.valid n0735
theorem n0732 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1008,1016,13,14⟩ State.av233 17248710 := PieceTen.cutY 2 (by decide) 2024 n0733 n0734
theorem n0749 : PieceTen.Good Runs10.All.table ⟨10240,128,16256,16272,16256,16320,26,27⟩ State.av238 22441542 := L252.paid State.av238
theorem n0756 : PieceTen.Good Runs10.All.table ⟨20480,512,32544,32576,32512,32576,104,105⟩ State.av241 24679570 := L253.paid State.av241
theorem n0755 : PieceTen.Good Runs10.All.table ⟨20480,512,32544,32576,32512,32576,104,105⟩ State.av240 23397642 := PieceTen.fee F241.valid n0756
theorem n0758 : PieceTen.Good Runs10.All.table ⟨20480,512,32544,32576,32512,32576,105,106⟩ State.av242 23698640 := L254.paid State.av242
theorem n0757 : PieceTen.Good Runs10.All.table ⟨20480,512,32544,32576,32512,32576,105,106⟩ State.av240 23397642 := PieceTen.fee F242.valid n0758
theorem n0754 : PieceTen.Good Runs10.All.table ⟨20480,256,32544,32576,32512,32576,52,53⟩ State.av240 23397642 := PieceTen.cutT 2 (by decide) 105 n0755 n0757
theorem n0760 : PieceTen.Good Runs10.All.table ⟨20480,256,32544,32576,32576,32640,52,53⟩ State.av243 24227158 := L255.paid State.av243
theorem n0759 : PieceTen.Good Runs10.All.table ⟨20480,256,32544,32576,32576,32640,52,53⟩ State.av240 23397642 := PieceTen.fee F243.valid n0760
theorem n0753 : PieceTen.Good Runs10.All.table ⟨10240,256,16272,16288,16256,16320,52,53⟩ State.av240 23397642 := PieceTen.cutY 2 (by decide) 32576 n0754 n0759
theorem n0752 : PieceTen.Good Runs10.All.table ⟨10240,256,16272,16288,16256,16320,52,53⟩ State.av239 23061046 := PieceTen.fee F240.valid n0753
theorem n0762 : PieceTen.Good Runs10.All.table ⟨10240,256,16272,16288,16256,16320,53,54⟩ State.av244 23695898 := L256.paid State.av244
theorem n0761 : PieceTen.Good Runs10.All.table ⟨10240,256,16272,16288,16256,16320,53,54⟩ State.av239 23061046 := PieceTen.fee F244.valid n0762
theorem n0751 : PieceTen.Good Runs10.All.table ⟨10240,128,16272,16288,16256,16320,26,27⟩ State.av239 23061046 := PieceTen.cutT 2 (by decide) 53 n0752 n0761
theorem n0750 : PieceTen.Good Runs10.All.table ⟨10240,128,16272,16288,16256,16320,26,27⟩ State.av238 22441542 := PieceTen.fee F239.valid n0751
theorem n0748 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8144,8128,8160,26,27⟩ State.av238 22441542 := PieceTen.cutX 2 (by decide) 16272 n0749 n0750
theorem n0763 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8144,8160,8192,26,27⟩ State.av238 22441542 := L257.paid State.av238
theorem n0747 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4072,4064,4096,26,27⟩ State.av238 22441542 := PieceTen.cutY 2 (by decide) 8160 n0748 n0763
theorem n0746 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4072,4064,4096,26,27⟩ State.av237 20273874 := PieceTen.fee F238.valid n0747
theorem n0764 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4072,4064,4096,27,28⟩ State.av237 20273874 := L258.paid State.av237
theorem n0745 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4072,4064,4096,13,14⟩ State.av237 20273874 := PieceTen.cutT 2 (by decide) 27 n0746 n0764
theorem n0772 : PieceTen.Good Runs10.All.table ⟨10240,256,16288,16320,16256,16288,52,53⟩ State.av247 23698640 := L259.paid State.av247
theorem n0771 : PieceTen.Good Runs10.All.table ⟨10240,256,16288,16320,16256,16288,52,53⟩ State.av246 23061046 := PieceTen.fee F247.valid n0772
theorem n0773 : PieceTen.Good Runs10.All.table ⟨10240,256,16288,16320,16256,16288,53,54⟩ State.av246 23061046 := L260.paid State.av246
theorem n0770 : PieceTen.Good Runs10.All.table ⟨10240,128,16288,16320,16256,16288,26,27⟩ State.av246 23061046 := PieceTen.cutT 2 (by decide) 53 n0771 n0773
theorem n0776 : PieceTen.Good Runs10.All.table ⟨10240,256,16288,16320,16288,16320,52,53⟩ State.av248 24528156 := L261.paid State.av248
theorem n0778 : PieceTen.Good Runs10.All.table ⟨10240,256,16288,16320,16288,16320,53,54⟩ State.av249 24679570 := L262.paid State.av249
theorem n0777 : PieceTen.Good Runs10.All.table ⟨10240,256,16288,16320,16288,16320,53,54⟩ State.av248 24528156 := PieceTen.fee F249.valid n0778
theorem n0775 : PieceTen.Good Runs10.All.table ⟨10240,128,16288,16320,16288,16320,26,27⟩ State.av248 24528156 := PieceTen.cutT 2 (by decide) 53 n0776 n0777
theorem n0774 : PieceTen.Good Runs10.All.table ⟨10240,128,16288,16320,16288,16320,26,27⟩ State.av246 23061046 := PieceTen.fee F248.valid n0775
theorem n0769 : PieceTen.Good Runs10.All.table ⟨5120,128,8144,8160,8128,8160,26,27⟩ State.av246 23061046 := PieceTen.cutY 2 (by decide) 16288 n0770 n0774
theorem n0768 : PieceTen.Good Runs10.All.table ⟨5120,128,8144,8160,8128,8160,26,27⟩ State.av245 22441542 := PieceTen.fee F246.valid n0769
theorem n0783 : PieceTen.Good Runs10.All.table ⟨10240,256,16288,16304,16256,16320,54,55⟩ State.av251 23695898 := L263.paid State.av251
theorem n0782 : PieceTen.Good Runs10.All.table ⟨10240,256,16288,16304,16256,16320,54,55⟩ State.av250 23061046 := PieceTen.fee F251.valid n0783
theorem n0786 : PieceTen.Good Runs10.All.table ⟨40960,256,65216,65280,65024,65216,54,55⟩ State.av252 23698640 := L264.paid State.av252
theorem n0788 : PieceTen.Good Runs10.All.table ⟨40960,256,65216,65280,65216,65280,54,55⟩ State.av253 24528156 := L265.paid State.av253
theorem n0787 : PieceTen.Good Runs10.All.table ⟨40960,256,65216,65280,65216,65280,54,55⟩ State.av252 23698640 := PieceTen.fee F253.valid n0788
theorem n0785 : PieceTen.Good Runs10.All.table ⟨10240,256,16304,16320,16256,16320,54,55⟩ State.av252 23698640 := PieceTen.cutY 4 (by decide) 65216 n0786 n0787
theorem n0784 : PieceTen.Good Runs10.All.table ⟨10240,256,16304,16320,16256,16320,54,55⟩ State.av250 23061046 := PieceTen.fee F252.valid n0785
theorem n0781 : PieceTen.Good Runs10.All.table ⟨5120,256,8144,8160,8128,8160,54,55⟩ State.av250 23061046 := PieceTen.cutX 2 (by decide) 16304 n0782 n0784
theorem n0790 : PieceTen.Good Runs10.All.table ⟨5120,256,8144,8160,8128,8160,55,56⟩ State.av254 23695898 := L266.paid State.av254
theorem n0789 : PieceTen.Good Runs10.All.table ⟨5120,256,8144,8160,8128,8160,55,56⟩ State.av250 23061046 := PieceTen.fee F254.valid n0790
theorem n0780 : PieceTen.Good Runs10.All.table ⟨5120,128,8144,8160,8128,8160,27,28⟩ State.av250 23061046 := PieceTen.cutT 2 (by decide) 55 n0781 n0789
theorem n0779 : PieceTen.Good Runs10.All.table ⟨5120,128,8144,8160,8128,8160,27,28⟩ State.av245 22441542 := PieceTen.fee F250.valid n0780
theorem n0767 : PieceTen.Good Runs10.All.table ⟨5120,64,8144,8160,8128,8160,13,14⟩ State.av245 22441542 := PieceTen.cutT 2 (by decide) 27 n0768 n0779
theorem n0793 : PieceTen.Good Runs10.All.table ⟨5120,128,8144,8160,8160,8192,26,27⟩ State.av255 23890562 := L267.paid State.av255
theorem n0796 : PieceTen.Good Runs10.All.table ⟨5120,256,8144,8160,8160,8192,54,55⟩ State.av256 24227158 := L268.paid State.av256
theorem n0795 : PieceTen.Good Runs10.All.table ⟨5120,256,8144,8160,8160,8192,54,55⟩ State.av255 23890562 := PieceTen.fee F256.valid n0796
theorem n0797 : PieceTen.Good Runs10.All.table ⟨5120,256,8144,8160,8160,8192,55,56⟩ State.av255 23890562 := L269.paid State.av255
theorem n0794 : PieceTen.Good Runs10.All.table ⟨5120,128,8144,8160,8160,8192,27,28⟩ State.av255 23890562 := PieceTen.cutT 2 (by decide) 55 n0795 n0797
theorem n0792 : PieceTen.Good Runs10.All.table ⟨5120,64,8144,8160,8160,8192,13,14⟩ State.av255 23890562 := PieceTen.cutT 2 (by decide) 27 n0793 n0794
theorem n0791 : PieceTen.Good Runs10.All.table ⟨5120,64,8144,8160,8160,8192,13,14⟩ State.av245 22441542 := PieceTen.fee F255.valid n0792
theorem n0766 : PieceTen.Good Runs10.All.table ⟨2560,64,4072,4080,4064,4096,13,14⟩ State.av245 22441542 := PieceTen.cutY 2 (by decide) 8160 n0767 n0791
theorem n0765 : PieceTen.Good Runs10.All.table ⟨2560,64,4072,4080,4064,4096,13,14⟩ State.av237 20273874 := PieceTen.fee F245.valid n0766
theorem n0744 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2040,2032,2048,13,14⟩ State.av237 20273874 := PieceTen.cutX 2 (by decide) 4072 n0745 n0765
theorem n0802 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,4064,4080,26,27⟩ State.av258 24007806 := L270.paid State.av258
theorem n0801 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,4064,4080,26,27⟩ State.av257 23362044 := PieceTen.fee F258.valid n0802
theorem n0804 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,16256,16304,27,28⟩ State.av257 23362044 := L271.paid State.av257
theorem n0808 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,16304,16320,54,55⟩ State.av260 24749640 := L272.paid State.av260
theorem n0807 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,16304,16320,54,55⟩ State.av259 24103878 := PieceTen.fee F260.valid n0808
theorem n0809 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,16304,16320,55,56⟩ State.av259 24103878 := L273.paid State.av259
theorem n0806 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,16304,16320,27,28⟩ State.av259 24103878 := PieceTen.cutT 2 (by decide) 55 n0807 n0809
theorem n0805 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16384,16304,16320,27,28⟩ State.av257 23362044 := PieceTen.fee F259.valid n0806
theorem n0803 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,4064,4080,27,28⟩ State.av257 23362044 := PieceTen.cutY 4 (by decide) 16304 n0804 n0805
theorem n0800 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,4064,4080,13,14⟩ State.av257 23362044 := PieceTen.cutT 2 (by decide) 27 n0801 n0803
theorem n0813 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,4080,4096,52,55⟩ State.av262 24933394 := L274.paid State.av262
theorem n0812 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,4080,4096,52,55⟩ State.av261 24103878 := PieceTen.fee F262.valid n0813
theorem n0816 : PieceTen.Good Runs10.All.table ⟨2560,512,4080,4096,4080,4096,110,111⟩ State.av263 24933394 := L275.paid State.av263
theorem n0818 : PieceTen.Good Runs10.All.table ⟨2560,512,4080,4096,4080,4096,111,112⟩ State.av264 25442976 := L276.paid State.av264
theorem n0817 : PieceTen.Good Runs10.All.table ⟨2560,512,4080,4096,4080,4096,111,112⟩ State.av263 24933394 := PieceTen.fee F264.valid n0818
theorem n0815 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,4080,4096,55,56⟩ State.av263 24933394 := PieceTen.cutT 2 (by decide) 111 n0816 n0817
theorem n0814 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,4080,4096,55,56⟩ State.av261 24103878 := PieceTen.fee F263.valid n0815
theorem n0811 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,4080,4096,13,14⟩ State.av261 24103878 := PieceTen.cutT 4 (by decide) 55 n0812 n0814
theorem n0810 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,4080,4096,13,14⟩ State.av257 23362044 := PieceTen.fee F261.valid n0811
theorem n0799 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,2032,2048,13,14⟩ State.av257 23362044 := PieceTen.cutY 2 (by decide) 4080 n0800 n0810
theorem n0798 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,2032,2048,13,14⟩ State.av237 20273874 := PieceTen.fee F257.valid n0799
theorem n0743 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1016,1024,13,14⟩ State.av237 20273874 := PieceTen.cutX 2 (by decide) 2040 n0744 n0798
theorem n0742 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1016,1024,13,14⟩ State.av233 17248710 := PieceTen.fee F237.valid n0743
theorem n0731 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,504,512,13,14⟩ State.av233 17248710 := PieceTen.cutY 2 (by decide) 1016 n0732 n0742
theorem n0730 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,504,512,13,14⟩ State.av188 14699844 := PieceTen.fee F233.valid n0731
theorem n0692 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,504,512,6,7⟩ State.av188 14699844 := PieceTen.cutT 2 (by decide) 13 n0693 n0730
theorem n0604 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,252,256,6,7⟩ State.av188 14699844 := PieceTen.cutX 2 (by decide) 508 n0605 n0692
theorem n0603 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,252,256,6,7⟩ State.av014 14175580 := PieceTen.fee F188.valid n0604
theorem n0821 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,504,512,7,8⟩ State.av265 15379652 := L277.paid State.av265
theorem n0826 : PieceTen.Good Runs10.All.table ⟨640,256,1016,1024,1008,1016,56,57⟩ State.av267 16112348 := L278.paid State.av267
theorem n0825 : PieceTen.Good Runs10.All.table ⟨640,256,1016,1024,1008,1016,56,57⟩ State.av266 15392656 := PieceTen.fee F267.valid n0826
theorem n0827 : PieceTen.Good Runs10.All.table ⟨640,256,1016,1024,1008,1016,57,64⟩ State.av266 15392656 := L279.paid State.av266
theorem n0824 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1008,1016,7,8⟩ State.av266 15392656 := PieceTen.cutT 8 (by decide) 57 n0825 n0827
theorem n0832 : PieceTen.Good Runs10.All.table ⟨2560,32,4064,4080,4064,4080,7,8⟩ State.av269 16538768 := L280.paid State.av269
theorem n0835 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,4080,4096,14,15⟩ State.av270 17037604 := L281.paid State.av270
theorem n0836 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,4080,4096,15,16⟩ State.av270 17037604 := L282.paid State.av270
theorem n0834 : PieceTen.Good Runs10.All.table ⟨2560,32,4064,4080,4080,4096,7,8⟩ State.av270 17037604 := PieceTen.cutT 2 (by decide) 15 n0835 n0836
theorem n0833 : PieceTen.Good Runs10.All.table ⟨2560,32,4064,4080,4080,4096,7,8⟩ State.av269 16538768 := PieceTen.fee F270.valid n0834
theorem n0831 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2040,2032,2048,7,8⟩ State.av269 16538768 := PieceTen.cutY 2 (by decide) 4080 n0832 n0833
theorem n0830 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2040,2032,2048,7,8⟩ State.av268 15903916 := PieceTen.fee F269.valid n0831
theorem n0843 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,4064,4080,28,29⟩ State.av273 22946528 := L283.paid State.av273
theorem n0842 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,4064,4080,28,29⟩ State.av272 20286878 := PieceTen.fee F273.valid n0843
theorem n0846 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,4064,4080,58,59⟩ State.av274 21345792 := L284.paid State.av274
theorem n0845 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,4064,4080,58,59⟩ State.av272 20286878 := PieceTen.fee F274.valid n0846
theorem n0847 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,4064,4080,59,60⟩ State.av272 20286878 := L285.paid State.av272
theorem n0844 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,4064,4080,29,30⟩ State.av272 20286878 := PieceTen.cutT 2 (by decide) 59 n0845 n0847
theorem n0841 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,4064,4080,14,15⟩ State.av272 20286878 := PieceTen.cutT 2 (by decide) 29 n0842 n0844
theorem n0855 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,16320,16336,56,57⟩ State.av277 24626464 := L286.paid State.av277
theorem n0857 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,16336,16352,56,57⟩ State.av278 25455980 := L287.paid State.av278
theorem n0856 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,16336,16352,56,57⟩ State.av277 24626464 := PieceTen.fee F278.valid n0857
theorem n0854 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,8160,8176,56,57⟩ State.av277 24626464 := PieceTen.cutY 2 (by decide) 16336 n0855 n0856
theorem n0853 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,8160,8176,56,57⟩ State.av276 23884630 := PieceTen.fee F277.valid n0854
theorem n0859 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,16320,16336,57,58⟩ State.av276 23884630 := L288.paid State.av276
theorem n0862 : PieceTen.Good Runs10.All.table ⟨20480,256,32640,32704,32672,32704,57,58⟩ State.av279 25348998 := L289.paid State.av279
theorem n0861 : PieceTen.Good Runs10.All.table ⟨20480,256,32640,32704,32672,32704,57,58⟩ State.av276 23884630 := PieceTen.fee F279.valid n0862
theorem n0864 : PieceTen.Good Runs10.All.table ⟨20480,256,32704,32768,32672,32704,57,58⟩ State.av280 25120812 := L290.paid State.av280
theorem n0863 : PieceTen.Good Runs10.All.table ⟨20480,256,32704,32768,32672,32704,57,58⟩ State.av276 23884630 := PieceTen.fee F280.valid n0864
theorem n0860 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,16336,16352,57,58⟩ State.av276 23884630 := PieceTen.cutX 2 (by decide) 32704 n0861 n0863
theorem n0858 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,8160,8176,57,58⟩ State.av276 23884630 := PieceTen.cutY 2 (by decide) 16336 n0859 n0860
theorem n0852 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,8160,8176,28,29⟩ State.av276 23884630 := PieceTen.cutT 2 (by decide) 57 n0853 n0858
theorem n0868 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,8176,8192,56,57⟩ State.av282 25050742 := L291.paid State.av282
theorem n0867 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,8176,8192,56,57⟩ State.av281 24714146 := PieceTen.fee F282.valid n0868
theorem n0872 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16352,16352,16384,114,115⟩ State.av283 25304566 := L292.paid State.av283
theorem n0871 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16352,16352,16384,114,115⟩ State.av281 24714146 := PieceTen.fee F283.valid n0872
theorem n0873 : PieceTen.Good Runs10.All.table ⟨10240,512,16320,16352,16352,16384,115,116⟩ State.av281 24714146 := L293.paid State.av281
theorem n0870 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16352,16352,16384,57,58⟩ State.av281 24714146 := PieceTen.cutT 2 (by decide) 115 n0871 n0873
theorem n0875 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,16352,16384,57,58⟩ State.av284 26449164 := L294.paid State.av284
theorem n0874 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,16352,16384,57,58⟩ State.av281 24714146 := PieceTen.fee F284.valid n0875
theorem n0869 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,8176,8192,57,58⟩ State.av281 24714146 := PieceTen.cutX 2 (by decide) 16352 n0870 n0874
theorem n0866 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,8176,8192,28,29⟩ State.av281 24714146 := PieceTen.cutT 2 (by decide) 57 n0867 n0869
theorem n0865 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,8176,8192,28,29⟩ State.av276 23884630 := PieceTen.fee F281.valid n0866
theorem n0851 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,4080,4096,28,29⟩ State.av276 23884630 := PieceTen.cutY 2 (by decide) 8176 n0852 n0865
theorem n0850 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,4080,4096,28,29⟩ State.av275 21395632 := PieceTen.fee F276.valid n0851
theorem n0878 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8176,8160,8192,29,30⟩ State.av285 22454546 := L295.paid State.av285
theorem n0883 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,16320,16352,58,59⟩ State.av287 24221226 := L296.paid State.av287
theorem n0882 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,16320,16352,58,59⟩ State.av286 23884630 := PieceTen.fee F287.valid n0883
theorem n0884 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,16320,16352,59,60⟩ State.av286 23884630 := L297.paid State.av286
theorem n0881 : PieceTen.Good Runs10.All.table ⟨10240,128,16352,16384,16320,16352,29,30⟩ State.av286 23884630 := PieceTen.cutT 2 (by decide) 59 n0882 n0884
theorem n0889 : PieceTen.Good Runs10.All.table ⟨10240,512,16352,16384,16352,16384,116,117⟩ State.av289 25950328 := L298.paid State.av289
theorem n0888 : PieceTen.Good Runs10.All.table ⟨10240,512,16352,16384,16352,16384,116,117⟩ State.av288 24475050 := PieceTen.fee F289.valid n0889
theorem n0891 : PieceTen.Good Runs10.All.table ⟨20480,512,32704,32736,32704,32768,117,118⟩ State.av288 24475050 := L299.paid State.av288
theorem n0895 : PieceTen.Good Runs10.All.table ⟨20480,1024,32736,32768,32704,32768,234,235⟩ State.av291 25950328 := L300.paid State.av291
theorem n0894 : PieceTen.Good Runs10.All.table ⟨20480,1024,32736,32768,32704,32768,234,235⟩ State.av290 25120812 := PieceTen.fee F291.valid n0895
theorem n0897 : PieceTen.Good Runs10.All.table ⟨20480,1024,32736,32768,32704,32768,235,236⟩ State.av292 25950328 := L301.paid State.av292
theorem n0896 : PieceTen.Good Runs10.All.table ⟨20480,1024,32736,32768,32704,32768,235,236⟩ State.av290 25120812 := PieceTen.fee F292.valid n0897
theorem n0893 : PieceTen.Good Runs10.All.table ⟨20480,512,32736,32768,32704,32768,117,118⟩ State.av290 25120812 := PieceTen.cutT 2 (by decide) 235 n0894 n0896
theorem n0892 : PieceTen.Good Runs10.All.table ⟨20480,512,32736,32768,32704,32768,117,118⟩ State.av288 24475050 := PieceTen.fee F290.valid n0893
theorem n0890 : PieceTen.Good Runs10.All.table ⟨10240,512,16352,16384,16352,16384,117,118⟩ State.av288 24475050 := PieceTen.cutX 2 (by decide) 32736 n0891 n0892
theorem n0887 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,16352,16384,58,59⟩ State.av288 24475050 := PieceTen.cutT 2 (by decide) 117 n0888 n0890
theorem n0886 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,16352,16384,58,59⟩ State.av286 23884630 := PieceTen.fee F288.valid n0887
theorem n0901 : PieceTen.Good Runs10.All.table ⟨20480,256,32704,32768,32704,32736,59,60⟩ State.av294 24924720 := L302.paid State.av294
theorem n0900 : PieceTen.Good Runs10.All.table ⟨20480,256,32704,32768,32704,32736,59,60⟩ State.av293 24289868 := PieceTen.fee F294.valid n0901
theorem n0904 : PieceTen.Good Runs10.All.table ⟨40960,256,65408,65472,65472,65536,59,60⟩ State.av295 25119384 := L303.paid State.av295
theorem n0906 : PieceTen.Good Runs10.All.table ⟨40960,256,65472,65536,65472,65536,59,60⟩ State.av296 26263982 := L304.paid State.av296
theorem n0905 : PieceTen.Good Runs10.All.table ⟨40960,256,65472,65536,65472,65536,59,60⟩ State.av295 25119384 := PieceTen.fee F296.valid n0906
theorem n0903 : PieceTen.Good Runs10.All.table ⟨20480,256,32704,32768,32736,32768,59,60⟩ State.av295 25119384 := PieceTen.cutX 2 (by decide) 65472 n0904 n0905
theorem n0902 : PieceTen.Good Runs10.All.table ⟨20480,256,32704,32768,32736,32768,59,60⟩ State.av293 24289868 := PieceTen.fee F295.valid n0903
theorem n0899 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,16352,16384,59,60⟩ State.av293 24289868 := PieceTen.cutY 2 (by decide) 32736 n0900 n0902
theorem n0898 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,16352,16384,59,60⟩ State.av286 23884630 := PieceTen.fee F293.valid n0899
theorem n0885 : PieceTen.Good Runs10.All.table ⟨10240,128,16352,16384,16352,16384,29,30⟩ State.av286 23884630 := PieceTen.cutT 2 (by decide) 59 n0886 n0898
theorem n0880 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,8160,8192,29,30⟩ State.av286 23884630 := PieceTen.cutY 2 (by decide) 16352 n0881 n0885
theorem n0879 : PieceTen.Good Runs10.All.table ⟨5120,128,8176,8192,8160,8192,29,30⟩ State.av285 22454546 := PieceTen.fee F286.valid n0880
theorem n0877 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,4080,4096,29,30⟩ State.av285 22454546 := PieceTen.cutX 2 (by decide) 8176 n0878 n0879
theorem n0876 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,4080,4096,29,30⟩ State.av275 21395632 := PieceTen.fee F285.valid n0877
theorem n0849 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,4080,4096,14,15⟩ State.av275 21395632 := PieceTen.cutT 2 (by decide) 29 n0850 n0876
theorem n0848 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,4080,4096,14,15⟩ State.av272 20286878 := PieceTen.fee F275.valid n0849
theorem n0840 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,2032,2048,14,15⟩ State.av272 20286878 := PieceTen.cutY 2 (by decide) 4080 n0841 n0848
theorem n0839 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,2032,2048,14,15⟩ State.av271 16263762 := PieceTen.fee F272.valid n0840
theorem n0910 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,2032,2048,30,31⟩ State.av298 20561372 := L305.paid State.av298
theorem n0909 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,2032,2048,30,31⟩ State.av297 16898614 := PieceTen.fee F298.valid n0910
theorem n0911 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,2032,2048,31,32⟩ State.av297 16898614 := L306.paid State.av297
theorem n0908 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,2032,2048,15,16⟩ State.av297 16898614 := PieceTen.cutT 2 (by decide) 31 n0909 n0911
theorem n0907 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,2032,2048,15,16⟩ State.av271 16263762 := PieceTen.fee F297.valid n0908
theorem n0838 : PieceTen.Good Runs10.All.table ⟨1280,32,2040,2048,2032,2048,7,8⟩ State.av271 16263762 := PieceTen.cutT 2 (by decide) 15 n0839 n0907
theorem n0837 : PieceTen.Good Runs10.All.table ⟨1280,32,2040,2048,2032,2048,7,8⟩ State.av268 15903916 := PieceTen.fee F271.valid n0838
theorem n0829 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1016,1024,7,8⟩ State.av268 15903916 := PieceTen.cutX 2 (by decide) 2040 n0830 n0837
theorem n0828 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1016,1024,7,8⟩ State.av266 15392656 := PieceTen.fee F268.valid n0829
theorem n0823 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,504,512,7,8⟩ State.av266 15392656 := PieceTen.cutY 2 (by decide) 1016 n0824 n0828
theorem n0822 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,504,512,7,8⟩ State.av265 15379652 := PieceTen.fee F266.valid n0823
theorem n0820 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,252,256,7,8⟩ State.av265 15379652 := PieceTen.cutX 2 (by decide) 508 n0821 n0822
theorem n0819 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,252,256,7,8⟩ State.av014 14175580 := PieceTen.fee F265.valid n0820
theorem n0602 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,252,256,3,4⟩ State.av014 14175580 := PieceTen.cutT 2 (by decide) 7 n0603 n0819
theorem n0591 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,124,128,3,4⟩ State.av014 14175580 := PieceTen.cutY 2 (by decide) 252 n0592 n0602
theorem n0588 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,62,64,3,4⟩ State.av014 14175580 := PieceTen.cutX 2 (by decide) 126 n0589 n0591
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,62,64,1,2⟩ State.av014 14175580 := PieceTen.cutT 2 (by decide) 3 n0066 n0588
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,62,64,1,2⟩ State.av004 12528588 := PieceTen.fee F014.valid n0065
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,30,32,1,2⟩ State.av004 12528588 := PieceTen.cutY 2 (by decide) 62 n0024 n0064
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,30,32,1,2⟩ State.av000 11029884 := PieceTen.fee F004.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,15,16,1,2⟩ State.av000 11029884 := PieceTen.cutX 2 (by decide) 31 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_15_2
