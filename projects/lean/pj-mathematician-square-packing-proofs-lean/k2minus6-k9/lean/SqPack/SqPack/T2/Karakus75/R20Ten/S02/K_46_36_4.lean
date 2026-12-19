import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_46_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,5,12,2,2,16,16,7,6,4,0,2,8,19,1,3,15,3,28,26,23,19,18,6,12,14,25,27,13,0,23,39,8,4,17,24,3,12,19,12,14,3,22,13,31,2,11,9,8,10,31,25,4,0,57,10,9,28,32,7,3,29,2,28,0,4,0,12,28,13,8,5,10,3,24,16,39]
def images : List ℕ := [0,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,10,1,2,0,0,0,1,0,6,0,0,12,1,0,4,0,3,4,2,1,13]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,9,2,4,6,3,9,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,9,1,1,1,1,9,2,5,3,5,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,6,24,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,0,1,7,2,16,0,8,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,13,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,1,3,3,2,9,1,7,6,1,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [2,2,1,1,46]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,7,2,5,1,4,7,1,9,0,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [27,3,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,1,2,2,0,9,2,5,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,2,4,2,3,0,1,0,1,3,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,8,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,19,4]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [1,9,7,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1,20,4]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [1,0,3,0,0,1,4,0,1,0,1,3,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,1,2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,3,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,3,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,3,1,0,1,0]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [1,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,7,1,6,5]
noncomputable def av029 := keep p029 av019
def p030 : List ℕ := [2,6,5,0,5,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,2,0,0,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,4,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [10,8,0,5,1,1]
noncomputable def av036 := keep p036 av019
def p037 : List ℕ := [2,5,5,2,0,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,2,2,1]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [1,2,2,0,3,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,10,1,0,9,0,2,12]
noncomputable def av046 := keep p046 av010
def p047 : List ℕ := [1,1,3,0,0,0,6,0,3,1,0,2,2,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,0,4,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,11,0,7,5]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21,6]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [6,0,1,5,0,2,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,3,6,3,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,3,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [13,9,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,12,12,1,1,10,1]
noncomputable def av058 := keep p058 av009
def p059 : List ℕ := [11,1,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [18]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14,0,8,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,12,4,19]
noncomputable def av062 := keep p062 av008
def p063 : List ℕ := [3,18,15,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,5,2,4,5,6,9,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,9,2,8,8,4,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,0,2,0,0,0,1,4,0,1,0,0,1,0,5,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,2,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,5,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,1,3]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [0]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [2,0,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,0,3]
noncomputable def av076 := keep p076 av068
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [7,1]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [13,7,2]
noncomputable def av082 := keep p082 av065
def p083 : List ℕ := [5,2,1,6,0,0,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,1,3,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8,0,1,4,0,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,1,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [8,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [8]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [1]
noncomputable def av093 := keep p093 av084
def p094 : List ℕ := [7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,3,1,2,2,0,4]
noncomputable def av095 := keep p095 av083
def p096 : List ℕ := [12,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,2,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [5]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7]
noncomputable def av106 := keep p106 av098
def p107 : List ℕ := [1,3]
noncomputable def av107 := keep p107 av098
def p108 : List ℕ := [1,5]
noncomputable def av108 := keep p108 av097
def p109 : List ℕ := [0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2]
noncomputable def av110 := keep p110 av096
def p111 : List ℕ := [0,1]
noncomputable def av111 := keep p111 av095
def p112 : List ℕ := [0,1,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [1,3,1]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [1,3,1]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10]
noncomputable def av120 := keep p120 av111
def p121 : List ℕ := [0,2]
noncomputable def av121 := keep p121 av082
def p122 : List ℕ := [6,2,1,0,8,1,0,0,2,2,2,2,1]
noncomputable def av122 := keep p122 av064
def p123 : List ℕ := [1,4,1,5,0,2,1,2,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,5,1,0]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [5,4,0,2,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [10,0,6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,2,3,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,2]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [4,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6,5]
noncomputable def av133 := keep p133 av126
def p134 : List ℕ := [10]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [23]
noncomputable def av135 := keep p135 av125
def p136 : List ℕ := [14,4]
noncomputable def av136 := keep p136 av125
def p137 : List ℕ := [4,3,3,2,1,3,9,9]
noncomputable def av137 := keep p137 av063
def p138 : List ℕ := [2,5,8,0,1,4,2,4,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [29]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,15,6,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,16,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6,7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,4,4,3,1]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [1,2,0,2,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [13]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [2,3,3,3,0,7]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [11]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,7,0,6,1,4,5]
noncomputable def av149 := keep p149 av138
def p150 : List ℕ := [3,19]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13,1,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [24,2]
noncomputable def av153 := keep p153 av137
def p154 : List ℕ := [1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [19,13]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [13,12,6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,5,10,12]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [15,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0,2,4,2,1,2,1,5]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [1,9,0,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,2,0,5,2,1,2,1,0,5,3,0]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [0,3,5,1,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [0,1,0,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [3]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [5]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [8]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [9]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8,6]
noncomputable def av174 := keep p174 av163
def p175 : List ℕ := [4,3,0,5]
noncomputable def av175 := keep p175 av163
def p176 : List ℕ := [2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,6]
noncomputable def av177 := keep p177 av162
def p178 : List ℕ := [4,5,1]
noncomputable def av178 := keep p178 av162
def p179 : List ℕ := [0,10]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,2,4,6]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [8,6]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [2,2,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [29]
noncomputable def av183 := keep p183 av155
def p184 : List ℕ := [13,4,12]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [3,9,2,1,7]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [13]
noncomputable def av186 := keep p186 av154
def p187 : List ℕ := [3,28]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [16,8,5]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [4,15,7,2,2]
noncomputable def av189 := keep p189 av153
def p190 : List ℕ := [0,3,5,3,4,1,10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [5,6,0,2,1,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,8]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [18]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [3,2,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,1,4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [7]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [10]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [11]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [4]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [5]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [0,7,1]
noncomputable def av203 := keep p203 av194
def p204 : List ℕ := [11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [9,7]
noncomputable def av205 := keep p205 av193
def p206 : List ℕ := [3,2,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [4]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [6]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,2,11]
noncomputable def av210 := keep p210 av192
def p211 : List ℕ := [11]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [15]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [0,3,4]
noncomputable def av213 := keep p213 av191
def p214 : List ℕ := [0,9]
noncomputable def av214 := keep p214 av190
def p215 : List ℕ := [3,10]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1,20]
noncomputable def av216 := keep p216 av189
def p217 : List ℕ := [12,4,10]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [14,1,3]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,2,5,3,4,1,7,1]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [11]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [9,3]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [0,2,3,1,3,1,0,4,0,2,2,0,1,2,5,2,0,3,2]
noncomputable def av222 := keep p222 av062
def p223 : List ℕ := [6,3,8,2,3]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [17,2,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [11,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [20]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [9,12]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [11,2,4,1,5]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [6,3,10]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [3,19]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0,2,5]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [3,14,0]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [0,2]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [6]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [20]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [9,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [9,2]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [5,3]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [0,2,16]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [0,2,0,7,0,1,0,0,1,1,0,1,1,4,0,3,4,0,1,2,3,0,5,5,0,2]
noncomputable def av240 := keep p240 av000
def p241 : List ℕ := [1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [1,1,1,4,0,9,3,2,3,0,4]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [8,3,6,1,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [1,1,1,4,0,1,7,3,2,0,2,5]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [1,9,6,5]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [19]
noncomputable def av246 := keep p246 av245
end State
namespace L000
def region : Geom := ⟨40,8,184,186,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,133169152),(1,303038722)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16945828 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17163092992),(1,4286578880),(1,8586887232),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16945828 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,186,188,144,146,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,2684878849),(1,7995392),(1,267386880),(1,17163092992),(1,4286578912),(1,8585838656),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,133169152),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18740442 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,186,188,144,146,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(80,2684879365),(1,7995392),(1,267386880),(1,17163092992),(1,4287627488),(1,8585838656),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17944002 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,186,188,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,140464758456837),(1,260046848),(1,13421772800),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(80,9126806016),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,2143387712),(1,17171481152),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19678450 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,736,740,584,588,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,28587303370753),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095761920000),(1,2195290497024),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24947182 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,736,740,584,588,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,63771674411008),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24575238 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,736,740,584,588,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23431896 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2944,2960,2352,2356,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022208),(1,251658240),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555781),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318356 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2944,2960,2352,2356,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,79164837199872),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22996114 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,2944,2960,2356,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095761920000),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555781),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,103348699394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21603320 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,2960,2976,2336,2348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,133169152),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24842314 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2960,2976,2348,2352,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277760),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,132120576),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26868874 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,11840,11888,9392,9408,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,46179489415168),(1,520093696),(1,31457280),(1,547713187840),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26868874 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,11888,11904,9392,9408,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326336),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,133169152),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27955268 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,11888,11904,9392,9408,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326338),(1,520093696),(1,31457280),(1,547713187840),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27955268 := PieceTen.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,11888,11904,9392,9408,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,266338304),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27336600 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2960,2976,2348,2352,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27336600 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2960,2976,2348,2352,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26595618 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5920,5936,4704,4712,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25751220 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5920,5936,4704,4712,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796094070784),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25751220 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5936,5952,4704,4712,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,133169152),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26781104 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,11872,11888,9408,9424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,13194139533313),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26781104 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,64,23776,23792,18816,18848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,46179488366593),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,124780544),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27399772 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,23792,23808,18816,18848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,13194139533312),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28028882 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2960,2976,2356,2360,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,104422440960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24213576 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2960,2976,2356,2360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547633496064),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25048630 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1480,1488,1180,1184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548698849280),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23030670 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2960,2968,2352,2360,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277761),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548698849280),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25832220 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2960,2968,2352,2360,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277760),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25954764 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,23744,23776,18816,18832,272,273⟩
noncomputable def hor := R19Ten.Physical.table [(60,15393162788865),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27378746 := PieceTen.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,23776,23808,18816,18832,272,273⟩
noncomputable def hor := R19Ten.Physical.table [(60,81363861504000),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28007856 := PieceTen.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,11872,11904,9408,9416,273,280⟩
noncomputable def hor := R19Ten.Physical.table [(60,81363861504000),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27378746 := PieceTen.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,11872,11904,9416,9424,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022217),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26911020 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,5936,5952,4704,4712,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,46179489415177),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27176086 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,5936,5952,4712,4720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291821760),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26128710 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2960,2968,2360,2368,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548698849280),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23332098 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2968,2976,2360,2368,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290775264),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23332098 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,368,372,292,294,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,32505856),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163093504),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,62311628800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195668 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,368,372,292,294,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23511862 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,736,740,588,592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022208),(1,251658240),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21942102 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2960,2968,2352,2360,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,9895604649984),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555781),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,123731968),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25504964 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2968,2976,2352,2360,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,46179489415177),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290775264),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26593430 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2968,2976,2352,2360,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,28587303370753),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26245946 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1480,1488,1176,1180,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,15393163837440),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24405430 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1480,1488,1180,1184,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290773184),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23637166 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1480,1488,1180,1184,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555781),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22803964 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,736,744,584,590,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,13185588396032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3670016),(1,257949696),(1,127944098050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20604056 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,736,744,590,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796094070785),(1,520093696),(1,31457280),(1,543418220544),(1,13185588396032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3670016),(1,257949696),(1,127944098050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21800292 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,184,186,146,148,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293632),(1,520093696),(1,31457280),(1,543418220544),(1,4389495373824),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,15569256448),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,3670016),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19078492 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,1488,1496,1168,1172,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290773184),(1,8585838656),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,133169152),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24037322 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,5952,5968,4688,4696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,34351349824),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26521390 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,5952,5968,4696,4704,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277760),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27189110 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,5952,5968,4696,4704,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,12094627905537),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27391770 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5952,5968,4696,4704,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,34084861509632),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290775264),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236894 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,32,11936,11968,9376,9400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,134694470418435),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4287629504),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26183014 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,11936,11968,9400,9408,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293633),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290773472),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26183014 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,11936,11968,9400,9408,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,28591598338048),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290773216),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977368 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,11936,11968,9400,9408,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,121500330885123),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286580928),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977368 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5952,5960,4688,4704,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26989116 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,5960,5968,4688,4704,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290775520),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,3297463240727),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27607784 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2984,2992,2344,2352,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26977368 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1488,1496,1172,1176,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,2197951612951),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26769564 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,5952,5968,4704,4712,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26678838 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5968,5984,4704,4712,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290773472),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26060170 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,5952,5968,4704,4712,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27716812 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,23808,23840,18816,18832,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326337),(1,520093696),(1,31457280),(1,547713187840),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28266956 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,23840,23872,18816,18832,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326336),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290773472),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,266338304),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28184538 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,11904,11936,9416,9424,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286580928),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27716812 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,11936,11952,9408,9424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,81363861504000),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27497260 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,11952,11968,9408,9424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,116548233592832),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27075954 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2976,2992,2356,2360,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,3297463240727),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25259358 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2976,2992,2356,2360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,52768006995968),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,3297463240727),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25746928 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,64,23808,23840,18816,18832,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293632),(1,520093696),(1,31457280),(1,547713187840),(1,87952379084800),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4291822048),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28364826 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,47680,47712,37632,37664,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117327361),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4290775520),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28622988 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,47680,47712,37632,37664,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293634),(1,520093696),(1,31457280),(1,547713187840),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4287627488),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28622988 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,47712,47744,37632,37664,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,46183784382464),(1,520093696),(1,31457280),(1,547713187840),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28275504 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,23840,23872,18816,18832,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293634),(1,520093696),(1,31457280),(1,547713187840),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28275504 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,23840,23872,18816,18832,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(60,85766202982402),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,2197951612951),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236894 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,11904,11936,9416,9424,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27769168 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,11904,11936,9416,9424,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,9895604649985),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28017342 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,5952,5968,4704,4712,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412294659),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27814682 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,5952,5968,4704,4712,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,28591598338050),(1,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27185572 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,5952,5968,4712,4720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,3297463240727),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26743842 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,128,47744,47776,37632,37664,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293640),(1,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27814682 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,47744,47776,37664,37696,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27549616 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,23888,23936,18816,18848,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293632),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27393376 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,5968,5984,4704,4712,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,46183784382466),(1,520093696),(1,31457280),(1,543418220544),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28017342 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5968,5984,4704,4712,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,46183784382466),(1,520093696),(1,31457280),(1,543418220544),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28017342 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,5968,5984,4704,4712,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,81368156471298),(1,520093696),(1,31457280),(1,543418220544),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27771668 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,5968,5984,4712,4720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,193505495351296),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26705972 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,5968,5984,4712,4720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27127278 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,1488,1496,1180,1184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21250612 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,1488,1496,1180,1184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,2197951612951),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22498390 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,744,748,584,588,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24993636 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,744,748,584,588,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8586887232),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24257072 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,32,5952,5968,4704,4712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,28591598338050),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26769564 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,5952,5968,4712,4720,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022217),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26618940 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5952,5968,4712,4720,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,15397458804737),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26000272 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,32,5968,5984,4704,4712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,82467668099074),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27580458 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,5968,5984,4712,4720,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,46179488366592),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27112732 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,5968,5984,4712,4720,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,28591598338051),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,2194736676864),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27112732 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,1488,1496,1176,1180,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,50581830893578),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25878162 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,1488,1496,1176,1180,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,46733540196354),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25480098 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,1488,1496,1180,1184,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,2194736676864),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,2197951612951),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23941074 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,1488,1496,1180,1184,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24404030 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,16,2992,3000,2336,2344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,2684355073),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585838656),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21349322 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,16,5984,6000,4688,4696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,2684878849),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23294728 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,5984,6000,4696,4704,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,28591598338048),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24332846 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,5984,6000,4696,4704,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,28591598338048),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25452492 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,5984,6000,4696,4704,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469506),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758620673),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25938522 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,5984,6000,4696,4704,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621185),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25562296 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,5984,6000,4696,4704,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621185),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25164232 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,16,1500,1504,1168,1176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8586887232),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20047590 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1496,1500,1168,1176,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8586887232),(1,51531219008),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24304880 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1496,1500,1168,1176,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,543418220544),(1,52768006995968),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,2684879365),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585838656),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23675770 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,1496,1500,1168,1176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22677732 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,16,1500,1504,1168,1176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,543418220544),(1,246282053484544),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585838656),(1,51531219008),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21825148 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2992,3000,2352,2360,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21790324 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,2992,3000,2352,2360,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22658260 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,11968,11976,9408,9440,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,50577535926272),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26379344 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,11976,11984,9408,9440,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117327361),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25912800 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,5992,6000,4704,4720,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117327361),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24096978 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,11968,11984,9408,9424,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293633),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,51531219008),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26821074 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,11968,11984,9408,9424,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,46183784382465),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27350362 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,64,23936,23968,18816,18832,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27350362 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,47872,47904,37664,37696,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(60,46183784382464),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27820234 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,47872,47904,37664,37696,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293634),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,266338304),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27820234 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,256,47872,47904,37664,37696,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293634),(1,520093696),(1,31457280),(1,543418220544),(1,246282053484544),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28176814 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,256,47872,47904,37664,37696,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(60,11549168107522),(1,520093696),(1,31457280),(1,543418220544),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28176814 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,128,47904,47936,37664,37696,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,15397458804736),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27755508 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,47904,47936,37664,37696,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,81368156471298),(1,520093696),(1,31457280),(1,543418220544),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758620677),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28225380 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,11984,12000,9408,9424,68,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,46183784382465),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26696166 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,23968,23984,18816,18848,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,46183784382472),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,2194736676864),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27763434 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,128,23984,24000,18816,18848,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,50581830893576),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27296890 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,5984,6000,4712,4720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,2194736676864),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25458280 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,23936,23968,18848,18864,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,52768006995968),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758620673),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,266338304),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26831484 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,23968,24000,18848,18864,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26831484 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,128,47872,47968,37696,37728,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758096897),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27887402 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,128,47968,48000,37696,37728,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26696166 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,11968,12000,9432,9440,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758096897),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25500190 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,3000,3008,2352,2360,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293633),(1,520093696),(1,31457280),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21607720 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,3000,3008,2352,2360,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293635),(1,520093696),(1,31457280),(1,543418220544),(1,263874239528960),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585838656),(1,51531219008),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,267386880),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858342 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,1496,1504,1180,1184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758096385),(1,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19831826 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,1496,1504,1180,1184,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,2684355073),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21019276 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,1496,1504,1180,1184,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,2684355073),(1,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22443824 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,128,23936,23952,18816,18848,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,98960342515714),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27715776 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,23936,23952,18848,18880,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,46179488366593),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27918262 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,23952,23968,18816,18848,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912285186),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758096897),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28169488 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,23952,23968,18816,18848,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27699616 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,128,23952,23968,18848,18880,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022208),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621185),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27966828 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,11968,11976,9408,9440,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(60,85766202982402),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27433690 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,11976,11984,9408,9440,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(60,85766202982403),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,2194736676864),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585838656),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27838836 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,64,23968,23984,18816,18848,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912285194),(1,520093696),(1,31457280),(1,543418220544),(1,52768006995968),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,258998272),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28034170 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨40960,128,191744,191872,150784,150816,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326337),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354561),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28034170 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨40960,128,191744,191872,150784,150816,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(60,86315958796290),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621185),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27636106 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨40960,64,191744,191872,150816,151040,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022208),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621185),(1,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27433446 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,64,11992,12000,9408,9440,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912285186),(1,520093696),(1,31457280),(1,543418220544),(1,52768006995968),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26355216 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,5984,5992,4704,4720,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,120950575071242),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26694676 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,5992,6000,4704,4720,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912285186),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758620677),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8586854464),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26678516 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,5992,6000,4704,4720,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912285186),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,1097380921344),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621185),(1,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26678516 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,2992,3000,2352,2360,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,120950575071234),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,1097380921344),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621185),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25777282 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,32,2992,3000,2360,2368,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758620677),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23886658 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,2992,3000,2360,2368,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277762),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,1097380921344),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621185),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24702490 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,32,3000,3008,2352,2360,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,120950575071234),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,1097380921344),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24203200 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,32,3000,3008,2360,2368,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196892549120),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23125206 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,32,3000,3008,2352,2360,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912285187),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196892549120),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,536870912),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24421266 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,3000,3008,2360,2368,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293633),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196892549120),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354564),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25110964 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,16,1488,1496,1168,1180,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23194194 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,16,1488,1496,1180,1184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326337),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24240090 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨80,16,372,374,292,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,63771675459586),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,1098463051776),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22352246 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,16,748,752,584,588,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1056964608),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,2684878848),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246430 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,16,748,752,584,588,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,1097389309952),(1,1056964608),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,8589934596),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246430 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,1496,1500,1176,1184,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,50581830893569),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968328 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,1496,1500,1176,1184,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,50577535926274),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196892549120),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013154 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,16,1496,1500,1176,1184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,120946280103944),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196892549120),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23624666 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,16,3000,3008,2352,2360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196892549120),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354564),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24483846 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,32,3000,3008,2360,2368,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293633),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196892549120),(1,1056964608),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354560),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25863600 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,32,3000,3008,2360,2368,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293633),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196892549120),(1,1056964608),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354560),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25863600 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,32,1500,1504,1176,1184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,50581830893577),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196892549120),(1,1056964608),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,537395716),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711096416),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25479504 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,1500,1504,1176,1184,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,50581830893577),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196892549120),(1,1056964608),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,537395716),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088736),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23826580 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨20,8,92,94,72,73,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4394296803328),(1,2195290497024),(1,547625107456),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,10469507589),(1,7995392),(1,66060288),(1,17163092992),(1,4286578880),(1,8585838656),(1,68711358560),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15912178 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨20,8,92,94,72,73,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4394300997632),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15912178 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,8,368,374,292,296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,100609609958402),(1,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,4393759932416),(1,28583569563648),(1,1647136735232),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674944),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,7864320),(1,257949696),(1,127944098048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21170058 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,16,374,376,292,296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22831360 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,16,374,376,292,296,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22831360 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨80,8,368,374,292,296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,4394300997632),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,137430564928),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,7864320),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21353012 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨80,16,374,376,292,296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040272 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨80,16,374,376,292,296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,8787541884928),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,7864320),(1,257949696),(1,136534032642),(1,402653248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22618966 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L188
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7786238 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7786238 11052546 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,72,73,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11052546 14753562 = true) ∧ (PieceTen.feeOK ⟨40,4,184,186,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14753562 16945828 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 14753562 14940666 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14940666 17944002 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,144,146,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17944002 18740442 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 14940666 19678450 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 11052546 12841740 = true) ∧ (PieceTen.feeOK ⟨40,4,184,186,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 12841740 16591506 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 16591506 17621468 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,146,148,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 17621468 20370404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7786238 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7786238 11052546 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,92,94,72,73,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11052546 14753562 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,184,186,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14753562 16945828 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,186,188,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 14753562 14940666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,186,188,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14940666 17944002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,186,188,144,146,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17944002 18740442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,186,188,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 14940666 19678450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,92,94,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 11052546 12841740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,184,186,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 12841740 16591506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,184,186,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 16591506 17621468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,184,186,146,148,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 17621468 20370404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,368,370,292,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 20370404 20756498 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 20756498 23431896 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,584,588,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 23431896 24575238 = true) ∧ (PieceTen.feeOK ⟨160,64,736,740,584,588,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 24575238 24947182 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av012 20756498 21603320 = true) ∧ (PieceTen.feeOK ⟨640,16,2944,2960,2352,2356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 21603320 22996114 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2960,2352,2356,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 22996114 23318356 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,292,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av011 20370404 21571146 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 21571146 24842314 = true) ∧ (PieceTen.feeOK ⟨640,32,2960,2976,2348,2352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 24842314 26127892 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2976,2348,2352,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 26127892 26868874 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2976,2348,2352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av021 26127892 26868874 = true) ∧ (PieceTen.feeOK ⟨2560,64,11888,11904,9392,9408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 26868874 27336600 = true) ∧ (PieceTen.feeOK ⟨2560,128,11888,11904,9392,9408,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 27336600 27955268 = true) ∧ (PieceTen.feeOK ⟨2560,256,11888,11904,9392,9408,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p026 State.av024 27336600 27955268 = true) ∧ (PieceTen.feeOK ⟨640,32,2960,2976,2348,2352,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av020 24842314 26595618 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,368,370,292,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 20370404 20756498 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,736,740,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 20756498 23431896 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,736,740,584,588,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 23431896 24575238 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,736,740,584,588,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 24575238 24947182 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,736,740,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av012 20756498 21603320 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,2944,2960,2352,2356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 21603320 22996114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2944,2960,2352,2356,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 22996114 23318356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,370,372,292,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av011 20370404 21571146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,740,744,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 21571146 24842314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2960,2976,2348,2352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 24842314 26127892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,2348,2352,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 26127892 26868874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,2348,2352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av021 26127892 26868874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,11888,11904,9392,9408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 26868874 27336600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,11888,11904,9392,9408,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 27336600 27955268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,256,11888,11904,9392,9408,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p026 State.av024 27336600 27955268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2960,2976,2348,2352,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av020 24842314 26595618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2960,2976,2348,2352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 26595618 27336600 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,588,592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av019 21571146 23030670 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1176,1180,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 23030670 24213576 = true) ∧ (PieceTen.feeOK ⟨640,32,2960,2976,2352,2356,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 24213576 25751220 = true) ∧ (PieceTen.feeOK ⟨1280,32,5936,5952,4704,4712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 25751220 26781104 = true) ∧ (PieceTen.feeOK ⟨2560,64,11888,11904,9408,9424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 26781104 27399772 = true) ∧ (PieceTen.feeOK ⟨5120,64,23792,23808,18816,18848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 27399772 28028882 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2976,2356,2360,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av030 24213576 25048630 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,588,592,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av019 21571146 23332098 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1176,1180,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 23332098 24926684 = true) ∧ (PieceTen.feeOK ⟨640,32,2960,2968,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 24926684 25493720 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2968,2352,2360,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 25493720 25832220 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2968,2352,2360,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av038 25493720 25954764 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av037 24926684 26128710 = true) ∧ (PieceTen.feeOK ⟨1280,32,5936,5952,4704,4712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 26128710 26911020 = true) ∧ (PieceTen.feeOK ⟨2560,64,11872,11904,9408,9416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 26911020 27378746 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,2348,2352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 26595618 27336600 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,740,744,588,592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av019 21571146 23030670 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1176,1180,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 23030670 24213576 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2960,2976,2352,2356,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 24213576 25751220 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,5936,5952,4704,4712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 25751220 26781104 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,11888,11904,9408,9424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 26781104 27399772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,23792,23808,18816,18848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 27399772 28028882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,2356,2360,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av030 24213576 25048630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,740,744,588,592,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av019 21571146 23332098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1176,1180,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 23332098 24926684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2960,2968,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 24926684 25493720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2960,2968,2352,2360,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 25493720 25832220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2960,2968,2352,2360,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av038 25493720 25954764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av037 24926684 26128710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,5936,5952,4704,4712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 26128710 26911020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,11872,11904,9408,9416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 26911020 27378746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,23776,23808,18816,18832,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 27378746 28007856 = true) ∧ (PieceTen.feeOK ⟨1280,64,5936,5952,4704,4712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p045 State.av042 26911020 27176086 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,146,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av010 17621468 19701900 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,292,294,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 19701900 23511862 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,292,294,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 23511862 25195668 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av046 19701900 21594618 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 21594618 21942102 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av049 21594618 22334450 = true) ∧ (PieceTen.feeOK ⟨320,16,1480,1488,1176,1180,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 22334450 24405430 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1176,1180,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 24405430 25504964 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 25504964 26245946 = true) ∧ (PieceTen.feeOK ⟨640,64,2968,2976,2352,2360,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 26245946 26593430 = true) ∧ (PieceTen.feeOK ⟨320,16,1480,1488,1180,1184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av051 22334450 22803964 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1180,1184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 22803964 23637166 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p058 State.av009 16591506 19078492 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,146,148,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 19078492 20116486 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,512,23776,23808,18816,18832,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 27378746 28007856 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,5936,5952,4704,4712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p045 State.av042 26911020 27176086 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,184,186,146,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av010 17621468 19701900 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,368,372,292,294,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 19701900 23511862 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,32,368,372,292,294,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 23511862 25195668 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,368,372,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av046 19701900 21594618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,736,740,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 21594618 21942102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,740,744,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av049 21594618 22334450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,1480,1488,1176,1180,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 22334450 24405430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1176,1180,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 24405430 25504964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 25504964 26245946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2968,2976,2352,2360,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 26245946 26593430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,1480,1488,1180,1184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av051 22334450 22803964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1180,1184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 22803964 23637166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,184,186,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p058 State.av009 16591506 19078492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,16,184,186,146,148,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 19078492 20116486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,736,744,584,590,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 20116486 20604056 = true) ∧ (PieceTen.feeOK ⟨160,16,736,744,590,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p061 State.av059 20116486 21800292 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p062 State.av008 12841740 14224472 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 14224472 15191962 = true) ∧ (PieceTen.feeOK ⟨80,8,372,374,292,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 15191962 17884270 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,292,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 17884270 19714638 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 19714638 23772256 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1496,1168,1172,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 23772256 24037322 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1496,1172,1176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av066 23772256 25308230 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1172,1176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 25308230 25553904 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2344,2352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 25553904 26521390 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4696,4704,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 26521390 27189110 = true) ∧ (PieceTen.feeOK ⟨1280,128,5952,5968,4696,4704,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p072 State.av071 27189110 27391770 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4696,4704,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av070 26521390 28236894 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2344,2352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av069 25553904 26183014 = true) ∧ (PieceTen.feeOK ⟨2560,64,11936,11968,9400,9408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 26183014 26977368 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,736,744,584,590,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 20116486 20604056 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,736,744,590,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p061 State.av059 20116486 21800292 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,4,186,188,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p062 State.av008 12841740 14224472 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,8,186,188,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 14224472 15191962 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,8,372,374,292,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 15191962 17884270 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,372,374,292,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 17884270 19714638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,744,748,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 19714638 23772256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1168,1172,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 23772256 24037322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1172,1176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av066 23772256 25308230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1172,1176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 25308230 25553904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2344,2352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 25553904 26521390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4696,4704,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 26521390 27189110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,128,5952,5968,4696,4704,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p072 State.av071 27189110 27391770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4696,4704,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av070 26521390 28236894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2344,2352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av069 25553904 26183014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11968,9400,9408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 26183014 26977368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1488,1496,1172,1176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av068 25308230 26102584 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1172,1176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av076 26102584 26348258 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2984,2344,2352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 26348258 26989116 = true) ∧ (PieceTen.feeOK ⟨1280,64,5960,5968,4688,4704,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 26989116 27607784 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2344,2352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av077 26348258 26977368 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1172,1176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av076 26102584 26769564 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av065 19714638 21250612 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1496,1176,1180,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 21250612 23478198 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1176,1180,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 23478198 24640690 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2992,2352,2356,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 24640690 26060170 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4704,4712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 26060170 26678838 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,2352,2356,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av085 26060170 27075954 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4704,4712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av087 27075954 27716812 = true) ∧ (PieceTen.feeOK ⟨2560,128,11904,11936,9408,9416,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p089 State.av088 27716812 27919472 = true) ∧ (PieceTen.feeOK ⟨5120,128,23808,23840,18816,18832,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p090 State.av089 27919472 28266956 = true) ∧ (PieceTen.feeOK ⟨5120,128,23840,23872,18816,18832,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p091 State.av089 27919472 28184538 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1172,1176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av068 25308230 26102584 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1172,1176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av076 26102584 26348258 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2976,2984,2344,2352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 26348258 26989116 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,5960,5968,4688,4704,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 26989116 27607784 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2344,2352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av077 26348258 26977368 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1172,1176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av076 26102584 26769564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,744,748,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av065 19714638 21250612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1176,1180,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 21250612 23478198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1176,1180,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 23478198 24640690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,2352,2356,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 24640690 26060170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4704,4712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 26060170 26678838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2352,2356,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av085 26060170 27075954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4704,4712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av087 27075954 27716812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,11904,11936,9408,9416,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p089 State.av088 27716812 27919472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,128,23808,23840,18816,18832,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p090 State.av089 27919472 28266956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,23840,23872,18816,18832,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p091 State.av089 27919472 28184538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11936,11952,9408,9424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av087 27075954 27497260 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2992,2356,2360,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av084 24640690 25259358 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,2356,2360,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av093 25259358 25746928 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1176,1180,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av083 23478198 25458194 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av095 25458194 26125174 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5968,4704,4712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 26125174 26301838 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4704,4712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 26301838 27549616 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11936,9408,9416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 27549616 28017342 = true) ∧ (PieceTen.feeOK ⟨5120,64,23808,23840,18816,18832,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 28017342 28364826 = true) ∧ (PieceTen.feeOK ⟨5120,128,23840,23872,18816,18832,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av099 28017342 28275504 = true) ∧ (PieceTen.feeOK ⟨10240,256,47680,47712,37632,37664,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 28275504 28622988 = true) ∧ (PieceTen.feeOK ⟨10240,256,47680,47712,37632,37664,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p103 State.av101 28275504 28622988 = true) ∧ (PieceTen.feeOK ⟨5120,128,23840,23872,18816,18832,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p104 State.av099 28017342 28236894 = true) ∧ (PieceTen.feeOK ⟨5120,256,23840,23872,18816,18832,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p105 State.av104 28236894 28275504 = true) ∧ (PieceTen.feeOK ⟨2560,128,11904,11936,9416,9424,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av098 27549616 27769168 = true) ∧ (PieceTen.feeOK ⟨2560,128,11904,11936,9416,9424,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p107 State.av098 27549616 28017342 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11952,9408,9424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av087 27075954 27497260 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,2356,2360,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av084 24640690 25259358 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2356,2360,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av093 25259358 25746928 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1176,1180,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av083 23478198 25458194 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av095 25458194 26125174 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5968,4704,4712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 26125174 26301838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4704,4712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 26301838 27549616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11936,9408,9416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 27549616 28017342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,23808,23840,18816,18832,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 28017342 28364826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,128,23840,23872,18816,18832,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av099 28017342 28275504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,256,47680,47712,37632,37664,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 28275504 28622988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,256,47680,47712,37632,37664,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p103 State.av101 28275504 28622988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,23840,23872,18816,18832,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p104 State.av099 28017342 28236894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,256,23840,23872,18816,18832,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p105 State.av104 28236894 28275504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,11904,11936,9416,9424,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av098 27549616 27769168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,11904,11936,9416,9424,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p107 State.av098 27549616 28017342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5952,5968,4704,4712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av097 26301838 27185572 = true) ∧ (PieceTen.feeOK ⟨1280,128,5952,5968,4704,4712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av108 27185572 27814682 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5968,4712,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av096 26125174 26743842 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p111 State.av095 25458194 26705972 = true) ∧ (PieceTen.feeOK ⟨1280,32,5968,5984,4704,4712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av111 26705972 26882636 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,4704,4712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 26882636 27128310 = true) ∧ (PieceTen.feeOK ⟨5120,128,23872,23888,18816,18848,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 27128310 27549616 = true) ∧ (PieceTen.feeOK ⟨10240,128,47744,47776,37632,37664,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 27549616 27814682 = true) ∧ (PieceTen.feeOK ⟨5120,128,23888,23936,18816,18848,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av113 27128310 27393376 = true) ∧ (PieceTen.feeOK ⟨1280,128,5968,5984,4704,4712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p117 State.av113 27128310 28017342 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,4704,4712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p118 State.av112 26882636 27771668 = true) ∧ (PieceTen.feeOK ⟨1280,128,5968,5984,4704,4712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p119 State.av118 27771668 28017342 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,4712,4720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p120 State.av111 26705972 27127278 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1180,1184,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av082 21250612 22498390 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,292,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av064 17884270 22323236 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,584,588,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 22323236 24257072 = true) := by decide +kernel
end G007
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4704,4712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av097 26301838 27185572 = true := And.left (G007.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,5952,5968,4704,4712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av108 27185572 27814682 = true := And.left (And.right (G007.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5968,4712,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av096 26125174 26743842 = true := And.left (And.right (And.right (G007.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p111 State.av095 25458194 26705972 = true := And.left (And.right (And.right (And.right (G007.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,32,5968,5984,4704,4712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av111 26705972 26882636 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4704,4712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 26882636 27128310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,128,23872,23888,18816,18848,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 27128310 27549616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,128,47744,47776,37632,37664,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 27549616 27814682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,128,23888,23936,18816,18848,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av113 27128310 27393376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,128,5968,5984,4704,4712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p117 State.av113 27128310 28017342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4704,4712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p118 State.av112 26882636 27771668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,128,5968,5984,4704,4712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p119 State.av118 27771668 28017342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4712,4720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p120 State.av111 26705972 27127278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1180,1184,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av082 21250612 22498390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,372,374,292,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av064 17884270 22323236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,744,748,584,588,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 22323236 24257072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,744,748,584,588,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 24257072 24993636 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p125 State.av122 22323236 23771614 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1496,1176,1180,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p126 State.av125 23771614 25012372 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1176,1180,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av126 25012372 25864954 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 25864954 26000272 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5968,4704,4712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 26000272 26769564 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4712,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p130 State.av128 26000272 26618940 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av127 25864954 27112732 = true) ∧ (PieceTen.feeOK ⟨1280,32,5968,5984,4704,4712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 27112732 27580458 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1176,1180,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p133 State.av126 25012372 25480098 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1176,1180,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p134 State.av133 25480098 25878162 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1180,1184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av125 23771614 23941074 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1180,1184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av125 23771614 24404030 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,292,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p137 State.av063 15191962 17666742 = true) ∧ (PieceTen.feeOK ⟨160,8,748,752,584,588,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 17666742 19846206 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 19846206 20047590 = true) := by decide +kernel
end G008
namespace F124
theorem valid : PieceTen.feeOK ⟨160,32,744,748,584,588,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 24257072 24993636 = true := And.left (G008.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,744,748,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p125 State.av122 22323236 23771614 = true := And.left (And.right (G008.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1176,1180,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p126 State.av125 23771614 25012372 = true := And.left (And.right (And.right (G008.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1176,1180,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av126 25012372 25864954 = true := And.left (And.right (And.right (And.right (G008.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 25864954 26000272 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5968,4704,4712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 26000272 26769564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4712,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p130 State.av128 26000272 26618940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av127 25864954 27112732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,32,5968,5984,4704,4712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 27112732 27580458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1176,1180,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p133 State.av126 25012372 25480098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1176,1180,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p134 State.av133 25480098 25878162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1180,1184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av125 23771614 23941074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1180,1184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av125 23771614 24404030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,8,374,376,292,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p137 State.av063 15191962 17666742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,8,748,752,584,588,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 17666742 19846206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,748,752,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 19846206 20047590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1496,1500,1168,1176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 20047590 21349322 = true) ∧ (PieceTen.feeOK ⟨640,16,2992,3000,2344,2352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 21349322 22807010 = true) ∧ (PieceTen.feeOK ⟨1280,16,5984,6000,4688,4696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av141 22807010 23294728 = true) ∧ (PieceTen.feeOK ⟨1280,32,5984,6000,4696,4704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av141 22807010 24332846 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,6000,4696,4704,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av143 24332846 25448956 = true) ∧ (PieceTen.feeOK ⟨1280,128,5984,6000,4696,4704,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p145 State.av144 25448956 25452492 = true) ∧ (PieceTen.feeOK ⟨1280,128,5984,6000,4696,4704,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p146 State.av144 25448956 25938522 = true) ∧ (PieceTen.feeOK ⟨1280,32,5984,6000,4696,4704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av141 22807010 25164232 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,6000,4696,4704,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p148 State.av147 25164232 25562296 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,584,588,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p149 State.av138 19846206 21825148 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1500,1168,1176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p150 State.av149 21825148 22677732 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1500,1168,1176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p151 State.av150 22677732 23675770 = true) ∧ (PieceTen.feeOK ⟨320,64,1496,1500,1168,1176,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p152 State.av151 23675770 24304880 = true) ∧ (PieceTen.feeOK ⟨160,8,748,752,588,592,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p153 State.av137 17666742 18495320 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 18495320 19124430 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1504,1176,1180,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av154 19124430 19742178 = true) := by decide +kernel
end G009
namespace F140
theorem valid : PieceTen.feeOK ⟨320,16,1496,1500,1168,1176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av139 20047590 21349322 = true := And.left (G009.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,16,2992,3000,2344,2352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 21349322 22807010 = true := And.left (And.right (G009.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,16,5984,6000,4688,4696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av141 22807010 23294728 = true := And.left (And.right (And.right (G009.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,32,5984,6000,4696,4704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av141 22807010 24332846 = true := And.left (And.right (And.right (And.right (G009.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,5984,6000,4696,4704,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av143 24332846 25448956 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,128,5984,6000,4696,4704,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p145 State.av144 25448956 25452492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,128,5984,6000,4696,4704,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p146 State.av144 25448956 25938522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,32,5984,6000,4696,4704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av141 22807010 25164232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,5984,6000,4696,4704,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p148 State.av147 25164232 25562296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,16,748,752,584,588,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p149 State.av138 19846206 21825148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,16,1496,1500,1168,1176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p150 State.av149 21825148 22677732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,1496,1500,1168,1176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p151 State.av150 22677732 23675770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,64,1496,1500,1168,1176,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p152 State.av151 23675770 24304880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,8,748,752,588,592,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p153 State.av137 17666742 18495320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,16,748,752,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 18495320 19124430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,16,1496,1504,1176,1180,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av154 19124430 19742178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2992,3000,2352,2360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p156 State.av155 19742178 21200488 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2352,2360,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p157 State.av156 21200488 21790324 = true) ∧ (PieceTen.feeOK ⟨640,128,2992,3000,2352,2360,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p158 State.av157 21790324 22658260 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2352,2360,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p159 State.av157 21790324 24096978 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,5992,4704,4720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p160 State.av159 24096978 25912800 = true) ∧ (PieceTen.feeOK ⟨2560,64,11968,11976,9408,9440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p161 State.av160 25912800 26379344 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av156 21200488 25094360 = true) ∧ (PieceTen.feeOK ⟨1280,32,5984,6000,4704,4712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 25094360 25821148 = true) ∧ (PieceTen.feeOK ⟨2560,32,11968,11984,9408,9424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p164 State.av163 25821148 26821074 = true) ∧ (PieceTen.feeOK ⟨2560,128,11968,11984,9408,9424,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p165 State.av164 26821074 27350362 = true) ∧ (PieceTen.feeOK ⟨2560,64,11968,11984,9408,9424,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p166 State.av164 26821074 27350362 = true) ∧ (PieceTen.feeOK ⟨10240,256,47872,47904,37664,37696,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p167 State.av166 27350362 27820234 = true) ∧ (PieceTen.feeOK ⟨10240,256,47872,47904,37664,37696,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p168 State.av166 27350362 27820234 = true) ∧ (PieceTen.feeOK ⟨10240,128,47872,47904,37664,37696,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p169 State.av166 27350362 27771668 = true) ∧ (PieceTen.feeOK ⟨10240,256,47872,47904,37664,37696,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p170 State.av169 27771668 28176814 = true) ∧ (PieceTen.feeOK ⟨10240,256,47872,47904,37664,37696,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p171 State.av169 27771668 28176814 = true) := by decide +kernel
end G010
namespace F156
theorem valid : PieceTen.feeOK ⟨640,16,2992,3000,2352,2360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p156 State.av155 19742178 21200488 = true := And.left (G010.all)
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2352,2360,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p157 State.av156 21200488 21790324 = true := And.left (And.right (G010.all))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,128,2992,3000,2352,2360,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p158 State.av157 21790324 22658260 = true := And.left (And.right (And.right (G010.all)))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2352,2360,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p159 State.av157 21790324 24096978 = true := And.left (And.right (And.right (And.right (G010.all))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,5984,5992,4704,4720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p160 State.av159 24096978 25912800 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,11968,11976,9408,9440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p161 State.av160 25912800 26379344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av156 21200488 25094360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,32,5984,6000,4704,4712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 25094360 25821148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,32,11968,11984,9408,9424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p164 State.av163 25821148 26821074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,128,11968,11984,9408,9424,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p165 State.av164 26821074 27350362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,64,11968,11984,9408,9424,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p166 State.av164 26821074 27350362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨10240,256,47872,47904,37664,37696,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p167 State.av166 27350362 27820234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨10240,256,47872,47904,37664,37696,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p168 State.av166 27350362 27820234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨10240,128,47872,47904,37664,37696,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p169 State.av166 27350362 27771668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨10240,256,47872,47904,37664,37696,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p170 State.av169 27771668 28176814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨10240,256,47872,47904,37664,37696,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p171 State.av169 27771668 28176814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,47904,47936,37664,37696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p172 State.av166 27350362 27755508 = true) ∧ (PieceTen.feeOK ⟨10240,128,47904,47936,37664,37696,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p173 State.av172 27755508 28225380 = true) ∧ (PieceTen.feeOK ⟨2560,128,11984,12000,9408,9424,68,71⟩ (874479341/1000000000) (22077893/25000000) (883115719/1000000000) State.p174 State.av163 25821148 26696166 = true) ∧ (PieceTen.feeOK ⟨2560,128,11984,12000,9408,9424,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p175 State.av163 25821148 27296890 = true) ∧ (PieceTen.feeOK ⟨5120,128,23968,23984,18816,18848,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p176 State.av175 27296890 27763434 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,6000,4712,4720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p177 State.av162 25094360 25458280 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,6000,4712,4720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p178 State.av162 25094360 25500190 = true) ∧ (PieceTen.feeOK ⟨2560,64,11968,12000,9424,9432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p179 State.av178 25500190 25821148 = true) ∧ (PieceTen.feeOK ⟨2560,128,11968,12000,9424,9432,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p180 State.av179 25821148 26831484 = true) ∧ (PieceTen.feeOK ⟨2560,128,11968,12000,9424,9432,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p181 State.av179 25821148 26696166 = true) ∧ (PieceTen.feeOK ⟨10240,128,47872,47968,37696,37728,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p182 State.av181 26696166 27887402 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,2352,2360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p183 State.av155 19742178 20025306 = true) ∧ (PieceTen.feeOK ⟨640,64,3000,3008,2352,2360,32,35⟩ (877371139/1000000000) (894427191/1000000000) (89442719/100000000) State.p184 State.av183 20025306 21607720 = true) ∧ (PieceTen.feeOK ⟨640,64,3000,3008,2352,2360,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p185 State.av183 20025306 22858342 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1504,1180,1184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p186 State.av154 19124430 19831826 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1180,1184,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p187 State.av186 19831826 21019276 = true) := by decide +kernel
end G011
namespace F172
theorem valid : PieceTen.feeOK ⟨10240,64,47904,47936,37664,37696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p172 State.av166 27350362 27755508 = true := And.left (G011.all)
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨10240,128,47904,47936,37664,37696,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p173 State.av172 27755508 28225380 = true := And.left (And.right (G011.all))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,128,11984,12000,9408,9424,68,71⟩ (874479341/1000000000) (22077893/25000000) (883115719/1000000000) State.p174 State.av163 25821148 26696166 = true := And.left (And.right (And.right (G011.all)))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,128,11984,12000,9408,9424,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p175 State.av163 25821148 27296890 = true := And.left (And.right (And.right (And.right (G011.all))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨5120,128,23968,23984,18816,18848,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p176 State.av175 27296890 27763434 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,64,5984,6000,4712,4720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p177 State.av162 25094360 25458280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,64,5984,6000,4712,4720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p178 State.av162 25094360 25500190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,64,11968,12000,9424,9432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p179 State.av178 25500190 25821148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,11968,12000,9424,9432,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p180 State.av179 25821148 26831484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,128,11968,12000,9424,9432,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p181 State.av179 25821148 26696166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,128,47872,47968,37696,37728,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p182 State.av181 26696166 27887402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,2352,2360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p183 State.av155 19742178 20025306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,64,3000,3008,2352,2360,32,35⟩ (877371139/1000000000) (894427191/1000000000) (89442719/100000000) State.p184 State.av183 20025306 21607720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,64,3000,3008,2352,2360,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p185 State.av183 20025306 22858342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,16,1496,1504,1180,1184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p186 State.av154 19124430 19831826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1180,1184,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p187 State.av186 19831826 21019276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F187
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1496,1504,1180,1184,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p188 State.av187 21019276 22443824 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p189 State.av153 18495320 20564394 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1500,1176,1184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p190 State.av189 20564394 22550152 = true) ∧ (PieceTen.feeOK ⟨640,16,2992,3000,2352,2360,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p191 State.av190 22550152 23974232 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p192 State.av191 23974232 25310738 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2352,2360,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av192 25310738 25480198 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,5992,4704,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av193 25480198 26558428 = true) ∧ (PieceTen.feeOK ⟨1280,128,5984,5992,4704,4720,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av194 26558428 27091810 = true) ∧ (PieceTen.feeOK ⟨2560,128,11968,11976,9408,9440,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p196 State.av195 27091810 27513116 = true) ∧ (PieceTen.feeOK ⟨5120,128,23936,23952,18816,18848,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p197 State.av196 27513116 27715776 = true) ∧ (PieceTen.feeOK ⟨5120,128,23936,23952,18848,18880,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p198 State.av196 27513116 27918262 = true) ∧ (PieceTen.feeOK ⟨2560,128,11976,11984,9408,9440,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p199 State.av195 27091810 27496956 = true) ∧ (PieceTen.feeOK ⟨5120,128,23952,23968,18816,18848,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p200 State.av199 27496956 27699616 = true) ∧ (PieceTen.feeOK ⟨5120,256,23952,23968,18816,18848,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p201 State.av200 27699616 28169488 = true) ∧ (PieceTen.feeOK ⟨5120,128,23952,23968,18848,18880,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p202 State.av199 27496956 27966828 = true) ∧ (PieceTen.feeOK ⟨1280,128,5984,5992,4704,4720,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p203 State.av194 26558428 27433690 = true) := by decide +kernel
end G012
namespace F188
theorem valid : PieceTen.feeOK ⟨320,64,1496,1504,1180,1184,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p188 State.av187 21019276 22443824 = true := And.left (G012.all)
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,16,748,752,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p189 State.av153 18495320 20564394 = true := And.left (And.right (G012.all))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,16,1496,1500,1176,1184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p190 State.av189 20564394 22550152 = true := And.left (And.right (And.right (G012.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,16,2992,3000,2352,2360,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p191 State.av190 22550152 23974232 = true := And.left (And.right (And.right (And.right (G012.all))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p192 State.av191 23974232 25310738 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2352,2360,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av192 25310738 25480198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,64,5984,5992,4704,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av193 25480198 26558428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,128,5984,5992,4704,4720,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av194 26558428 27091810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,128,11968,11976,9408,9440,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p196 State.av195 27091810 27513116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,128,23936,23952,18816,18848,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p197 State.av196 27513116 27715776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,128,23936,23952,18848,18880,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p198 State.av196 27513116 27918262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,128,11976,11984,9408,9440,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p199 State.av195 27091810 27496956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,128,23952,23968,18816,18848,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p200 State.av199 27496956 27699616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,256,23952,23968,18816,18848,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p201 State.av200 27699616 28169488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,128,23952,23968,18848,18880,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p202 State.av199 27496956 27966828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,128,5984,5992,4704,4720,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p203 State.av194 26558428 27433690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F203
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11976,11984,9408,9440,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p204 State.av203 27433690 27838836 = true) ∧ (PieceTen.feeOK ⟨1280,64,5992,6000,4704,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p205 State.av193 25480198 26355216 = true) ∧ (PieceTen.feeOK ⟨2560,64,11984,11992,9408,9440,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p206 State.av205 26355216 27433446 = true) ∧ (PieceTen.feeOK ⟨5120,64,23968,23984,18816,18848,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p207 State.av206 27433446 28034170 = true) ∧ (PieceTen.feeOK ⟨40960,64,191744,191872,150784,150816,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p208 State.av206 27433446 27636106 = true) ∧ (PieceTen.feeOK ⟨40960,128,191744,191872,150784,150816,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p209 State.av208 27636106 28034170 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2352,2360,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p210 State.av192 25310738 26273370 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,5992,4704,4720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p211 State.av210 26273370 26694676 = true) ∧ (PieceTen.feeOK ⟨1280,64,5992,6000,4704,4720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p212 State.av210 26273370 26678516 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2352,2360,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p213 State.av191 23974232 25777282 = true) ∧ (PieceTen.feeOK ⟨640,16,2992,3000,2360,2368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p214 State.av190 22550152 23886658 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2360,2368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p215 State.av214 23886658 24702490 = true) ∧ (PieceTen.feeOK ⟨320,16,1500,1504,1176,1184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p216 State.av189 20564394 21542792 = true) ∧ (PieceTen.feeOK ⟨320,32,1500,1504,1176,1184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p217 State.av216 21542792 23125206 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p218 State.av217 23125206 24203200 = true) ∧ (PieceTen.feeOK ⟨320,32,1500,1504,1176,1184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p219 State.av216 21542792 23933696 = true) := by decide +kernel
end G013
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,128,11976,11984,9408,9440,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p204 State.av203 27433690 27838836 = true := And.left (G013.all)
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,64,5992,6000,4704,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p205 State.av193 25480198 26355216 = true := And.left (And.right (G013.all))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,64,11984,11992,9408,9440,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p206 State.av205 26355216 27433446 = true := And.left (And.right (And.right (G013.all)))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,64,23968,23984,18816,18848,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p207 State.av206 27433446 28034170 = true := And.left (And.right (And.right (And.right (G013.all))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨40960,64,191744,191872,150784,150816,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p208 State.av206 27433446 27636106 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨40960,128,191744,191872,150784,150816,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p209 State.av208 27636106 28034170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2352,2360,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p210 State.av192 25310738 26273370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,64,5984,5992,4704,4720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p211 State.av210 26273370 26694676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,64,5992,6000,4704,4720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p212 State.av210 26273370 26678516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2352,2360,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p213 State.av191 23974232 25777282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨640,16,2992,3000,2360,2368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p214 State.av190 22550152 23886658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2360,2368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p215 State.av214 23886658 24702490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨320,16,1500,1504,1176,1184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p216 State.av189 20564394 21542792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨320,32,1500,1504,1176,1184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p217 State.av216 21542792 23125206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p218 State.av217 23125206 24203200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨320,32,1500,1504,1176,1184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p219 State.av216 21542792 23933696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F219
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3000,3008,2352,2360,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p220 State.av219 23933696 24421266 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,2360,2368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p221 State.av219 23933696 25110964 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p222 State.av062 14224472 20309190 = true) ∧ (PieceTen.feeOK ⟨80,8,372,374,292,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p223 State.av222 20309190 22352246 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,292,296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p224 State.av223 22352246 23194194 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1496,1180,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p225 State.av224 23194194 24240090 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,292,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p226 State.av222 20309190 20778704 = true) ∧ (PieceTen.feeOK ⟨160,8,748,752,584,588,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p227 State.av226 20778704 21246430 = true) ∧ (PieceTen.feeOK ⟨160,8,748,752,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p228 State.av226 20778704 22410188 = true) ∧ (PieceTen.feeOK ⟨320,8,1496,1500,1176,1184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p229 State.av228 22410188 23624666 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1500,1176,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p230 State.av229 23624666 24013154 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1500,1176,1184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p231 State.av230 24013154 25968328 = true) ∧ (PieceTen.feeOK ⟨320,8,1500,1504,1176,1184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p232 State.av228 22410188 23033408 = true) ∧ (PieceTen.feeOK ⟨320,16,1500,1504,1176,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p233 State.av232 23033408 24281186 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,2352,2360,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p234 State.av233 24281186 24483846 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,2360,2368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p235 State.av233 24281186 24686332 = true) := by decide +kernel
end G014
namespace F220
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,2352,2360,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p220 State.av219 23933696 24421266 = true := And.left (G014.all)
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,2360,2368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p221 State.av219 23933696 25110964 = true := And.left (And.right (G014.all))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨40,8,186,188,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p222 State.av062 14224472 20309190 = true := And.left (And.right (And.right (G014.all)))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨80,8,372,374,292,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p223 State.av222 20309190 22352246 = true := And.left (And.right (And.right (And.right (G014.all))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨80,16,372,374,292,296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p224 State.av223 22352246 23194194 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1180,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p225 State.av224 23194194 24240090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨80,8,374,376,292,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p226 State.av222 20309190 20778704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨160,8,748,752,584,588,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p227 State.av226 20778704 21246430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨160,8,748,752,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p228 State.av226 20778704 22410188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨320,8,1496,1500,1176,1184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p229 State.av228 22410188 23624666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨320,16,1496,1500,1176,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p230 State.av229 23624666 24013154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨320,32,1496,1500,1176,1184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p231 State.av230 24013154 25968328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨320,8,1500,1504,1176,1184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p232 State.av228 22410188 23033408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨320,16,1500,1504,1176,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p233 State.av232 23033408 24281186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,2352,2360,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p234 State.av233 24281186 24483846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,2360,2368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p235 State.av233 24281186 24686332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F235
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3000,3008,2360,2368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 24686332 25863600 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,2360,2368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p237 State.av235 24686332 25863600 = true) ∧ (PieceTen.feeOK ⟨320,16,1500,1504,1176,1184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p238 State.av232 23033408 23826580 = true) ∧ (PieceTen.feeOK ⟨320,32,1500,1504,1176,1184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p239 State.av238 23826580 25479504 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p240 State.av000 7786238 15912178 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,73,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p241 State.av240 15912178 16179724 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p242 State.av241 16179724 21170058 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p243 State.av242 21170058 22831360 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,73,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p244 State.av241 16179724 21353012 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,292,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p245 State.av244 21353012 22618966 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 22618966 23040272 = true) := by decide +kernel
end G015
namespace F236
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,2360,2368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 24686332 25863600 = true := And.left (G015.all)
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,2360,2368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p237 State.av235 24686332 25863600 = true := And.left (And.right (G015.all))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨320,16,1500,1504,1176,1184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p238 State.av232 23033408 23826580 = true := And.left (And.right (And.right (G015.all)))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨320,32,1500,1504,1176,1184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p239 State.av238 23826580 25479504 = true := And.left (And.right (And.right (And.right (G015.all))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨10,4,46,47,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p240 State.av000 7786238 15912178 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨20,4,92,94,73,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p241 State.av240 15912178 16179724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨20,8,92,94,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p242 State.av241 16179724 21170058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨80,8,374,376,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p243 State.av242 21170058 22831360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨20,8,92,94,73,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p244 State.av241 16179724 21353012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨80,8,374,376,292,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p245 State.av244 21353012 22618966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨80,16,374,376,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 22618966 23040272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F246
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,144,146,4,5⟩ State.av003 16945828 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,144,146,5,6⟩ State.av003 16945828 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,144,146,2,3⟩ State.av003 16945828 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,144,146,2,3⟩ State.av002 14753562 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,144,146,8,9⟩ State.av006 18740442 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,144,146,8,9⟩ State.av005 17944002 := PieceTen.fee F006.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,144,146,9,10⟩ State.av005 17944002 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,144,146,4,5⟩ State.av005 17944002 := PieceTen.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,144,146,4,5⟩ State.av004 14940666 := PieceTen.fee F005.valid n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,144,146,5,6⟩ State.av007 19678450 := L004.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,144,146,5,6⟩ State.av004 14940666 := PieceTen.fee F007.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,144,146,2,3⟩ State.av004 14940666 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,144,146,2,3⟩ State.av002 14753562 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,72,73,2,3⟩ State.av002 14753562 := PieceTen.cutX 2 (by decide) 186 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,72,73,2,3⟩ State.av001 11052546 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,584,588,32,33⟩ State.av015 24947182 := L005.paid State.av015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,584,588,32,33⟩ State.av014 24575238 := PieceTen.fee F015.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,584,588,33,34⟩ State.av014 24575238 := L006.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,584,588,16,17⟩ State.av014 24575238 := PieceTen.cutT 2 (by decide) 33 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,584,588,16,17⟩ State.av013 23431896 := PieceTen.fee F014.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,584,588,17,18⟩ State.av013 23431896 := L007.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,584,588,8,9⟩ State.av013 23431896 := PieceTen.cutT 2 (by decide) 17 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,584,588,8,9⟩ State.av012 20756498 := PieceTen.fee F013.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2960,2352,2356,16,17⟩ State.av018 23318356 := L008.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2960,2352,2356,16,17⟩ State.av017 22996114 := PieceTen.fee F018.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2960,2352,2356,17,18⟩ State.av017 22996114 := L009.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,2944,2960,2352,2356,8,9⟩ State.av017 22996114 := PieceTen.cutT 2 (by decide) 17 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,2944,2960,2352,2356,8,9⟩ State.av016 21603320 := PieceTen.fee F017.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,2944,2960,2356,2368,8,9⟩ State.av016 21603320 := L010.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,588,592,8,9⟩ State.av016 21603320 := PieceTen.cutY 4 (by decide) 2356 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,588,592,8,9⟩ State.av012 20756498 := PieceTen.fee F016.valid n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,292,296,8,9⟩ State.av012 20756498 := PieceTen.cutY 2 (by decide) 588 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,292,296,8,9⟩ State.av011 20370404 := PieceTen.fee F012.valid n0028
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,2960,2976,2336,2348,8,9⟩ State.av020 24842314 := L011.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2348,2352,32,33⟩ State.av022 26868874 := L012.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2348,2352,32,33⟩ State.av021 26127892 := PieceTen.fee F022.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,11840,11888,9392,9408,33,34⟩ State.av023 26868874 := L013.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,9392,9408,66,67⟩ State.av025 27955268 := L014.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,9392,9408,66,67⟩ State.av024 27336600 := PieceTen.fee F025.valid n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,11888,11904,9392,9408,134,135⟩ State.av026 27955268 := L015.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,11888,11904,9392,9408,134,135⟩ State.av024 27336600 := PieceTen.fee F026.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,11888,11904,9392,9408,135,136⟩ State.av024 27336600 := L016.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,9392,9408,67,68⟩ State.av024 27336600 := PieceTen.cutT 2 (by decide) 135 n0063 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,11888,11904,9392,9408,33,34⟩ State.av024 27336600 := PieceTen.cutT 2 (by decide) 67 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,11888,11904,9392,9408,33,34⟩ State.av023 26868874 := PieceTen.fee F024.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2348,2352,33,34⟩ State.av023 26868874 := PieceTen.cutX 4 (by decide) 11888 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2348,2352,33,34⟩ State.av021 26127892 := PieceTen.fee F023.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2348,2352,16,17⟩ State.av021 26127892 := PieceTen.cutT 2 (by decide) 33 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2348,2352,16,17⟩ State.av020 24842314 := PieceTen.fee F021.valid n0052
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2348,2352,34,35⟩ State.av028 27336600 := L017.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2348,2352,34,35⟩ State.av027 26595618 := PieceTen.fee F028.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2348,2352,35,36⟩ State.av027 26595618 := L018.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2348,2352,17,18⟩ State.av027 26595618 := PieceTen.cutT 2 (by decide) 35 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2348,2352,17,18⟩ State.av020 24842314 := PieceTen.fee F027.valid n0067
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,2960,2976,2348,2352,8,9⟩ State.av020 24842314 := PieceTen.cutT 2 (by decide) 17 n0051 n0066
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,584,588,8,9⟩ State.av020 24842314 := PieceTen.cutY 4 (by decide) 2348 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,584,588,8,9⟩ State.av019 21571146 := PieceTen.fee F020.valid n0048
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,5920,5936,4704,4712,32,33⟩ State.av031 25751220 := L019.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,5920,5936,4704,4712,33,34⟩ State.av031 25751220 := L020.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,5920,5936,4704,4712,16,17⟩ State.av031 25751220 := PieceTen.cutT 2 (by decide) 33 n0079 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,4704,4712,32,33⟩ State.av032 26781104 := L021.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11888,9408,9424,33,34⟩ State.av032 26781104 := L022.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,64,23776,23792,18816,18848,33,34⟩ State.av033 27399772 := L023.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,64,23792,23808,18816,18848,33,34⟩ State.av034 28028882 := L024.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,64,23792,23808,18816,18848,33,34⟩ State.av033 27399772 := PieceTen.fee F034.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,11888,11904,9408,9424,33,34⟩ State.av033 27399772 := PieceTen.cutX 2 (by decide) 23792 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,11888,11904,9408,9424,33,34⟩ State.av032 26781104 := PieceTen.fee F033.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,4704,4712,33,34⟩ State.av032 26781104 := PieceTen.cutX 2 (by decide) 11888 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,4704,4712,16,17⟩ State.av032 26781104 := PieceTen.cutT 2 (by decide) 33 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,4704,4712,16,17⟩ State.av031 25751220 := PieceTen.fee F032.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2352,2356,16,17⟩ State.av031 25751220 := PieceTen.cutX 2 (by decide) 5936 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2352,2356,16,17⟩ State.av030 24213576 := PieceTen.fee F031.valid n0077
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2356,2360,32,33⟩ State.av030 24213576 := L025.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2356,2360,33,34⟩ State.av035 25048630 := L026.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2356,2360,33,34⟩ State.av030 24213576 := PieceTen.fee F035.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2356,2360,16,17⟩ State.av030 24213576 := PieceTen.cutT 2 (by decide) 33 n0092 n0093
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1176,1180,16,17⟩ State.av030 24213576 := PieceTen.cutY 2 (by decide) 2356 n0076 n0091
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1176,1180,16,17⟩ State.av029 23030670 := PieceTen.fee F030.valid n0075
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1180,1184,16,17⟩ State.av029 23030670 := L027.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,588,592,16,17⟩ State.av029 23030670 := PieceTen.cutY 2 (by decide) 1180 n0074 n0095
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,588,592,16,17⟩ State.av019 21571146 := PieceTen.fee F029.valid n0073
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2352,2360,34,35⟩ State.av039 25832220 := L028.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2352,2360,34,35⟩ State.av038 25493720 := PieceTen.fee F039.valid n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2352,2360,35,36⟩ State.av040 25954764 := L029.paid State.av040
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2352,2360,35,36⟩ State.av038 25493720 := PieceTen.fee F040.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2352,2360,17,18⟩ State.av038 25493720 := PieceTen.cutT 2 (by decide) 35 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2352,2360,17,18⟩ State.av037 24926684 := PieceTen.fee F038.valid n0101
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,512,23744,23776,18816,18832,272,273⟩ State.av043 27378746 := L030.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,512,23776,23808,18816,18832,272,273⟩ State.av044 28007856 := L031.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,512,23776,23808,18816,18832,272,273⟩ State.av043 27378746 := PieceTen.fee F044.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,512,11872,11904,9408,9416,272,273⟩ State.av043 27378746 := PieceTen.cutX 2 (by decide) 23776 n0114 n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,512,11872,11904,9408,9416,273,280⟩ State.av043 27378746 := L032.paid State.av043
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,9408,9416,34,35⟩ State.av043 27378746 := PieceTen.cutT 8 (by decide) 273 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,9408,9416,34,35⟩ State.av042 26911020 := PieceTen.fee F043.valid n0112
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,9416,9424,34,35⟩ State.av042 26911020 := L033.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,4704,4712,34,35⟩ State.av042 26911020 := PieceTen.cutY 2 (by decide) 9416 n0111 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,4704,4712,35,36⟩ State.av045 27176086 := L034.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,4704,4712,35,36⟩ State.av042 26911020 := PieceTen.fee F045.valid n0120
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,4704,4712,17,18⟩ State.av042 26911020 := PieceTen.cutT 2 (by decide) 35 n0110 n0119
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,4704,4712,17,18⟩ State.av041 26128710 := PieceTen.fee F042.valid n0109
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,4712,4720,17,18⟩ State.av041 26128710 := L035.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2352,2360,17,18⟩ State.av041 26128710 := PieceTen.cutY 2 (by decide) 4712 n0108 n0121
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2352,2360,17,18⟩ State.av037 24926684 := PieceTen.fee F041.valid n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1176,1180,17,18⟩ State.av037 24926684 := PieceTen.cutX 2 (by decide) 2968 n0100 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1176,1180,17,18⟩ State.av036 23332098 := PieceTen.fee F037.valid n0099
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2360,2368,17,18⟩ State.av036 23332098 := L036.paid State.av036
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2360,2368,17,18⟩ State.av036 23332098 := L037.paid State.av036
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1180,1184,17,18⟩ State.av036 23332098 := PieceTen.cutX 2 (by decide) 2968 n0123 n0124
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,588,592,17,18⟩ State.av036 23332098 := PieceTen.cutY 2 (by decide) 1180 n0098 n0122
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,588,592,17,18⟩ State.av019 21571146 := PieceTen.fee F036.valid n0097
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,588,592,8,9⟩ State.av019 21571146 := PieceTen.cutT 2 (by decide) 17 n0072 n0096
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,292,296,8,9⟩ State.av019 21571146 := PieceTen.cutY 2 (by decide) 588 n0047 n0071
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,292,296,8,9⟩ State.av011 20370404 := PieceTen.fee F019.valid n0046
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,146,148,8,9⟩ State.av011 20370404 := PieceTen.cutX 2 (by decide) 370 n0027 n0045
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,146,148,8,9⟩ State.av010 17621468 := PieceTen.fee F011.valid n0026
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,292,294,18,19⟩ State.av048 25195668 := L038.paid State.av048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,292,294,18,19⟩ State.av047 23511862 := PieceTen.fee F048.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,292,294,19,20⟩ State.av047 23511862 := L039.paid State.av047
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,292,294,9,10⟩ State.av047 23511862 := PieceTen.cutT 2 (by decide) 19 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,292,294,9,10⟩ State.av046 19701900 := PieceTen.fee F047.valid n0128
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,588,592,9,10⟩ State.av050 21942102 := L040.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,588,592,9,10⟩ State.av049 21594618 := PieceTen.fee F050.valid n0135
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2352,2360,18,19⟩ State.av053 25504964 := L041.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2352,2360,36,37⟩ State.av055 26593430 := L042.paid State.av055
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2352,2360,36,37⟩ State.av054 26245946 := PieceTen.fee F055.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2352,2360,37,38⟩ State.av054 26245946 := L043.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2352,2360,18,19⟩ State.av054 26245946 := PieceTen.cutT 2 (by decide) 37 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2352,2360,18,19⟩ State.av053 25504964 := PieceTen.fee F054.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1176,1180,18,19⟩ State.av053 25504964 := PieceTen.cutX 2 (by decide) 2968 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1176,1180,18,19⟩ State.av052 24405430 := PieceTen.fee F053.valid n0141
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1176,1180,19,20⟩ State.av052 24405430 := L044.paid State.av052
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1176,1180,9,10⟩ State.av052 24405430 := PieceTen.cutT 2 (by decide) 19 n0140 n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1176,1180,9,10⟩ State.av051 22334450 := PieceTen.fee F052.valid n0139
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1180,1184,18,19⟩ State.av057 23637166 := L045.paid State.av057
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1180,1184,18,19⟩ State.av056 22803964 := PieceTen.fee F057.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1180,1184,19,20⟩ State.av056 22803964 := L046.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1180,1184,9,10⟩ State.av056 22803964 := PieceTen.cutT 2 (by decide) 19 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1180,1184,9,10⟩ State.av051 22334450 := PieceTen.fee F056.valid n0150
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,588,592,9,10⟩ State.av051 22334450 := PieceTen.cutY 2 (by decide) 1180 n0138 n0149
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,588,592,9,10⟩ State.av049 21594618 := PieceTen.fee F051.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,294,296,9,10⟩ State.av049 21594618 := PieceTen.cutX 2 (by decide) 740 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,294,296,9,10⟩ State.av046 19701900 := PieceTen.fee F049.valid n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,146,148,9,10⟩ State.av046 19701900 := PieceTen.cutY 2 (by decide) 294 n0127 n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,146,148,9,10⟩ State.av010 17621468 := PieceTen.fee F046.valid n0126
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,146,148,4,5⟩ State.av010 17621468 := PieceTen.cutT 2 (by decide) 9 n0025 n0125
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,146,148,4,5⟩ State.av009 16591506 := PieceTen.fee F010.valid n0024
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,584,590,10,11⟩ State.av060 20604056 := L047.paid State.av060
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,584,590,10,11⟩ State.av059 20116486 := PieceTen.fee F060.valid n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,590,592,10,11⟩ State.av061 21800292 := L048.paid State.av061
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,590,592,10,11⟩ State.av059 20116486 := PieceTen.fee F061.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,146,148,10,11⟩ State.av059 20116486 := PieceTen.cutY 4 (by decide) 590 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,146,148,10,11⟩ State.av058 19078492 := PieceTen.fee F059.valid n0157
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,146,148,11,12⟩ State.av058 19078492 := L049.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,146,148,5,6⟩ State.av058 19078492 := PieceTen.cutT 2 (by decide) 11 n0156 n0162
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,146,148,5,6⟩ State.av009 16591506 := PieceTen.fee F058.valid n0155
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,146,148,2,3⟩ State.av009 16591506 := PieceTen.cutT 2 (by decide) 5 n0023 n0154
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,146,148,2,3⟩ State.av008 12841740 := PieceTen.fee F009.valid n0022
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1168,1172,8,9⟩ State.av067 24037322 := L050.paid State.av067
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1168,1172,8,9⟩ State.av066 23772256 := PieceTen.fee F067.valid n0174
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4688,4696,16,17⟩ State.av070 26521390 := L051.paid State.av070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,4696,4704,64,65⟩ State.av071 27189110 := L052.paid State.av071
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,4696,4704,65,66⟩ State.av072 27391770 := L053.paid State.av072
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,4696,4704,65,66⟩ State.av071 27189110 := PieceTen.fee F072.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4696,4704,32,33⟩ State.av071 27189110 := PieceTen.cutT 2 (by decide) 65 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4696,4704,32,33⟩ State.av070 26521390 := PieceTen.fee F071.valid n0184
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4696,4704,33,34⟩ State.av073 28236894 := L054.paid State.av073
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4696,4704,33,34⟩ State.av070 26521390 := PieceTen.fee F073.valid n0189
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4696,4704,16,17⟩ State.av070 26521390 := PieceTen.cutT 2 (by decide) 33 n0183 n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2344,2352,16,17⟩ State.av070 26521390 := PieceTen.cutY 2 (by decide) 4696 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2344,2352,16,17⟩ State.av069 25553904 := PieceTen.fee F070.valid n0180
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,32,11936,11968,9376,9400,16,17⟩ State.av074 26183014 := L055.paid State.av074
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,9400,9408,32,33⟩ State.av074 26183014 := L056.paid State.av074
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,9400,9408,66,67⟩ State.av075 26977368 := L057.paid State.av075
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,9400,9408,67,68⟩ State.av075 26977368 := L058.paid State.av075
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,9400,9408,33,34⟩ State.av075 26977368 := PieceTen.cutT 2 (by decide) 67 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,9400,9408,33,34⟩ State.av074 26183014 := PieceTen.fee F075.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,32,11936,11968,9400,9408,16,17⟩ State.av074 26183014 := PieceTen.cutT 2 (by decide) 33 n0194 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2344,2352,16,17⟩ State.av074 26183014 := PieceTen.cutY 4 (by decide) 9400 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2344,2352,16,17⟩ State.av069 25553904 := PieceTen.fee F074.valid n0191
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1172,1176,16,17⟩ State.av069 25553904 := PieceTen.cutX 2 (by decide) 2984 n0179 n0190
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1172,1176,16,17⟩ State.av068 25308230 := PieceTen.fee F069.valid n0178
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,4688,4704,34,35⟩ State.av078 26989116 := L059.paid State.av078
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,4688,4704,34,35⟩ State.av079 27607784 := L060.paid State.av079
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,4688,4704,34,35⟩ State.av078 26989116 := PieceTen.fee F079.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2344,2352,34,35⟩ State.av078 26989116 := PieceTen.cutX 2 (by decide) 5960 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2344,2352,34,35⟩ State.av077 26348258 := PieceTen.fee F078.valid n0204
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2344,2352,34,35⟩ State.av080 26977368 := L061.paid State.av080
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2344,2352,34,35⟩ State.av077 26348258 := PieceTen.fee F080.valid n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1172,1176,34,35⟩ State.av077 26348258 := PieceTen.cutX 2 (by decide) 2984 n0203 n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1172,1176,34,35⟩ State.av076 26102584 := PieceTen.fee F077.valid n0202
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1172,1176,35,36⟩ State.av081 26769564 := L062.paid State.av081
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1172,1176,35,36⟩ State.av076 26102584 := PieceTen.fee F081.valid n0211
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1172,1176,17,18⟩ State.av076 26102584 := PieceTen.cutT 2 (by decide) 35 n0201 n0210
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1172,1176,17,18⟩ State.av068 25308230 := PieceTen.fee F076.valid n0200
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1172,1176,8,9⟩ State.av068 25308230 := PieceTen.cutT 2 (by decide) 17 n0177 n0199
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1172,1176,8,9⟩ State.av066 23772256 := PieceTen.fee F068.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,584,588,8,9⟩ State.av066 23772256 := PieceTen.cutY 2 (by decide) 1172 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,584,588,8,9⟩ State.av065 19714638 := PieceTen.fee F066.valid n0172
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4704,4712,32,33⟩ State.av086 26678838 := L063.paid State.av086
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4704,4712,32,33⟩ State.av085 26060170 := PieceTen.fee F086.valid n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4704,4712,32,33⟩ State.av085 26060170 := L064.paid State.av085
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2352,2356,32,33⟩ State.av085 26060170 := PieceTen.cutX 2 (by decide) 5968 n0221 n0223
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,4704,4712,66,67⟩ State.av088 27716812 := L065.paid State.av088
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23840,18816,18832,67,68⟩ State.av090 28266956 := L066.paid State.av090
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23840,18816,18832,67,68⟩ State.av089 27919472 := PieceTen.fee F090.valid n0233
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,23840,23872,18816,18832,67,68⟩ State.av091 28184538 := L067.paid State.av091
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,23840,23872,18816,18832,67,68⟩ State.av089 27919472 := PieceTen.fee F091.valid n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11936,9408,9416,67,68⟩ State.av089 27919472 := PieceTen.cutX 2 (by decide) 23840 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11936,9408,9416,67,68⟩ State.av088 27716812 := PieceTen.fee F089.valid n0231
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11936,9416,9424,67,68⟩ State.av088 27716812 := L068.paid State.av088
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,4704,4712,67,68⟩ State.av088 27716812 := PieceTen.cutY 2 (by decide) 9416 n0230 n0236
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4704,4712,33,34⟩ State.av088 27716812 := PieceTen.cutT 2 (by decide) 67 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4704,4712,33,34⟩ State.av087 27075954 := PieceTen.fee F088.valid n0227
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,9408,9424,33,34⟩ State.av092 27497260 := L069.paid State.av092
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,9408,9424,33,34⟩ State.av087 27075954 := PieceTen.fee F092.valid n0239
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,9408,9424,33,34⟩ State.av087 27075954 := L070.paid State.av087
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4704,4712,33,34⟩ State.av087 27075954 := PieceTen.cutX 2 (by decide) 11952 n0238 n0240
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2352,2356,33,34⟩ State.av087 27075954 := PieceTen.cutX 2 (by decide) 5968 n0226 n0237
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2352,2356,33,34⟩ State.av085 26060170 := PieceTen.fee F087.valid n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2352,2356,16,17⟩ State.av085 26060170 := PieceTen.cutT 2 (by decide) 33 n0220 n0224
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2352,2356,16,17⟩ State.av084 24640690 := PieceTen.fee F085.valid n0219
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2356,2360,32,33⟩ State.av093 25259358 := L071.paid State.av093
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2356,2360,33,34⟩ State.av094 25746928 := L072.paid State.av094
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2356,2360,33,34⟩ State.av093 25259358 := PieceTen.fee F094.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2356,2360,16,17⟩ State.av093 25259358 := PieceTen.cutT 2 (by decide) 33 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2356,2360,16,17⟩ State.av084 24640690 := PieceTen.fee F093.valid n0242
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1176,1180,16,17⟩ State.av084 24640690 := PieceTen.cutY 2 (by decide) 2356 n0218 n0241
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1176,1180,16,17⟩ State.av083 23478198 := PieceTen.fee F084.valid n0217
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23840,18816,18832,34,35⟩ State.av100 28364826 := L073.paid State.av100
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23840,18816,18832,34,35⟩ State.av099 28017342 := PieceTen.fee F100.valid n0257
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,256,47680,47712,37632,37664,136,137⟩ State.av102 28622988 := L074.paid State.av102
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,256,47680,47712,37632,37664,136,137⟩ State.av101 28275504 := PieceTen.fee F102.valid n0263
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,256,47680,47712,37632,37664,137,138⟩ State.av103 28622988 := L075.paid State.av103
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,256,47680,47712,37632,37664,137,138⟩ State.av101 28275504 := PieceTen.fee F103.valid n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,128,47680,47712,37632,37664,68,69⟩ State.av101 28275504 := PieceTen.cutT 2 (by decide) 137 n0262 n0264
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,47712,47744,37632,37664,68,69⟩ State.av101 28275504 := L076.paid State.av101
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,128,23840,23872,18816,18832,68,69⟩ State.av101 28275504 := PieceTen.cutX 2 (by decide) 47712 n0261 n0266
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,23840,23872,18816,18832,68,69⟩ State.av099 28017342 := PieceTen.fee F101.valid n0260
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,23840,23872,18816,18832,138,139⟩ State.av105 28275504 := L077.paid State.av105
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,23840,23872,18816,18832,138,139⟩ State.av104 28236894 := PieceTen.fee F105.valid n0270
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,23840,23872,18816,18832,139,140⟩ State.av104 28236894 := L078.paid State.av104
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,128,23840,23872,18816,18832,69,70⟩ State.av104 28236894 := PieceTen.cutT 2 (by decide) 139 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,23840,23872,18816,18832,69,70⟩ State.av099 28017342 := PieceTen.fee F104.valid n0268
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,64,23840,23872,18816,18832,34,35⟩ State.av099 28017342 := PieceTen.cutT 2 (by decide) 69 n0259 n0267
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,9408,9416,34,35⟩ State.av099 28017342 := PieceTen.cutX 2 (by decide) 23840 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,9408,9416,34,35⟩ State.av098 27549616 := PieceTen.fee F099.valid n0255
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11936,9416,9424,68,69⟩ State.av106 27769168 := L079.paid State.av106
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11936,9416,9424,68,69⟩ State.av098 27549616 := PieceTen.fee F106.valid n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11936,9416,9424,69,70⟩ State.av107 28017342 := L080.paid State.av107
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11936,9416,9424,69,70⟩ State.av098 27549616 := PieceTen.fee F107.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,9416,9424,34,35⟩ State.av098 27549616 := PieceTen.cutT 2 (by decide) 69 n0273 n0275
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4704,4712,34,35⟩ State.av098 27549616 := PieceTen.cutY 2 (by decide) 9416 n0254 n0272
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4704,4712,34,35⟩ State.av097 26301838 := PieceTen.fee F098.valid n0253
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,4704,4712,70,71⟩ State.av109 27814682 := L081.paid State.av109
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,4704,4712,70,71⟩ State.av108 27185572 := PieceTen.fee F109.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,4704,4712,71,72⟩ State.av108 27185572 := L082.paid State.av108
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4704,4712,35,36⟩ State.av108 27185572 := PieceTen.cutT 2 (by decide) 71 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4704,4712,35,36⟩ State.av097 26301838 := PieceTen.fee F108.valid n0278
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4704,4712,17,18⟩ State.av097 26301838 := PieceTen.cutT 2 (by decide) 35 n0252 n0277
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4704,4712,17,18⟩ State.av096 26125174 := PieceTen.fee F097.valid n0251
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4712,4720,17,18⟩ State.av110 26743842 := L083.paid State.av110
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4712,4720,17,18⟩ State.av096 26125174 := PieceTen.fee F110.valid n0283
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2352,2360,17,18⟩ State.av096 26125174 := PieceTen.cutY 2 (by decide) 4712 n0250 n0282
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2352,2360,17,18⟩ State.av095 25458194 := PieceTen.fee F096.valid n0249
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,128,47744,47776,37632,37664,68,69⟩ State.av115 27814682 := L084.paid State.av115
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,128,47744,47776,37632,37664,68,69⟩ State.av114 27549616 := PieceTen.fee F115.valid n0294
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,128,47744,47776,37664,37696,68,69⟩ State.av114 27549616 := L085.paid State.av114
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,23872,23888,18816,18848,68,69⟩ State.av114 27549616 := PieceTen.cutY 2 (by decide) 37664 n0293 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,23872,23888,18816,18848,68,69⟩ State.av113 27128310 := PieceTen.fee F114.valid n0292
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,128,23888,23936,18816,18848,68,69⟩ State.av116 27393376 := L086.paid State.av116
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,23888,23936,18816,18848,68,69⟩ State.av113 27128310 := PieceTen.fee F116.valid n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4704,4712,68,69⟩ State.av113 27128310 := PieceTen.cutX 4 (by decide) 23888 n0291 n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4704,4712,69,70⟩ State.av117 28017342 := L087.paid State.av117
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4704,4712,69,70⟩ State.av113 27128310 := PieceTen.fee F117.valid n0299
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4704,4712,34,35⟩ State.av113 27128310 := PieceTen.cutT 2 (by decide) 69 n0290 n0298
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4704,4712,34,35⟩ State.av112 26882636 := PieceTen.fee F113.valid n0289
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4704,4712,70,71⟩ State.av119 28017342 := L088.paid State.av119
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4704,4712,70,71⟩ State.av118 27771668 := PieceTen.fee F119.valid n0303
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4704,4712,71,72⟩ State.av118 27771668 := L089.paid State.av118
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4704,4712,35,36⟩ State.av118 27771668 := PieceTen.cutT 2 (by decide) 71 n0302 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4704,4712,35,36⟩ State.av112 26882636 := PieceTen.fee F118.valid n0301
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4704,4712,17,18⟩ State.av112 26882636 := PieceTen.cutT 2 (by decide) 35 n0288 n0300
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4704,4712,17,18⟩ State.av111 26705972 := PieceTen.fee F112.valid n0287
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4712,4720,34,35⟩ State.av111 26705972 := L090.paid State.av111
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4712,4720,35,36⟩ State.av120 27127278 := L091.paid State.av120
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4712,4720,35,36⟩ State.av111 26705972 := PieceTen.fee F120.valid n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4712,4720,17,18⟩ State.av111 26705972 := PieceTen.cutT 2 (by decide) 35 n0306 n0307
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2352,2360,17,18⟩ State.av111 26705972 := PieceTen.cutY 2 (by decide) 4712 n0286 n0305
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2352,2360,17,18⟩ State.av095 25458194 := PieceTen.fee F111.valid n0285
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1176,1180,17,18⟩ State.av095 25458194 := PieceTen.cutX 2 (by decide) 2984 n0248 n0284
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1176,1180,17,18⟩ State.av083 23478198 := PieceTen.fee F095.valid n0247
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1176,1180,8,9⟩ State.av083 23478198 := PieceTen.cutT 2 (by decide) 17 n0216 n0246
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1176,1180,8,9⟩ State.av082 21250612 := PieceTen.fee F083.valid n0215
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1180,1184,16,17⟩ State.av082 21250612 := L092.paid State.av082
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1180,1184,17,18⟩ State.av121 22498390 := L093.paid State.av121
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1180,1184,17,18⟩ State.av082 21250612 := PieceTen.fee F121.valid n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1180,1184,8,9⟩ State.av082 21250612 := PieceTen.cutT 2 (by decide) 17 n0310 n0311
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,588,592,8,9⟩ State.av082 21250612 := PieceTen.cutY 2 (by decide) 1180 n0214 n0309
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,588,592,8,9⟩ State.av065 19714638 := PieceTen.fee F082.valid n0213
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,292,296,8,9⟩ State.av065 19714638 := PieceTen.cutY 2 (by decide) 588 n0171 n0212
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,292,296,8,9⟩ State.av064 17884270 := PieceTen.fee F065.valid n0170
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,584,588,18,19⟩ State.av124 24993636 := L094.paid State.av124
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,584,588,18,19⟩ State.av123 24257072 := PieceTen.fee F124.valid n0318
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,584,588,19,20⟩ State.av123 24257072 := L095.paid State.av123
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,584,588,9,10⟩ State.av123 24257072 := PieceTen.cutT 2 (by decide) 19 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,584,588,9,10⟩ State.av122 22323236 := PieceTen.fee F123.valid n0316
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4704,4712,18,19⟩ State.av129 26769564 := L096.paid State.av129
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4704,4712,18,19⟩ State.av128 26000272 := PieceTen.fee F129.valid n0329
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4712,4720,36,37⟩ State.av130 26618940 := L097.paid State.av130
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4712,4720,36,37⟩ State.av128 26000272 := PieceTen.fee F130.valid n0332
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4712,4720,37,38⟩ State.av128 26000272 := L098.paid State.av128
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4712,4720,18,19⟩ State.av128 26000272 := PieceTen.cutT 2 (by decide) 37 n0331 n0333
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2352,2360,18,19⟩ State.av128 26000272 := PieceTen.cutY 2 (by decide) 4712 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2352,2360,18,19⟩ State.av127 25864954 := PieceTen.fee F128.valid n0327
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4704,4712,18,19⟩ State.av132 27580458 := L099.paid State.av132
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4704,4712,18,19⟩ State.av131 27112732 := PieceTen.fee F132.valid n0337
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4712,4720,36,37⟩ State.av131 27112732 := L100.paid State.av131
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4712,4720,37,38⟩ State.av131 27112732 := L101.paid State.av131
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4712,4720,18,19⟩ State.av131 27112732 := PieceTen.cutT 2 (by decide) 37 n0339 n0340
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2352,2360,18,19⟩ State.av131 27112732 := PieceTen.cutY 2 (by decide) 4712 n0336 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2352,2360,18,19⟩ State.av127 25864954 := PieceTen.fee F131.valid n0335
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1176,1180,18,19⟩ State.av127 25864954 := PieceTen.cutX 2 (by decide) 2984 n0326 n0334
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1176,1180,18,19⟩ State.av126 25012372 := PieceTen.fee F127.valid n0325
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1176,1180,38,39⟩ State.av134 25878162 := L102.paid State.av134
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1176,1180,38,39⟩ State.av133 25480098 := PieceTen.fee F134.valid n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1176,1180,39,40⟩ State.av133 25480098 := L103.paid State.av133
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1176,1180,19,20⟩ State.av133 25480098 := PieceTen.cutT 2 (by decide) 39 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1176,1180,19,20⟩ State.av126 25012372 := PieceTen.fee F133.valid n0342
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1176,1180,9,10⟩ State.av126 25012372 := PieceTen.cutT 2 (by decide) 19 n0324 n0341
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1176,1180,9,10⟩ State.av125 23771614 := PieceTen.fee F126.valid n0323
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1180,1184,18,19⟩ State.av135 23941074 := L104.paid State.av135
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1180,1184,18,19⟩ State.av125 23771614 := PieceTen.fee F135.valid n0348
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1180,1184,19,20⟩ State.av136 24404030 := L105.paid State.av136
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1180,1184,19,20⟩ State.av125 23771614 := PieceTen.fee F136.valid n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1180,1184,9,10⟩ State.av125 23771614 := PieceTen.cutT 2 (by decide) 19 n0347 n0349
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,588,592,9,10⟩ State.av125 23771614 := PieceTen.cutY 2 (by decide) 1180 n0322 n0346
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,588,592,9,10⟩ State.av122 22323236 := PieceTen.fee F125.valid n0321
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,292,296,9,10⟩ State.av122 22323236 := PieceTen.cutY 2 (by decide) 588 n0315 n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,292,296,9,10⟩ State.av064 17884270 := PieceTen.fee F122.valid n0314
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,292,296,4,5⟩ State.av064 17884270 := PieceTen.cutT 2 (by decide) 9 n0169 n0313
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,292,296,4,5⟩ State.av063 15191962 := PieceTen.fee F064.valid n0168
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2336,2344,8,9⟩ State.av140 21349322 := L106.paid State.av140
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,16,5984,6000,4688,4696,8,9⟩ State.av142 23294728 := L107.paid State.av142
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,16,5984,6000,4688,4696,8,9⟩ State.av141 22807010 := PieceTen.fee F142.valid n0363
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4696,4704,32,33⟩ State.av143 24332846 := L108.paid State.av143
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6000,4696,4704,66,67⟩ State.av145 25452492 := L109.paid State.av145
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6000,4696,4704,66,67⟩ State.av144 25448956 := PieceTen.fee F145.valid n0371
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6000,4696,4704,67,68⟩ State.av146 25938522 := L110.paid State.av146
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6000,4696,4704,67,68⟩ State.av144 25448956 := PieceTen.fee F146.valid n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4696,4704,33,34⟩ State.av144 25448956 := PieceTen.cutT 2 (by decide) 67 n0370 n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4696,4704,33,34⟩ State.av143 24332846 := PieceTen.fee F144.valid n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,32,5984,6000,4696,4704,16,17⟩ State.av143 24332846 := PieceTen.cutT 2 (by decide) 33 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,32,5984,6000,4696,4704,16,17⟩ State.av141 22807010 := PieceTen.fee F143.valid n0366
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4696,4704,34,35⟩ State.av148 25562296 := L111.paid State.av148
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4696,4704,34,35⟩ State.av147 25164232 := PieceTen.fee F148.valid n0377
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4696,4704,35,36⟩ State.av147 25164232 := L112.paid State.av147
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,32,5984,6000,4696,4704,17,18⟩ State.av147 25164232 := PieceTen.cutT 2 (by decide) 35 n0376 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,32,5984,6000,4696,4704,17,18⟩ State.av141 22807010 := PieceTen.fee F147.valid n0375
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,16,5984,6000,4696,4704,8,9⟩ State.av141 22807010 := PieceTen.cutT 2 (by decide) 17 n0365 n0374
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2344,2352,8,9⟩ State.av141 22807010 := PieceTen.cutY 2 (by decide) 4696 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2344,2352,8,9⟩ State.av140 21349322 := PieceTen.fee F141.valid n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,1168,1176,8,9⟩ State.av140 21349322 := PieceTen.cutY 2 (by decide) 2344 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,1168,1176,8,9⟩ State.av139 20047590 := PieceTen.fee F140.valid n0358
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,1168,1176,8,9⟩ State.av139 20047590 := L113.paid State.av139
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,584,588,8,9⟩ State.av139 20047590 := PieceTen.cutX 2 (by decide) 1500 n0357 n0379
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,584,588,8,9⟩ State.av138 19846206 := PieceTen.fee F139.valid n0356
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1500,1168,1176,36,37⟩ State.av152 24304880 := L114.paid State.av152
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1500,1168,1176,36,37⟩ State.av151 23675770 := PieceTen.fee F152.valid n0387
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1500,1168,1176,37,38⟩ State.av151 23675770 := L115.paid State.av151
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,1168,1176,18,19⟩ State.av151 23675770 := PieceTen.cutT 2 (by decide) 37 n0386 n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,1168,1176,18,19⟩ State.av150 22677732 := PieceTen.fee F151.valid n0385
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,1168,1176,19,20⟩ State.av150 22677732 := L116.paid State.av150
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,1168,1176,9,10⟩ State.av150 22677732 := PieceTen.cutT 2 (by decide) 19 n0384 n0389
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,1168,1176,9,10⟩ State.av149 21825148 := PieceTen.fee F150.valid n0383
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,1168,1176,9,10⟩ State.av149 21825148 := L117.paid State.av149
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,584,588,9,10⟩ State.av149 21825148 := PieceTen.cutX 2 (by decide) 1500 n0382 n0390
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,584,588,9,10⟩ State.av138 19846206 := PieceTen.fee F149.valid n0381
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,584,588,4,5⟩ State.av138 19846206 := PieceTen.cutT 2 (by decide) 9 n0355 n0380
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,584,588,4,5⟩ State.av137 17666742 := PieceTen.fee F138.valid n0354
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3000,2352,2360,64,65⟩ State.av157 21790324 := L118.paid State.av157
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3000,2352,2360,65,66⟩ State.av158 22658260 := L119.paid State.av158
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3000,2352,2360,65,66⟩ State.av157 21790324 := PieceTen.fee F158.valid n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2352,2360,32,33⟩ State.av157 21790324 := PieceTen.cutT 2 (by decide) 65 n0402 n0403
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,11976,9408,9440,33,34⟩ State.av161 26379344 := L120.paid State.av161
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,11976,9408,9440,33,34⟩ State.av160 25912800 := PieceTen.fee F161.valid n0410
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,11976,11984,9408,9440,33,34⟩ State.av160 25912800 := L121.paid State.av160
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,5992,4704,4720,33,34⟩ State.av160 25912800 := PieceTen.cutX 2 (by decide) 11976 n0409 n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,5992,4704,4720,33,34⟩ State.av159 24096978 := PieceTen.fee F160.valid n0408
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,64,5992,6000,4704,4720,33,34⟩ State.av159 24096978 := L122.paid State.av159
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2352,2360,33,34⟩ State.av159 24096978 := PieceTen.cutX 2 (by decide) 5992 n0407 n0412
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2352,2360,33,34⟩ State.av157 21790324 := PieceTen.fee F159.valid n0406
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2352,2360,16,17⟩ State.av157 21790324 := PieceTen.cutT 2 (by decide) 33 n0401 n0405
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2352,2360,16,17⟩ State.av156 21200488 := PieceTen.fee F157.valid n0400
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11984,9408,9424,68,69⟩ State.av164 26821074 := L123.paid State.av164
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11984,9408,9424,69,70⟩ State.av165 27350362 := L124.paid State.av165
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11984,9408,9424,69,70⟩ State.av164 26821074 := PieceTen.fee F165.valid n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,11984,9408,9424,34,35⟩ State.av164 26821074 := PieceTen.cutT 2 (by decide) 69 n0420 n0421
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,64,23936,23968,18816,18832,35,36⟩ State.av166 27350362 := L125.paid State.av166
theorem n0430 : PieceTen.Good Runs10.All.table ⟨10240,256,47872,47904,37664,37696,140,141⟩ State.av167 27820234 := L126.paid State.av167
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,256,47872,47904,37664,37696,140,141⟩ State.av166 27350362 := PieceTen.fee F167.valid n0430
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,256,47872,47904,37664,37696,141,142⟩ State.av168 27820234 := L127.paid State.av168
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,256,47872,47904,37664,37696,141,142⟩ State.av166 27350362 := PieceTen.fee F168.valid n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,128,47872,47904,37664,37696,70,71⟩ State.av166 27350362 := PieceTen.cutT 2 (by decide) 141 n0429 n0431
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,256,47872,47904,37664,37696,142,143⟩ State.av170 28176814 := L128.paid State.av170
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,256,47872,47904,37664,37696,142,143⟩ State.av169 27771668 := PieceTen.fee F170.valid n0436
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,256,47872,47904,37664,37696,143,144⟩ State.av171 28176814 := L129.paid State.av171
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,256,47872,47904,37664,37696,143,144⟩ State.av169 27771668 := PieceTen.fee F171.valid n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,128,47872,47904,37664,37696,71,72⟩ State.av169 27771668 := PieceTen.cutT 2 (by decide) 143 n0435 n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,128,47872,47904,37664,37696,71,72⟩ State.av166 27350362 := PieceTen.fee F169.valid n0434
theorem n0427 : PieceTen.Good Runs10.All.table ⟨10240,64,47872,47904,37664,37696,35,36⟩ State.av166 27350362 := PieceTen.cutT 2 (by decide) 71 n0428 n0433
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,128,47904,47936,37664,37696,70,71⟩ State.av172 27755508 := L130.paid State.av172
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,128,47904,47936,37664,37696,71,72⟩ State.av173 28225380 := L131.paid State.av173
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,128,47904,47936,37664,37696,71,72⟩ State.av172 27755508 := PieceTen.fee F173.valid n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,64,47904,47936,37664,37696,35,36⟩ State.av172 27755508 := PieceTen.cutT 2 (by decide) 71 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,64,47904,47936,37664,37696,35,36⟩ State.av166 27350362 := PieceTen.fee F172.valid n0440
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,64,23936,23968,18832,18848,35,36⟩ State.av166 27350362 := PieceTen.cutX 2 (by decide) 47904 n0427 n0439
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,11984,9408,9424,35,36⟩ State.av166 27350362 := PieceTen.cutY 2 (by decide) 18832 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,11984,9408,9424,35,36⟩ State.av164 26821074 := PieceTen.fee F166.valid n0424
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,32,11968,11984,9408,9424,17,18⟩ State.av164 26821074 := PieceTen.cutT 2 (by decide) 35 n0419 n0423
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,32,11968,11984,9408,9424,17,18⟩ State.av163 25821148 := PieceTen.fee F164.valid n0418
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,128,11984,12000,9408,9424,68,71⟩ State.av174 26696166 := L132.paid State.av174
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,128,11984,12000,9408,9424,68,71⟩ State.av163 25821148 := PieceTen.fee F174.valid n0446
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,128,23968,23984,18816,18848,71,72⟩ State.av176 27763434 := L133.paid State.av176
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,128,23968,23984,18816,18848,71,72⟩ State.av175 27296890 := PieceTen.fee F176.valid n0450
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,128,23984,24000,18816,18848,71,72⟩ State.av175 27296890 := L134.paid State.av175
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,128,11984,12000,9408,9424,71,72⟩ State.av175 27296890 := PieceTen.cutX 2 (by decide) 23984 n0449 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,128,11984,12000,9408,9424,71,72⟩ State.av163 25821148 := PieceTen.fee F175.valid n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,32,11984,12000,9408,9424,17,18⟩ State.av163 25821148 := PieceTen.cutT 4 (by decide) 71 n0445 n0447
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,32,5984,6000,4704,4712,17,18⟩ State.av163 25821148 := PieceTen.cutX 2 (by decide) 11984 n0417 n0444
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,32,5984,6000,4704,4712,17,18⟩ State.av162 25094360 := PieceTen.fee F163.valid n0416
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4712,4720,34,35⟩ State.av177 25458280 := L135.paid State.av177
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4712,4720,34,35⟩ State.av162 25094360 := PieceTen.fee F177.valid n0454
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,128,23936,23968,18848,18864,70,71⟩ State.av180 26831484 := L136.paid State.av180
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,128,23968,24000,18848,18864,70,71⟩ State.av180 26831484 := L137.paid State.av180
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,12000,9424,9432,70,71⟩ State.av180 26831484 := PieceTen.cutX 2 (by decide) 23968 n0461 n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,12000,9424,9432,70,71⟩ State.av179 25821148 := PieceTen.fee F180.valid n0460
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,128,47872,47968,37696,37728,71,72⟩ State.av182 27887402 := L138.paid State.av182
theorem n0465 : PieceTen.Good Runs10.All.table ⟨10240,128,47872,47968,37696,37728,71,72⟩ State.av181 26696166 := PieceTen.fee F182.valid n0466
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,128,47968,48000,37696,37728,71,72⟩ State.av181 26696166 := L139.paid State.av181
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,12000,9424,9432,71,72⟩ State.av181 26696166 := PieceTen.cutX 4 (by decide) 47968 n0465 n0467
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,12000,9424,9432,71,72⟩ State.av179 25821148 := PieceTen.fee F181.valid n0464
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,12000,9424,9432,35,36⟩ State.av179 25821148 := PieceTen.cutT 2 (by decide) 71 n0459 n0463
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,12000,9424,9432,35,36⟩ State.av178 25500190 := PieceTen.fee F179.valid n0458
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,12000,9432,9440,35,36⟩ State.av178 25500190 := L140.paid State.av178
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4712,4720,35,36⟩ State.av178 25500190 := PieceTen.cutY 2 (by decide) 9432 n0457 n0468
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4712,4720,35,36⟩ State.av162 25094360 := PieceTen.fee F178.valid n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,32,5984,6000,4712,4720,17,18⟩ State.av162 25094360 := PieceTen.cutT 2 (by decide) 35 n0453 n0455
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2352,2360,17,18⟩ State.av162 25094360 := PieceTen.cutY 2 (by decide) 4712 n0415 n0452
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2352,2360,17,18⟩ State.av156 21200488 := PieceTen.fee F162.valid n0414
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2352,2360,8,9⟩ State.av156 21200488 := PieceTen.cutT 2 (by decide) 17 n0399 n0413
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2352,2360,8,9⟩ State.av155 19742178 := PieceTen.fee F156.valid n0398
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2352,2360,32,35⟩ State.av184 21607720 := L141.paid State.av184
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2352,2360,32,35⟩ State.av183 20025306 := PieceTen.fee F184.valid n0472
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2352,2360,35,36⟩ State.av185 22858342 := L142.paid State.av185
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2352,2360,35,36⟩ State.av183 20025306 := PieceTen.fee F185.valid n0474
theorem n0470 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,2352,2360,8,9⟩ State.av183 20025306 := PieceTen.cutT 4 (by decide) 35 n0471 n0473
theorem n0469 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,2352,2360,8,9⟩ State.av155 19742178 := PieceTen.fee F183.valid n0470
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1176,1180,8,9⟩ State.av155 19742178 := PieceTen.cutX 2 (by decide) 3000 n0397 n0469
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1176,1180,8,9⟩ State.av154 19124430 := PieceTen.fee F155.valid n0396
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1180,1184,16,17⟩ State.av186 19831826 := L143.paid State.av186
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1180,1184,34,35⟩ State.av187 21019276 := L144.paid State.av187
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1180,1184,35,36⟩ State.av188 22443824 := L145.paid State.av188
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1180,1184,35,36⟩ State.av187 21019276 := PieceTen.fee F188.valid n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1180,1184,17,18⟩ State.av187 21019276 := PieceTen.cutT 2 (by decide) 35 n0480 n0481
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1180,1184,17,18⟩ State.av186 19831826 := PieceTen.fee F187.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1180,1184,8,9⟩ State.av186 19831826 := PieceTen.cutT 2 (by decide) 17 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1180,1184,8,9⟩ State.av154 19124430 := PieceTen.fee F186.valid n0476
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,588,592,8,9⟩ State.av154 19124430 := PieceTen.cutY 2 (by decide) 1180 n0395 n0475
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,588,592,8,9⟩ State.av153 18495320 := PieceTen.fee F154.valid n0394
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,128,23936,23952,18816,18848,72,73⟩ State.av197 27715776 := L146.paid State.av197
theorem n0499 : PieceTen.Good Runs10.All.table ⟨5120,128,23936,23952,18816,18848,72,73⟩ State.av196 27513116 := PieceTen.fee F197.valid n0500
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,128,23936,23952,18848,18880,72,73⟩ State.av198 27918262 := L147.paid State.av198
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,128,23936,23952,18848,18880,72,73⟩ State.av196 27513116 := PieceTen.fee F198.valid n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11976,9408,9440,72,73⟩ State.av196 27513116 := PieceTen.cutY 2 (by decide) 18848 n0499 n0501
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11976,9408,9440,72,73⟩ State.av195 27091810 := PieceTen.fee F196.valid n0498
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,256,23952,23968,18816,18848,144,145⟩ State.av201 28169488 := L148.paid State.av201
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,256,23952,23968,18816,18848,144,145⟩ State.av200 27699616 := PieceTen.fee F201.valid n0508
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,256,23952,23968,18816,18848,145,146⟩ State.av200 27699616 := L149.paid State.av200
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,128,23952,23968,18816,18848,72,73⟩ State.av200 27699616 := PieceTen.cutT 2 (by decide) 145 n0507 n0509
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,128,23952,23968,18816,18848,72,73⟩ State.av199 27496956 := PieceTen.fee F200.valid n0506
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,128,23952,23968,18848,18880,72,73⟩ State.av202 27966828 := L150.paid State.av202
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,128,23952,23968,18848,18880,72,73⟩ State.av199 27496956 := PieceTen.fee F202.valid n0511
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,128,11976,11984,9408,9440,72,73⟩ State.av199 27496956 := PieceTen.cutY 2 (by decide) 18848 n0505 n0510
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,11976,11984,9408,9440,72,73⟩ State.av195 27091810 := PieceTen.fee F199.valid n0504
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,5992,4704,4720,72,73⟩ State.av195 27091810 := PieceTen.cutX 2 (by decide) 11976 n0497 n0503
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,5992,4704,4720,72,73⟩ State.av194 26558428 := PieceTen.fee F195.valid n0496
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11976,9408,9440,73,74⟩ State.av203 27433690 := L151.paid State.av203
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,128,11976,11984,9408,9440,73,74⟩ State.av204 27838836 := L152.paid State.av204
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,128,11976,11984,9408,9440,73,74⟩ State.av203 27433690 := PieceTen.fee F204.valid n0516
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,5992,4704,4720,73,74⟩ State.av203 27433690 := PieceTen.cutX 2 (by decide) 11976 n0514 n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,5992,4704,4720,73,74⟩ State.av194 26558428 := PieceTen.fee F203.valid n0513
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,5992,4704,4720,36,37⟩ State.av194 26558428 := PieceTen.cutT 2 (by decide) 73 n0495 n0512
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,5992,4704,4720,36,37⟩ State.av193 25480198 := PieceTen.fee F194.valid n0494
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,64,23968,23984,18816,18848,36,37⟩ State.av207 28034170 := L153.paid State.av207
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,64,23968,23984,18816,18848,36,37⟩ State.av206 27433446 := PieceTen.fee F207.valid n0522
theorem n0527 : PieceTen.Good Runs10.All.table ⟨40960,128,191744,191872,150784,150816,72,73⟩ State.av209 28034170 := L154.paid State.av209
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40960,128,191744,191872,150784,150816,72,73⟩ State.av208 27636106 := PieceTen.fee F209.valid n0527
theorem n0528 : PieceTen.Good Runs10.All.table ⟨40960,128,191744,191872,150784,150816,73,74⟩ State.av208 27636106 := L155.paid State.av208
theorem n0525 : PieceTen.Good Runs10.All.table ⟨40960,64,191744,191872,150784,150816,36,37⟩ State.av208 27636106 := PieceTen.cutT 2 (by decide) 73 n0526 n0528
theorem n0524 : PieceTen.Good Runs10.All.table ⟨40960,64,191744,191872,150784,150816,36,37⟩ State.av206 27433446 := PieceTen.fee F208.valid n0525
theorem n0529 : PieceTen.Good Runs10.All.table ⟨40960,64,191744,191872,150816,151040,36,37⟩ State.av206 27433446 := L156.paid State.av206
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,64,23968,23984,18848,18880,36,37⟩ State.av206 27433446 := PieceTen.cutY 8 (by decide) 150816 n0524 n0529
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,64,11984,11992,9408,9440,36,37⟩ State.av206 27433446 := PieceTen.cutY 2 (by decide) 18848 n0521 n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,64,11984,11992,9408,9440,36,37⟩ State.av205 26355216 := PieceTen.fee F206.valid n0520
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,64,11992,12000,9408,9440,36,37⟩ State.av205 26355216 := L157.paid State.av205
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,64,5992,6000,4704,4720,36,37⟩ State.av205 26355216 := PieceTen.cutX 2 (by decide) 11992 n0519 n0530
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,64,5992,6000,4704,4720,36,37⟩ State.av193 25480198 := PieceTen.fee F205.valid n0518
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2352,2360,36,37⟩ State.av193 25480198 := PieceTen.cutX 2 (by decide) 5992 n0493 n0517
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2352,2360,36,37⟩ State.av192 25310738 := PieceTen.fee F193.valid n0492
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,5992,4704,4720,37,38⟩ State.av211 26694676 := L158.paid State.av211
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,5992,4704,4720,37,38⟩ State.av210 26273370 := PieceTen.fee F211.valid n0534
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,128,5992,6000,4704,4720,74,75⟩ State.av212 26678516 := L159.paid State.av212
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,128,5992,6000,4704,4720,75,76⟩ State.av212 26678516 := L160.paid State.av212
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,64,5992,6000,4704,4720,37,38⟩ State.av212 26678516 := PieceTen.cutT 2 (by decide) 75 n0537 n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,64,5992,6000,4704,4720,37,38⟩ State.av210 26273370 := PieceTen.fee F212.valid n0536
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2352,2360,37,38⟩ State.av210 26273370 := PieceTen.cutX 2 (by decide) 5992 n0533 n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2352,2360,37,38⟩ State.av192 25310738 := PieceTen.fee F210.valid n0532
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2352,2360,18,19⟩ State.av192 25310738 := PieceTen.cutT 2 (by decide) 37 n0491 n0531
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2352,2360,18,19⟩ State.av191 23974232 := PieceTen.fee F192.valid n0490
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2352,2360,19,20⟩ State.av213 25777282 := L161.paid State.av213
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2352,2360,19,20⟩ State.av191 23974232 := PieceTen.fee F213.valid n0540
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2352,2360,9,10⟩ State.av191 23974232 := PieceTen.cutT 2 (by decide) 19 n0489 n0539
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2352,2360,9,10⟩ State.av190 22550152 := PieceTen.fee F191.valid n0488
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2360,2368,18,19⟩ State.av214 23886658 := L162.paid State.av214
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2360,2368,19,20⟩ State.av215 24702490 := L163.paid State.av215
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2360,2368,19,20⟩ State.av214 23886658 := PieceTen.fee F215.valid n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2360,2368,9,10⟩ State.av214 23886658 := PieceTen.cutT 2 (by decide) 19 n0543 n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2360,2368,9,10⟩ State.av190 22550152 := PieceTen.fee F214.valid n0542
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,1176,1184,9,10⟩ State.av190 22550152 := PieceTen.cutY 2 (by decide) 2360 n0487 n0541
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,1176,1184,9,10⟩ State.av189 20564394 := PieceTen.fee F190.valid n0486
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2352,2360,18,19⟩ State.av218 24203200 := L164.paid State.av218
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2352,2360,18,19⟩ State.av217 23125206 := PieceTen.fee F218.valid n0551
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2360,2368,18,19⟩ State.av217 23125206 := L165.paid State.av217
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,1176,1184,18,19⟩ State.av217 23125206 := PieceTen.cutY 2 (by decide) 2360 n0550 n0552
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,1176,1184,18,19⟩ State.av216 21542792 := PieceTen.fee F217.valid n0549
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2352,2360,19,20⟩ State.av220 24421266 := L166.paid State.av220
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2352,2360,19,20⟩ State.av219 23933696 := PieceTen.fee F220.valid n0556
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2360,2368,19,20⟩ State.av221 25110964 := L167.paid State.av221
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2360,2368,19,20⟩ State.av219 23933696 := PieceTen.fee F221.valid n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,1176,1184,19,20⟩ State.av219 23933696 := PieceTen.cutY 2 (by decide) 2360 n0555 n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,1176,1184,19,20⟩ State.av216 21542792 := PieceTen.fee F219.valid n0554
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,1176,1184,9,10⟩ State.av216 21542792 := PieceTen.cutT 2 (by decide) 19 n0548 n0553
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,1176,1184,9,10⟩ State.av189 20564394 := PieceTen.fee F216.valid n0547
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,588,592,9,10⟩ State.av189 20564394 := PieceTen.cutX 2 (by decide) 1500 n0485 n0546
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,588,592,9,10⟩ State.av153 18495320 := PieceTen.fee F189.valid n0484
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,588,592,4,5⟩ State.av153 18495320 := PieceTen.cutT 2 (by decide) 9 n0393 n0483
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,588,592,4,5⟩ State.av137 17666742 := PieceTen.fee F153.valid n0392
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,292,296,4,5⟩ State.av137 17666742 := PieceTen.cutY 2 (by decide) 588 n0353 n0391
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,292,296,4,5⟩ State.av063 15191962 := PieceTen.fee F137.valid n0352
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,146,148,4,5⟩ State.av063 15191962 := PieceTen.cutX 2 (by decide) 374 n0167 n0351
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,146,148,4,5⟩ State.av062 14224472 := PieceTen.fee F063.valid n0166
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1168,1180,10,11⟩ State.av224 23194194 := L168.paid State.av224
theorem n0567 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1180,1184,10,11⟩ State.av225 24240090 := L169.paid State.av225
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1180,1184,10,11⟩ State.av224 23194194 := PieceTen.fee F225.valid n0567
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,292,296,10,11⟩ State.av224 23194194 := PieceTen.cutY 4 (by decide) 1180 n0565 n0566
theorem n0563 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,292,296,10,11⟩ State.av223 22352246 := PieceTen.fee F224.valid n0564
theorem n0568 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,292,296,11,12⟩ State.av223 22352246 := L170.paid State.av223
theorem n0562 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,292,296,5,6⟩ State.av223 22352246 := PieceTen.cutT 2 (by decide) 11 n0563 n0568
theorem n0561 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,292,296,5,6⟩ State.av222 20309190 := PieceTen.fee F223.valid n0562
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,584,588,10,11⟩ State.av227 21246430 := L171.paid State.av227
theorem n0574 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,584,588,11,12⟩ State.av227 21246430 := L172.paid State.av227
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,584,588,5,6⟩ State.av227 21246430 := PieceTen.cutT 2 (by decide) 11 n0573 n0574
theorem n0571 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,584,588,5,6⟩ State.av226 20778704 := PieceTen.fee F227.valid n0572
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,1176,1184,20,21⟩ State.av231 25968328 := L173.paid State.av231
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,1176,1184,20,21⟩ State.av230 24013154 := PieceTen.fee F231.valid n0582
theorem n0583 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,1176,1184,21,22⟩ State.av230 24013154 := L174.paid State.av230
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,1176,1184,10,11⟩ State.av230 24013154 := PieceTen.cutT 2 (by decide) 21 n0581 n0583
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,1176,1184,10,11⟩ State.av229 23624666 := PieceTen.fee F230.valid n0580
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,1176,1184,11,12⟩ State.av229 23624666 := L175.paid State.av229
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,8,1496,1500,1176,1184,5,6⟩ State.av229 23624666 := PieceTen.cutT 2 (by decide) 11 n0579 n0584
theorem n0577 : PieceTen.Good Runs10.All.table ⟨320,8,1496,1500,1176,1184,5,6⟩ State.av228 22410188 := PieceTen.fee F229.valid n0578
theorem n0590 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,2352,2360,10,11⟩ State.av234 24483846 := L176.paid State.av234
theorem n0589 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,2352,2360,10,11⟩ State.av233 24281186 := PieceTen.fee F234.valid n0590
theorem n0594 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2360,2368,20,21⟩ State.av236 25863600 := L177.paid State.av236
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2360,2368,20,21⟩ State.av235 24686332 := PieceTen.fee F236.valid n0594
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2360,2368,21,22⟩ State.av237 25863600 := L178.paid State.av237
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2360,2368,21,22⟩ State.av235 24686332 := PieceTen.fee F237.valid n0596
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,2360,2368,10,11⟩ State.av235 24686332 := PieceTen.cutT 2 (by decide) 21 n0593 n0595
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,2360,2368,10,11⟩ State.av233 24281186 := PieceTen.fee F235.valid n0592
theorem n0588 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,1176,1184,10,11⟩ State.av233 24281186 := PieceTen.cutY 2 (by decide) 2360 n0589 n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,1176,1184,10,11⟩ State.av232 23033408 := PieceTen.fee F233.valid n0588
theorem n0600 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,1176,1184,22,23⟩ State.av239 25479504 := L179.paid State.av239
theorem n0599 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,1176,1184,22,23⟩ State.av238 23826580 := PieceTen.fee F239.valid n0600
theorem n0601 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,1176,1184,23,24⟩ State.av238 23826580 := L180.paid State.av238
theorem n0598 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,1176,1184,11,12⟩ State.av238 23826580 := PieceTen.cutT 2 (by decide) 23 n0599 n0601
theorem n0597 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,1176,1184,11,12⟩ State.av232 23033408 := PieceTen.fee F238.valid n0598
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,8,1500,1504,1176,1184,5,6⟩ State.av232 23033408 := PieceTen.cutT 2 (by decide) 11 n0587 n0597
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,8,1500,1504,1176,1184,5,6⟩ State.av228 22410188 := PieceTen.fee F232.valid n0586
theorem n0576 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,588,592,5,6⟩ State.av228 22410188 := PieceTen.cutX 2 (by decide) 1500 n0577 n0585
theorem n0575 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,588,592,5,6⟩ State.av226 20778704 := PieceTen.fee F228.valid n0576
theorem n0570 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,292,296,5,6⟩ State.av226 20778704 := PieceTen.cutY 2 (by decide) 588 n0571 n0575
theorem n0569 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,292,296,5,6⟩ State.av222 20309190 := PieceTen.fee F226.valid n0570
theorem n0560 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,146,148,5,6⟩ State.av222 20309190 := PieceTen.cutX 2 (by decide) 374 n0561 n0569
theorem n0559 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,146,148,5,6⟩ State.av062 14224472 := PieceTen.fee F222.valid n0560
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,146,148,2,3⟩ State.av062 14224472 := PieceTen.cutT 2 (by decide) 5 n0165 n0559
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,146,148,2,3⟩ State.av008 12841740 := PieceTen.fee F062.valid n0164
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,73,74,2,3⟩ State.av008 12841740 := PieceTen.cutX 2 (by decide) 186 n0021 n0163
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,73,74,2,3⟩ State.av001 11052546 := PieceTen.fee F008.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,36,37,2,3⟩ State.av001 11052546 := PieceTen.cutY 2 (by decide) 73 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,36,37,2,3⟩ State.av000 7786238 := PieceTen.fee F001.valid n0003
theorem n0605 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,72,73,6,7⟩ State.av240 15912178 := L181.paid State.av240
theorem n0606 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,72,73,7,8⟩ State.av240 15912178 := L182.paid State.av240
theorem n0604 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,72,73,3,4⟩ State.av240 15912178 := PieceTen.cutT 2 (by decide) 7 n0605 n0606
theorem n0611 : PieceTen.Good Runs10.All.table ⟨80,8,368,374,292,296,6,7⟩ State.av242 21170058 := L183.paid State.av242
theorem n0614 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,292,296,12,13⟩ State.av243 22831360 := L184.paid State.av243
theorem n0615 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,292,296,13,14⟩ State.av243 22831360 := L185.paid State.av243
theorem n0613 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,292,296,6,7⟩ State.av243 22831360 := PieceTen.cutT 2 (by decide) 13 n0614 n0615
theorem n0612 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,292,296,6,7⟩ State.av242 21170058 := PieceTen.fee F243.valid n0613
theorem n0610 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,73,74,6,7⟩ State.av242 21170058 := PieceTen.cutX 4 (by decide) 374 n0611 n0612
theorem n0609 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,73,74,6,7⟩ State.av241 16179724 := PieceTen.fee F242.valid n0610
theorem n0618 : PieceTen.Good Runs10.All.table ⟨80,8,368,374,292,296,7,8⟩ State.av244 21353012 := L186.paid State.av244
theorem n0622 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,292,296,14,15⟩ State.av246 23040272 := L187.paid State.av246
theorem n0621 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,292,296,14,15⟩ State.av245 22618966 := PieceTen.fee F246.valid n0622
theorem n0623 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,292,296,15,16⟩ State.av245 22618966 := L188.paid State.av245
theorem n0620 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,292,296,7,8⟩ State.av245 22618966 := PieceTen.cutT 2 (by decide) 15 n0621 n0623
theorem n0619 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,292,296,7,8⟩ State.av244 21353012 := PieceTen.fee F245.valid n0620
theorem n0617 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,73,74,7,8⟩ State.av244 21353012 := PieceTen.cutX 4 (by decide) 374 n0618 n0619
theorem n0616 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,73,74,7,8⟩ State.av241 16179724 := PieceTen.fee F244.valid n0617
theorem n0608 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,73,74,3,4⟩ State.av241 16179724 := PieceTen.cutT 2 (by decide) 7 n0609 n0616
theorem n0607 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,73,74,3,4⟩ State.av240 15912178 := PieceTen.fee F241.valid n0608
theorem n0603 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,36,37,3,4⟩ State.av240 15912178 := PieceTen.cutY 2 (by decide) 73 n0604 n0607
theorem n0602 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,36,37,3,4⟩ State.av000 7786238 := PieceTen.fee F240.valid n0603
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,36,37,1,2⟩ State.av000 7786238 := PieceTen.cutT 2 (by decide) 3 n0002 n0602
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_46_36_4
