import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_16_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,7,20,1,19,25,0,16,48,25,4,44,5,27,13,33,42,12,29,17,2,31,38,2,6,22,38,6,65,4,5,36,33,3,38,10,15,7,49,11,14,30,12,22,75]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,11,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [25,0,12,0,10,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,21,0,29,0,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,43,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,34,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [51]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [49]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,2,6,9,12,7,14]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8,7,0,15,13,0,0,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [11,42]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [34]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21,0,31]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [21,0,1,8,13,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,38,0,3,17]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [53]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,6,2,10,12,23]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,29,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,2,1,1,5,5,1,0,6,13,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,2,3,3,2,5,1,0,20,0,7]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,4,1,4,3,0,4,4,2,2,2,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,5,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,17]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [10,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,6]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,6,4,4,9,5,2]
noncomputable def av042 := keep p042 av019
def p043 : List ℕ := [2,1,8,4,6,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,10,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [17]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0,0,0,1,3,0,6,2,2,1,0,0,0,9,2,2,3,0,0,7,1]
noncomputable def av048 := keep p048 av015
def p049 : List ℕ := [9,1,3,17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [2,14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,18]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,0,7]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [15]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,4]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [8,4]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [13]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [12,0]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av052
def p068 : List ℕ := [0,15,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [18]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [13]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [15]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [0]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [0,15,3,2]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [11,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [12]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [15]
noncomputable def av079 := keep p079 av049
def p080 : List ℕ := [39]
noncomputable def av080 := keep p080 av014
def p081 : List ℕ := [49]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,6,0,11,0,2,31]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,0,6,16,9,5,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,0,0,1,0,3,2,6,2,2,0,1,0,1,9,5,3,0,0,7,0]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [4,8,3,11,13]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,4,17,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [26]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [15,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [30]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [22]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [1,13,11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,13,11]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [1,31]
noncomputable def av097 := keep p097 av086
def p098 : List ℕ := [16]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,30]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,38]
noncomputable def av100 := keep p100 av084
def p101 : List ℕ := [3,26,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12,3,0,10]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [29]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [1,30]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,6,14,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,10,13]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [1,25,0,3]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [32]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [39]
noncomputable def av112 := keep p112 av014
def p113 : List ℕ := [49]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,0,0,0,0,0,1,1,3,4,0,5,0,1,0,1,4,2,1,5,2,0,3,4,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,7,0,3,0,8,4,7]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [19]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9,2,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [15]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [13]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [19]
noncomputable def av124 := keep p124 av116
def p125 : List ℕ := [12,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,0,1,5,4,6,0,1,0,31]
noncomputable def av126 := keep p126 av113
def p127 : List ℕ := [0,0,0,0,2,7,4,2,4,2,1,5,3,0,7]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,35]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,0,1,2,7,7,7,7,3]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [0,0,0,1,0,3,4,0,3,2,2,0,1,0,1,9,5,3,0,0,7,0]
noncomputable def av130 := keep p130 av112
def p131 : List ℕ := [4,2,2,1,3,0,10,7,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,10,0,2,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [14]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7,4]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [21]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [21]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [21]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [21]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [9]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [21]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [0,23]
noncomputable def av145 := keep p145 av135
def p146 : List ℕ := [0,14,3]
noncomputable def av146 := keep p146 av133
def p147 : List ℕ := [19]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [10,0,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [21]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [21]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [0]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [0,20]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [0,6]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [10,10]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,11,6,3]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [0]
noncomputable def av157 := keep p157 av147
def p158 : List ℕ := [6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [8,0,10]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [21]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,0,2,1,5,3]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [12]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [6,2]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [0,9,0,4,6,3]
noncomputable def av166 := keep p166 av146
def p167 : List ℕ := [9,1,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [12]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,10,0,14]
noncomputable def av169 := keep p169 av132
def p170 : List ℕ := [1,13,12]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,1,19]
noncomputable def av171 := keep p171 av131
def p172 : List ℕ := [4,7,3,0,10,13]
noncomputable def av172 := keep p172 av130
def p173 : List ℕ := [2,2,0,2,21]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,12,2,3,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,21]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [23]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [8,0,2,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [8]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [11]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [11]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [8,0,2,1]
noncomputable def av182 := keep p182 av177
def p183 : List ℕ := [9,0,2,1,8]
noncomputable def av183 := keep p183 av175
def p184 : List ℕ := [4,1,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4,8]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [0,21]
noncomputable def av186 := keep p186 av174
def p187 : List ℕ := [6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [23]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [13,1,8]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [9,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [9,0]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [4,1,2,0,4]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [1,9,0,4,1,7,3]
noncomputable def av193 := keep p193 av173
def p194 : List ℕ := [17]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [5,5,3,1]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [1,3,0,25]
noncomputable def av196 := keep p196 av172
def p197 : List ℕ := [1,4,17]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [19,9]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [0,14,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [4,12]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [0,15]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [18]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [0,6,7,0]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [4,5,3,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [7,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [7,0]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [4,9,1]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [7,0,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [8]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [7,10,13]
noncomputable def av211 := keep p211 av196
def p212 : List ℕ := [1,17,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,4,4,0,1,3,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [10]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [5,7,3,1]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [0,5,2,0,2]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [11,0,5,2]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [1,0,3,2,21,0]
noncomputable def av218 := keep p218 av172
def p219 : List ℕ := [0,12,2,3,9]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [7,2,0,2,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [0,7,7,3,9]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [11,7]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [5,7,3]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [2,5,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [8,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [5,3,0,1,1,1,1]
noncomputable def av227 := keep p227 av221
def p228 : List ℕ := [2]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [2]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [7,3]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [50,2]
noncomputable def av231 := keep p231 av013
def p232 : List ℕ := [4,0,1,5,10,0,0,12,11,10]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [0,0,4,8,5,0,1,18,8,1]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [47]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [4,0,6,6,5,0,1,0,9,9,0,9,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [0,0,0,4,10,4,9,4,1,0,8]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [4,8,4,10]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,29,3]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [0,0,5,10,4,14,1,0,8]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [0,1,2,8,4,8,2,5]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [4,0,8,0,9,0,2,3,5,10,10]
noncomputable def av241 := keep p241 av234
def p242 : List ℕ := [7,2,27,2,10]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [52]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [0,0,2,2,2,4,6,1,13,2,4,1,1,1]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [0,3,7,0,3,7,6]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [4,0,8,0,9,0,1,0,9,11,9,0]
noncomputable def av246 := keep p246 av231
def p247 : List ℕ := [0,0,0,1,2,0,6,2,4,0,8,5,2,0,3,4]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [1,3,4,1,1,10]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [20,9]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [0,4,10,7]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [17]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [0,5,0,8,0,3]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [14]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [9]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [1,3,4,1,12]
noncomputable def av256 := keep p256 av247
def p257 : List ℕ := [0,9,6,3,6,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [10,14,10]
noncomputable def av258 := keep p258 av247
def p259 : List ℕ := [4,0,3,3,7]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [1,17,1]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [19,1]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [1,17,1]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [0,4,1,2,6]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [7]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [7]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [0,5,0,5,3]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [7,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [8]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [8]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [4,4,0,2,7]
noncomputable def av270 := keep p270 av258
def p271 : List ℕ := [20]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [20]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [20]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [4,3,10,1]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [1,10,3]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [11,5]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [0]
noncomputable def av278 := keep p278 av275
def p279 : List ℕ := [1,14]
noncomputable def av279 := keep p279 av274
def p280 : List ℕ := [0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [5,3,3,7,2,1]
noncomputable def av281 := keep p281 av258
def p282 : List ℕ := [0,0,7,5,3,4]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [2]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [4,3,0,2]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [8]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [4,3]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [4,3]
noncomputable def av287 := keep p287 av284
def p288 : List ℕ := [4,0,2,0,2]
noncomputable def av288 := keep p288 av283
def p289 : List ℕ := [7]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [5,3,0,2]
noncomputable def av290 := keep p290 av282
def p291 : List ℕ := [0,0,6,0,9]
noncomputable def av291 := keep p291 av281
def p292 : List ℕ := [2,8,1]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [4,2,0,1]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [13]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [7,0,1]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [4]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [13]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [7]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [2,8]
noncomputable def av299 := keep p299 av291
def p300 : List ℕ := [11,6]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [7,0,1]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [13]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [7,0,1]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [8,6]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [4]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [11,1]
noncomputable def av306 := keep p306 av291
def p307 : List ℕ := [2,2,2,0,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [13]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [7]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [2,5,0,1,5,0]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [8]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [0,0,0,1,2,7,2,0,3,9,5,2,0,3,4]
noncomputable def av312 := keep p312 av246
def p313 : List ℕ := [3,7,3,21]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [4,4,2,7,2,2]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [20]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [8,10]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [1,2]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [21]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [1,2]
noncomputable def av319 := keep p319 av316
def p320 : List ℕ := [4,4,10,2,1,0,4]
noncomputable def av320 := keep p320 av313
def p321 : List ℕ := [20]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [9,0,9,2,2,4]
noncomputable def av322 := keep p322 av313
def p323 : List ℕ := [1,3,4,9]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [0,11,3]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [2]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [10]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [11,0]
noncomputable def av327 := keep p327 av324
def p328 : List ℕ := [9]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [0,15]
noncomputable def av329 := keep p329 av323
def p330 : List ℕ := [5,4,9]
noncomputable def av330 := keep p330 av322
def p331 : List ℕ := [56,0]
noncomputable def av331 := keep p331 av000
def p332 : List ℕ := [9,0,21,0,27,0]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [58,4]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [48]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [47,0]
noncomputable def av335 := keep p335 av332
def p336 : List ℕ := [8,2,5,9,5,21,4]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [10]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [13,27,2,1]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [32]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [4,0,12,27,3]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [4,12,0,0,0,24,1]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [0,0]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [4,12,0,0,0,17,6]
noncomputable def av343 := keep p343 av340
def p344 : List ℕ := [0,0,9,5,13,1,6]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [13,30]
noncomputable def av345 := keep p345 av337
def p346 : List ℕ := [18,25,4]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [39,5]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [6,24]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [4,0,5,6,0,1,15,2,6,0]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [15,24]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [10,29]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [0,9,4,1,22]
noncomputable def av352 := keep p352 av349
def p353 : List ℕ := [27,1,0]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [27,1,0]
noncomputable def av354 := keep p354 av352
def p355 : List ℕ := [4,0,12,0,27,0]
noncomputable def av355 := keep p355 av348
def p356 : List ℕ := [39]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [16,0,26]
noncomputable def av357 := keep p357 av355
def p358 : List ℕ := [31]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [11]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [0,0,9,5,23]
noncomputable def av360 := keep p360 av357
def p361 : List ℕ := [32]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [23,28]
noncomputable def av362 := keep p362 av335
def p363 : List ℕ := [26,5,25]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [6,47]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [4,0,5,6,4,0,0,0,8,11,7,0,1]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [0,0,0,3,13,8,4,0,2,0]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [35]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [0,0,4,10,2,14,2,0,5]
noncomputable def av368 := keep p368 av365
def p369 : List ℕ := [4,11,7]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [4,0,17,0,0,0,8,11,2,4,0,1]
noncomputable def av370 := keep p370 av364
def p371 : List ℕ := [9,6,29]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [1,4,0,12,0,7,5,2,0]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [6,28,2,0]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [4,0,0,49,0,3]
noncomputable def av374 := keep p374 av362
def p375 : List ℕ := [0,0,4,9,4,0,2,1,7,8,3,0,5,1]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [57]
noncomputable def av376 := keep p376 av374
def p377 : List ℕ := [9,0,21,0,27,0]
noncomputable def av377 := keep p377 av331
def p378 : List ℕ := [11,5,9,5,23,4]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [21,21,0]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [8,2]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [6,43]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [5,6,18,12]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [36,2]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [17,0]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [18,31]
noncomputable def av385 := keep p385 av382
def p386 : List ℕ := [47,0]
noncomputable def av386 := keep p386 av377
def p387 : List ℕ := [6,17,33,0]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [61]
noncomputable def av388 := keep p388 av387
end State
namespace L000
def region : Geom := ⟨40,4,64,66,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10928394 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,132,136,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13192542 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,264,268,260,264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,262148),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13954916 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,264,268,260,264,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,255),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13954916 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,268,272,260,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,1),(1,6),(1,30),(1,30),(1,253),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13320064 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,268,272,260,264,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,255),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15951090 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,268,272,260,264,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4110),(3,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15951090 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,132,134,128,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15522954 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,268,272,256,260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16649088 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,268,272,260,264,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4128),(3,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18040238 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,268,272,260,264,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4139),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17008934 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,1072,1084,1040,1056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17043488 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1084,1088,1040,1056,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,131111),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19176752 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1084,1088,1040,1056,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,131104),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19176752 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,64,66,66,68,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,34816),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8620012 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,64,66,66,68,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,69675),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,253),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8620012 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,64,66,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,141313),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,6),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8620012 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,528,532,528,536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,10241),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867584 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,528,532,528,536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16018646 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1064,1072,1056,1064,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,137224),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28332480 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,2128,2136,2128,2144,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,73760),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29712264 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,4272,4288,4256,4272,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31187542 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,4272,4288,4256,4272,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30358026 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,8544,8560,8544,8576,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,655366),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33477846 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,8560,8576,8544,8576,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8201),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33477846 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,8544,8560,8544,8576,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33477846 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,8560,8576,8544,8576,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524289),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33832468 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,17120,17152,17088,17120,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8201),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33832468 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,512,34240,34304,34240,34272,262,263⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524289),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33832468 := PieceTen.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨327680,512,547840,548864,547840,548320,263,264⟩
noncomputable def hor := R19Ten.Physical.table [(20,206852),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524290),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33832468 := PieceTen.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨327680,512,547840,548864,548320,548352,263,264⟩
noncomputable def hor := R19Ten.Physical.table [(20,206848),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524291),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34128178 := PieceTen.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,512,34240,34304,34272,34304,262,263⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524290),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33832468 := PieceTen.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,512,34240,34304,34272,34304,263,264⟩
noncomputable def hor := R19Ten.Physical.table [(20,14343),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524294),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34128178 := PieceTen.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,8544,8560,8544,8576,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31686378 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,64,17120,17152,17088,17120,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32582112 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,128,34240,34304,34240,34272,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524294),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33832468 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,128,34240,34304,34240,34272,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33477846 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40960,128,68480,68544,68544,68608,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,14343),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33832468 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40960,256,68544,68608,68544,68608,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524294),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34747682 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40960,512,68544,68608,68544,68608,266,267⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34747682 := PieceTen.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨81920,512,137088,137152,137088,137216,267,268⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34747682 := PieceTen.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨81920,512,137152,137216,137088,137216,267,268⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35031906 := PieceTen.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨81920,256,136960,137152,137088,137216,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34128178 := PieceTen.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨81920,1024,137152,137216,137088,137216,536,537⟩
noncomputable def hor := R19Ten.Physical.table [(20,73734),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,786434),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35031906 := PieceTen.leaf _ _ _ _ 1000000000 885789203 464087800 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨81920,1024,137152,137216,137088,137216,537,538⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35031906 := PieceTen.leaf _ _ _ _ 1000000000 885433487 464766112 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨81920,512,137152,137216,137088,137216,269,270⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34747682 := PieceTen.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,256,34240,34304,34272,34304,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34128178 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1064,1072,1056,1064,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25009194 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,17024,17144,17024,17152,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30603038 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,17144,17152,17024,17152,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328288 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,17144,17152,17024,17152,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31432554 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1064,1072,1064,1072,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29458440 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,536,544,528,532,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,135176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665206 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,2144,2160,2128,2136,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,39),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28850376 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,2144,2160,2128,2136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,12288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28084262 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,8576,8592,8544,8576,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33464842 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,8592,8608,8544,8576,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,73730),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32829990 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,64,17152,17216,17088,17136,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,2080),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33464842 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40960,512,68608,68672,68544,68608,264,267⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34438968 := PieceTen.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40960,512,68608,68672,68544,68608,267,268⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35018902 := PieceTen.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,512,68608,68672,68544,68608,268,269⟩
noncomputable def hor := R19Ten.Physical.table [(20,206880),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35018902 := PieceTen.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,512,68608,68672,68544,68608,269,270⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35018902 := PieceTen.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,256,68608,68672,68544,68608,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34734678 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,128,68672,68736,68544,68608,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33819464 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40960,128,68672,68736,68544,68608,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34438968 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,64,34368,34432,34272,34304,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33819464 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,32,4304,4320,4272,4288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31501638 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,4288,4320,4272,4280,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31038522 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨81920,128,137216,137344,136960,137152,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33819464 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨81920,256,137216,137344,137152,137216,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34438968 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨81920,256,137216,137344,137152,137216,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33819464 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,128,34336,34368,34240,34304,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34438968 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,17152,17184,17120,17152,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33819464 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,64,17184,17280,17120,17152,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4128),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33596104 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,64,17152,17216,17088,17136,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31673374 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,17152,17216,17136,17152,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33464842 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,17152,17216,17136,17152,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32569108 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,4304,4320,4272,4288,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,253),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31673374 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,1080,1088,1064,1072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27318818 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1080,1088,1064,1072,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,253),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214552 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,528,532,528,536,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15899968 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,532,536,528,536,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21064420 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,264,268,264,268,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,254),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12885364 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,536,544,528,532,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,254),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25906026 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,32,2144,2160,2128,2136,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,397312),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29370708 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,64,8576,8592,8544,8576,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31300524 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,64,8592,8608,8544,8576,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524324),(1,1),(1,6),(1,30),(1,30),(1,255),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32066638 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,4304,4320,4272,4288,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,255),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31668442 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2144,2160,2136,2144,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32079118 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2144,2160,2136,2144,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528387),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32079118 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1080,1088,1064,1072,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28724952 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1080,1088,1064,1072,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29461416 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,536,544,528,532,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,262176),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26261332 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,536,544,528,532,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,393256),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,3144727),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26261332 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,32,2144,2160,2128,2136,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,10280),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27981830 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,32,2160,2176,2128,2136,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27216386 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,2144,2160,2136,2144,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,139272),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31517944 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2160,2176,2136,2144,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30517556 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2144,2160,2136,2144,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,139272),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30660226 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,2160,2176,2136,2144,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30760866 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,16,1056,1068,1072,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25029748 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,4272,4288,4288,4304,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32556104 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,64,17088,17136,17152,17216,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33747548 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨163840,128,274176,274304,274432,274560,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931851),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34102170 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨163840,128,274176,274304,274432,274560,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34102170 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨163840,128,274304,274432,274432,274560,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34721674 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨163840,512,274304,274432,274432,274560,268,269⟩
noncomputable def hor := R19Ten.Physical.table [(20,10272),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35005898 := PieceTen.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨163840,512,274304,274432,274432,274560,269,272⟩
noncomputable def hor := R19Ten.Physical.table [(20,73766),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34721674 := PieceTen.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨81920,64,137088,137216,137280,137728,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,927751),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34102170 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,4272,4288,4288,4304,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,73763),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33451838 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,4272,4288,4288,4304,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,73763),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31660370 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,16,4272,4288,4304,4352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,927744),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30065410 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,264,268,268,272,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,10279),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27902254 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,264,268,268,272,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,14338),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26195624 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,264,268,268,272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,143407),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,253),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22886116 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1072,1080,1072,1080,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32842994 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,4288,4296,4288,4320,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34736196 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨40960,512,68608,68672,68608,68672,268,269⟩
noncomputable def hor := R19Ten.Physical.table [(20,14348),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35614436 := PieceTen.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40960,512,68608,68672,68608,68672,269,270⟩
noncomputable def hor := R19Ten.Physical.table [(20,14348),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35614436 := PieceTen.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40960,512,68608,68672,68608,68672,270,271⟩
noncomputable def hor := R19Ten.Physical.table [(20,73736),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35614436 := PieceTen.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40960,512,68608,68672,68608,68672,271,272⟩
noncomputable def hor := R19Ten.Physical.table [(20,73736),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35614436 := PieceTen.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40960,128,68608,68672,68672,69120,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35031906 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,8584,8592,8576,8640,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35614436 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,4296,4320,4288,4320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,14342),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34830484 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,512,17152,17168,17152,17216,272,273⟩
noncomputable def hor := R19Ten.Physical.table [(20,73763),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35614436 := PieceTen.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,512,17152,17168,17152,17216,273,274⟩
noncomputable def hor := R19Ten.Physical.table [(20,73763),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,526338),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35614436 := PieceTen.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,17152,17168,17152,17216,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(20,73763),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35513796 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,128,17168,17184,17152,17216,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36380550 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,128,17152,17168,17152,17216,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,73763),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34894292 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,128,17168,17184,17152,17216,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,73763),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,526337),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36380550 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,8592,8608,8576,8608,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,73763),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8226),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36596156 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,4288,4304,4304,4320,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33832468 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,64,8576,8584,8576,8640,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,73761),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32748202 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,8584,8592,8576,8640,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,73764),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35917740 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,128,8584,8592,8576,8640,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,73761),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35050986 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,64,17184,17216,17152,17184,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8226),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36596156 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,128,17184,17216,17184,17216,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,73763),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8226),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37176090 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,128,34368,34432,34368,34400,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8226),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891866 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,128,68736,68800,68800,68864,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,73762),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891866 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,128,68800,68864,68800,68864,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,73731),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37873098 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,64,8592,8608,8608,8640,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37176090 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,2152,2160,2144,2160,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35341800 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,4304,4320,4288,4304,140,143⟩
noncomputable def hor := R19Ten.Physical.table [(20,73736),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36880380 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,4304,4320,4288,4304,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(20,73761),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37861612 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,4304,4320,4304,4320,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36880380 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,32,1080,1088,1072,1080,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,14343),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31166164 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,1080,1088,1072,1080,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,141319),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33418536 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,32,536,544,540,544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8199),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29426288 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,536,544,540,544,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,12321),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29426288 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,64,4288,4296,4288,4320,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,73760),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33259518 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,128,17184,17208,17152,17280,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,73734),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891866 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨163840,128,275328,275456,274432,275328,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8224),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37176090 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨163840,128,275328,275456,275328,275456,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,106496),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524294),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38157322 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,128,34416,34432,34432,34560,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,12291),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38157322 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,4296,4304,4288,4320,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891866 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,64,17216,17280,17152,17200,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36596156 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,64,17216,17280,17200,17216,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37612726 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,64,4304,4320,4304,4320,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,73737),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38014024 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,64,4288,4304,4288,4304,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,255),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33259518 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,4288,4304,4304,4320,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,73737),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34126272 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,4288,4304,4304,4320,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,77830),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34126272 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,4304,4320,4288,4304,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36596156 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,4304,4320,4288,4304,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524295),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36596156 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,64,4304,4320,4304,4320,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38309734 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,1080,1088,1072,1080,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,73768),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34754390 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,1080,1088,1072,1080,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,73768),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36304766 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,32,2144,2152,2144,2160,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31573118 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,64,8608,8624,8576,8608,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33888892 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,64,8624,8640,8576,8608,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524321),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35306760 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,64,8608,8624,8576,8608,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33529046 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,64,8624,8640,8576,8608,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34510278 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,4304,4320,4304,4320,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524321),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38248508 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,4304,4320,4304,4320,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38248508 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,4304,4320,4304,4320,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,75776),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38248508 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,4304,4320,4304,4320,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36852826 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,256,4304,4320,4304,4320,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35957092 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,2160,2168,2144,2160,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37377228 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,2160,2168,2144,2160,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37737074 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,64,4320,4336,4288,4304,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,266240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35086924 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,64,4320,4336,4304,4320,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,206848),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38032784 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,32,2168,2176,2144,2160,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33670886 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,536,544,540,544,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,12320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32430266 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,536,544,540,544,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524294),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35491570 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,32,2144,2152,2160,2176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33360828 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,64,2152,2160,2160,2176,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528385),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37955112 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,2152,2160,2160,2176,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,794624),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37955112 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,2152,2160,2160,2176,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,141319),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37189668 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,1080,1088,1080,1088,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37459158 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,64,2160,2168,2160,2176,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528391),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38593958 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,64,2168,2176,2160,2176,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,73761),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37459158 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,8,264,268,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12525518 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,16,528,532,536,544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,143407),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16174286 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,16,532,536,536,544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,6),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21979984 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,16,264,268,268,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,210952),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12525518 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,32,536,544,528,532,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,393217),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25394138 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,32,1072,1080,1064,1072,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27963116 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,32,1080,1088,1064,1072,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528385),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30107300 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,32,536,540,528,536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,2096151),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24275798 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,540,544,528,536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8201),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29240546 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,536,540,528,536,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19945904 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,32,536,540,528,536,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16300438 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,16,1080,1088,1056,1064,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4136),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24323180 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,16,1080,1088,1064,1072,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,399392),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28535606 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,32,1072,1076,1072,1088,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,141347),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551902 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,64,4304,4312,4288,4320,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33885982 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,64,4312,4320,4288,4320,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34867214 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,64,2152,2160,2144,2160,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32013616 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,128,2152,2160,2160,2176,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36087382 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,128,2152,2160,2160,2176,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35191648 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,64,2152,2160,2160,2176,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34837026 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,32,1072,1080,1072,1080,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264710 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,32,1072,1080,1080,1088,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32618170 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,64,2160,2176,2144,2152,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528385),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33755278 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,64,2160,2176,2144,2152,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32989164 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,128,2160,2176,2152,2160,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524327),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37388714 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,128,2160,2176,2152,2160,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528384),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37388714 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,128,2160,2176,2152,2160,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528386),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37275848 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,256,2160,2176,2152,2160,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36380114 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,256,2160,2176,2152,2160,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36380114 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,64,2160,2176,2144,2152,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32088984 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,64,2160,2176,2144,2152,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32088984 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,128,4320,4336,4304,4320,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35905452 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,128,4336,4352,4304,4320,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35484380 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨1280,128,2160,2176,2152,2160,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35484380 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨1280,128,2160,2176,2152,2160,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35200156 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨1280,128,2160,2176,2152,2160,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,528390),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34701320 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,256,4320,4352,4320,4328,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524323),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38378234 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,256,4320,4352,4320,4328,161,164⟩
noncomputable def hor := R19Ten.Physical.table [(20,75783),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524327),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38673944 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,64,4320,4352,4328,4336,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,73767),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524297),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38673944 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨5120,64,8640,8656,8640,8672,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,77863),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38389720 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨5120,128,8656,8672,8640,8672,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528391),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38673944 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨20480,128,34624,34688,34560,34656,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,75811),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528387),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38673944 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨20480,256,34624,34688,34656,34688,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528387),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38673944 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨20480,256,34624,34688,34656,34688,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(20,77859),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528387),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38673944 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,64,4336,4352,4320,4336,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38389720 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,32,2160,2176,2168,2176,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37328566 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,128,8640,8672,8640,8656,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38612718 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,128,8640,8672,8656,8672,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39124034 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨2560,128,4336,4352,4320,4336,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38612718 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨2560,128,4320,4352,4320,4328,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37919918 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,128,8640,8672,8656,8672,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,526336),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39124034 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨5120,128,8672,8704,8656,8672,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,75786),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38967340 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨10240,64,17280,17328,17280,17344,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36355542 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨10240,128,17328,17344,17280,17344,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38492460 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨10240,128,17328,17344,17280,17344,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431234 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨5120,512,8672,8688,8640,8672,344,345⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,266243),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39124034 := PieceTen.leaf _ _ _ _ 1000000000 829674349 558247682 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨5120,512,8672,8688,8640,8672,345,352⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,266243),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431234 := PieceTen.leaf _ _ _ _ 1000000000 826671155 562685347 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨5120,64,8688,8704,8640,8672,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37560072 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨5120,64,8640,8672,8672,8688,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,35),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39124034 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨5120,64,8672,8704,8672,8688,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,12298),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38967340 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨5120,64,8640,8672,8672,8688,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38492460 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨5120,64,8672,8704,8672,8688,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,262145),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38847082 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,32,4320,4352,4344,4352,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35078782 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨640,16,1072,1080,1072,1080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25164174 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨640,16,1072,1080,1080,1088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,206856),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25164174 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,32,2160,2176,2144,2152,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,139264),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32088984 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨1280,128,2160,2176,2152,2160,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528390),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34346698 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨1280,128,2160,2176,2152,2160,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34858014 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨1280,64,2160,2176,2152,2160,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34346698 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨640,64,1080,1088,1072,1080,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33142624 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨640,64,1080,1088,1072,1080,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,135176),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32313108 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨2560,64,4320,4336,4320,4336,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35995696 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨2560,64,4336,4352,4320,4336,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36279920 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨1280,128,2160,2176,2168,2176,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,79906),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,262146),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36770056 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨1280,128,2160,2176,2168,2176,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,206848),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,262148),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35874322 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨640,64,1080,1088,1080,1088,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,210984),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34946028 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨640,32,1080,1088,1080,1088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,206885),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,2055),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33326456 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨20,8,32,33,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210953),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,14),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,62),(1,1047575),(1,124),(1,6),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10898004 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨640,32,1056,1072,1024,1084,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,506),(1,254),(1,30),(1,62),(1,1047575),(1,124),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12449162 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨640,32,1056,1072,1084,1088,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,206856),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12449162 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨40,32,66,67,64,68,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,254),(1,62),(1,62),(1,1047575),(1,252),(1,6),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11699810 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨160,8,268,270,256,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,510),(1,254),(1,62),(1,62),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15705874 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨320,16,540,544,512,520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18037084 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨640,16,1080,1084,1040,1056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18396930 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨640,64,1084,1088,1040,1056,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23109548 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨640,64,1084,1088,1040,1056,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24128712 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨1280,32,2168,2176,2080,2096,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22370316 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨1280,64,2168,2176,2096,2112,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27378778 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨1280,64,2168,2176,2096,2112,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27378778 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨320,16,540,544,512,520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17510492 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨640,16,1080,1084,1040,1056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19285226 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨1280,128,2168,2176,2080,2096,104,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23250074 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨1280,128,2168,2176,2080,2096,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23385712 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨1280,64,2168,2176,2096,2112,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27941114 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨1280,64,2168,2176,2096,2112,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27941114 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨1280,32,2168,2172,2080,2112,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21682844 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨2560,128,4344,4352,4160,4192,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23546184 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨2560,128,4344,4352,4160,4192,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23109548 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨2560,64,4344,4352,4192,4224,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26737708 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨2560,64,4344,4352,4192,4224,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25678794 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨320,16,536,540,528,536,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13935620 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨320,16,536,540,528,536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13935620 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨640,32,1080,1084,1056,1072,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163248 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨640,32,1084,1088,1056,1072,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28030002 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨640,32,1080,1084,1056,1072,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26766416 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨640,32,1084,1088,1056,1072,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28871558 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨640,16,1080,1084,1056,1072,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19281012 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨1280,32,2168,2176,2112,2128,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28549268 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨1280,32,2168,2176,2128,2144,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28549268 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨640,32,1084,1088,1056,1072,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25288782 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨160,256,268,272,268,272,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,270336),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23847510 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨160,256,268,272,268,272,193,208⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23847510 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨160,16,268,272,268,272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16114864 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨40,8,64,66,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,473135),(3,6),(1,30),(1,30),(1,508),(1,1022),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,6),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10898004 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨40,8,64,66,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,124),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,6),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10898004 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨160,8,264,270,256,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13545000 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨320,16,540,544,512,520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16767028 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨640,64,1080,1088,1040,1048,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20816192 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨640,64,1080,1088,1040,1048,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20121484 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨640,32,1080,1088,1048,1056,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20271924 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨320,32,540,544,520,528,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18044458 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨160,16,270,272,256,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15339414 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨80,64,132,134,132,136,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14481164 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨80,64,134,136,132,136,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15347918 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨40,64,66,68,66,68,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12396708 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L314
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3568320 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3568320 8620012 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8620012 10928394 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 10928394 13192542 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13192542 13320064 = true) ∧ (PieceTen.feeOK ⟨160,8,264,268,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13320064 13954916 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 13320064 15951090 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 10928394 15522954 = true) ∧ (PieceTen.feeOK ⟨80,8,134,136,128,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 15522954 16649088 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 16649088 17008934 = true) ∧ (PieceTen.feeOK ⟨160,32,268,272,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 17008934 18040238 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 16649088 17043488 = true) ∧ (PieceTen.feeOK ⟨640,16,1084,1088,1040,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 17043488 19176752 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 8620012 11763144 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 11763144 11890666 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 11890666 13864324 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3568320 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3568320 8620012 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,34,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8620012 10928394 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,66,68,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 10928394 13192542 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,132,136,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13192542 13320064 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,264,268,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13320064 13954916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,268,272,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 13320064 15951090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,66,68,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 10928394 15522954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,134,136,128,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 15522954 16649088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,268,272,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 16649088 17008934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,268,272,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 17008934 18040238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,268,272,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 16649088 17043488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,16,1084,1088,1040,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 17043488 19176752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,66,68,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 8620012 11763144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,66,68,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 11763144 11890666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,132,136,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 11890666 13864324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,264,268,264,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 13864324 15253202 = true) ∧ (PieceTen.feeOK ⟨320,16,528,532,528,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 15253202 16018646 = true) ∧ (PieceTen.feeOK ⟨320,32,528,532,528,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 16018646 21867584 = true) ∧ (PieceTen.feeOK ⟨320,16,532,536,528,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av016 15253202 20185678 = true) ∧ (PieceTen.feeOK ⟨320,32,532,536,528,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 20185678 28332480 = true) ∧ (PieceTen.feeOK ⟨640,32,1064,1072,1064,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 28332480 29712264 = true) ∧ (PieceTen.feeOK ⟨1280,32,2136,2144,2128,2144,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 29712264 30358026 = true) ∧ (PieceTen.feeOK ⟨2560,64,4272,4288,4256,4272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 30358026 31187542 = true) ∧ (PieceTen.feeOK ⟨2560,32,4272,4288,4272,4288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 30358026 31686378 = true) ∧ (PieceTen.feeOK ⟨2560,64,4272,4288,4272,4288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 31686378 33477846 = true) ∧ (PieceTen.feeOK ⟨5120,128,8560,8576,8544,8576,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p026 State.av025 33477846 33832468 = true) ∧ (PieceTen.feeOK ⟨327680,512,547840,548864,548320,548352,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p027 State.av026 33832468 34128178 = true) ∧ (PieceTen.feeOK ⟨20480,512,34240,34304,34272,34304,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p028 State.av026 33832468 34128178 = true) ∧ (PieceTen.feeOK ⟨5120,64,8560,8576,8544,8576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av024 31686378 32582112 = true) ∧ (PieceTen.feeOK ⟨10240,64,17120,17152,17120,17152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 32582112 33477846 = true) ∧ (PieceTen.feeOK ⟨20480,128,34240,34304,34240,34272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 33477846 33832468 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,264,268,264,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 13864324 15253202 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,528,532,528,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 15253202 16018646 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,528,532,528,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 16018646 21867584 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,532,536,528,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av016 15253202 20185678 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,532,536,528,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 20185678 28332480 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1064,1072,1064,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 28332480 29712264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,2136,2144,2128,2144,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 29712264 30358026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,4272,4288,4256,4272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 30358026 31187542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,4272,4288,4272,4288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 30358026 31686378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,4272,4288,4272,4288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 31686378 33477846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,8560,8576,8544,8576,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p026 State.av025 33477846 33832468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨327680,512,547840,548864,548320,548352,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p027 State.av026 33832468 34128178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20480,512,34240,34304,34272,34304,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p028 State.av026 33832468 34128178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,64,8560,8576,8544,8576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av024 31686378 32582112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,64,17120,17152,17120,17152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 32582112 33477846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20480,128,34240,34304,34240,34272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 33477846 33832468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,34240,34304,34272,34304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av030 33477846 33832468 = true) ∧ (PieceTen.feeOK ⟨40960,256,68544,68608,68544,68608,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 33832468 34747682 = true) ∧ (PieceTen.feeOK ⟨40960,256,68544,68608,68544,68608,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p034 State.av032 33832468 34128178 = true) ∧ (PieceTen.feeOK ⟨40960,512,68544,68608,68544,68608,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p035 State.av034 34128178 34747682 = true) ∧ (PieceTen.feeOK ⟨40960,512,68544,68608,68544,68608,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p036 State.av034 34128178 34747682 = true) ∧ (PieceTen.feeOK ⟨81920,512,137152,137216,137088,137216,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p037 State.av036 34747682 35031906 = true) ∧ (PieceTen.feeOK ⟨20480,128,34240,34304,34272,34304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p038 State.av030 33477846 34128178 = true) ∧ (PieceTen.feeOK ⟨81920,256,137152,137216,137088,137216,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p039 State.av038 34128178 34747682 = true) ∧ (PieceTen.feeOK ⟨81920,1024,137152,137216,137088,137216,536,537⟩ (442805687/500000000) (35438679/40000000) (442983487/500000000) State.p040 State.av039 34747682 35031906 = true) ∧ (PieceTen.feeOK ⟨81920,1024,137152,137216,137088,137216,537,538⟩ (885255541/1000000000) (7084891/8000000) (442805687/500000000) State.p041 State.av039 34747682 35031906 = true) ∧ (PieceTen.feeOK ⟨320,32,532,536,528,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av019 20185678 25009194 = true) ∧ (PieceTen.feeOK ⟨640,32,1064,1072,1064,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 25009194 29098594 = true) ∧ (PieceTen.feeOK ⟨640,128,1064,1072,1064,1072,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 29098594 30603038 = true) ∧ (PieceTen.feeOK ⟨10240,128,17144,17152,17024,17152,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 30603038 31432554 = true) ∧ (PieceTen.feeOK ⟨10240,256,17144,17152,17024,17152,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 31432554 32328288 = true) ∧ (PieceTen.feeOK ⟨640,128,1064,1072,1064,1072,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p047 State.av043 29098594 29458440 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨20480,128,34240,34304,34272,34304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av030 33477846 33832468 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40960,256,68544,68608,68544,68608,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 33832468 34747682 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40960,256,68544,68608,68544,68608,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p034 State.av032 33832468 34128178 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40960,512,68544,68608,68544,68608,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p035 State.av034 34128178 34747682 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40960,512,68544,68608,68544,68608,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p036 State.av034 34128178 34747682 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨81920,512,137152,137216,137088,137216,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p037 State.av036 34747682 35031906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,128,34240,34304,34272,34304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p038 State.av030 33477846 34128178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨81920,256,137152,137216,137088,137216,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p039 State.av038 34128178 34747682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨81920,1024,137152,137216,137088,137216,536,537⟩ (442805687/500000000) (35438679/40000000) (442983487/500000000) State.p040 State.av039 34747682 35031906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨81920,1024,137152,137216,137088,137216,537,538⟩ (885255541/1000000000) (7084891/8000000) (442805687/500000000) State.p041 State.av039 34747682 35031906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,532,536,528,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av019 20185678 25009194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1064,1072,1064,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 25009194 29098594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,1064,1072,1064,1072,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 29098594 30603038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,128,17144,17152,17024,17152,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 30603038 31432554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,256,17144,17152,17024,17152,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 31432554 32328288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,1064,1072,1064,1072,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p047 State.av043 29098594 29458440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,268,272,264,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av015 13864324 25665206 = true) ∧ (PieceTen.feeOK ⟨320,16,536,544,532,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 25665206 27318818 = true) ∧ (PieceTen.feeOK ⟨640,16,1072,1080,1064,1072,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 27318818 28084262 = true) ∧ (PieceTen.feeOK ⟨1280,32,2144,2160,2128,2136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 28084262 28850376 = true) ∧ (PieceTen.feeOK ⟨1280,16,2144,2160,2136,2144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av050 28084262 28584210 = true) ∧ (PieceTen.feeOK ⟨1280,32,2144,2160,2136,2144,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 28584210 29710170 = true) ∧ (PieceTen.feeOK ⟨2560,32,4288,4304,4272,4288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 29710170 31038522 = true) ∧ (PieceTen.feeOK ⟨2560,64,4288,4304,4272,4288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 31038522 32829990 = true) ∧ (PieceTen.feeOK ⟨5120,64,8576,8592,8544,8576,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 32829990 33464842 = true) ∧ (PieceTen.feeOK ⟨2560,64,4288,4304,4272,4288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av054 31038522 33464842 = true) ∧ (PieceTen.feeOK ⟨10240,64,17152,17216,17136,17152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av057 33464842 33819464 = true) ∧ (PieceTen.feeOK ⟨40960,128,68608,68672,68544,68608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av058 33819464 34438968 = true) ∧ (PieceTen.feeOK ⟨40960,512,68608,68672,68544,68608,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p060 State.av059 34438968 35018902 = true) ∧ (PieceTen.feeOK ⟨40960,256,68608,68672,68544,68608,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p061 State.av058 33819464 34734678 = true) ∧ (PieceTen.feeOK ⟨40960,512,68608,68672,68544,68608,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p062 State.av061 34734678 35018902 = true) ∧ (PieceTen.feeOK ⟨40960,512,68608,68672,68544,68608,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p063 State.av061 34734678 35018902 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,268,272,264,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av015 13864324 25665206 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,536,544,532,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 25665206 27318818 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,1072,1080,1064,1072,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 27318818 28084262 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,32,2144,2160,2128,2136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 28084262 28850376 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,16,2144,2160,2136,2144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av050 28084262 28584210 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,2144,2160,2136,2144,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 28584210 29710170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,32,4288,4304,4272,4288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 29710170 31038522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,4288,4304,4272,4288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 31038522 32829990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,8576,8592,8544,8576,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 32829990 33464842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,4288,4304,4272,4288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av054 31038522 33464842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,64,17152,17216,17136,17152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av057 33464842 33819464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40960,128,68608,68672,68544,68608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av058 33819464 34438968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40960,512,68608,68672,68544,68608,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p060 State.av059 34438968 35018902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40960,256,68608,68672,68544,68608,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p061 State.av058 33819464 34734678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40960,512,68608,68672,68544,68608,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p062 State.av061 34734678 35018902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40960,512,68608,68672,68544,68608,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p063 State.av061 34734678 35018902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,68608,68672,68544,68608,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p064 State.av058 33819464 34734678 = true) ∧ (PieceTen.feeOK ⟨40960,128,68672,68736,68544,68608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p065 State.av058 33819464 34438968 = true) ∧ (PieceTen.feeOK ⟨2560,32,4304,4320,4272,4288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av053 29710170 31501638 = true) ∧ (PieceTen.feeOK ⟨1280,32,2144,2160,2136,2144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av052 28584210 29350324 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 29350324 31038522 = true) ∧ (PieceTen.feeOK ⟨2560,64,4288,4320,4280,4288,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 31038522 32829990 = true) ∧ (PieceTen.feeOK ⟨10240,64,17152,17184,17120,17152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av069 32829990 33464842 = true) ∧ (PieceTen.feeOK ⟨10240,128,17152,17184,17120,17152,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av070 33464842 33819464 = true) ∧ (PieceTen.feeOK ⟨81920,256,137216,137344,137152,137216,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p072 State.av071 33819464 34438968 = true) ∧ (PieceTen.feeOK ⟨20480,128,34336,34368,34240,34304,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av071 33819464 34438968 = true) ∧ (PieceTen.feeOK ⟨10240,128,17152,17184,17120,17152,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p074 State.av070 33464842 33819464 = true) ∧ (PieceTen.feeOK ⟨10240,64,17184,17280,17120,17152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av069 32829990 33596104 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p076 State.av067 29350324 31673374 = true) ∧ (PieceTen.feeOK ⟨10240,128,17152,17216,17136,17152,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 31673374 33464842 = true) ∧ (PieceTen.feeOK ⟨10240,128,17152,17216,17136,17152,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p078 State.av076 31673374 32569108 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1064,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av049 27318818 28214552 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨40960,256,68608,68672,68544,68608,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p064 State.av058 33819464 34734678 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40960,128,68672,68736,68544,68608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p065 State.av058 33819464 34438968 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,32,4304,4320,4272,4288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av053 29710170 31501638 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,2144,2160,2136,2144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av052 28584210 29350324 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 29350324 31038522 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,4288,4320,4280,4288,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 31038522 32829990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,64,17152,17184,17120,17152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av069 32829990 33464842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,128,17152,17184,17120,17152,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av070 33464842 33819464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨81920,256,137216,137344,137152,137216,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p072 State.av071 33819464 34438968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨20480,128,34336,34368,34240,34304,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av071 33819464 34438968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,128,17152,17184,17120,17152,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p074 State.av070 33464842 33819464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,64,17184,17280,17120,17152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av069 32829990 33596104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p076 State.av067 29350324 31673374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,128,17152,17216,17136,17152,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 31673374 33464842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,128,17152,17216,17136,17152,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p078 State.av076 31673374 32569108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1064,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av049 27318818 28214552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,132,136,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av014 11890666 12250512 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,264,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 12250512 12885364 = true) ∧ (PieceTen.feeOK ⟨160,32,264,268,264,268,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 12885364 15899968 = true) ∧ (PieceTen.feeOK ⟨320,32,532,536,528,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 15899968 21064420 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,264,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av080 12250512 22828864 = true) ∧ (PieceTen.feeOK ⟨160,32,268,272,264,268,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 22828864 25906026 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,532,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 25906026 26551788 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1080,1064,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 26551788 28706110 = true) ∧ (PieceTen.feeOK ⟨1280,32,2144,2160,2128,2136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 28706110 29370708 = true) ∧ (PieceTen.feeOK ⟨1280,32,2144,2160,2136,2144,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av087 28706110 29472224 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 29472224 30801688 = true) ∧ (PieceTen.feeOK ⟨2560,64,4288,4304,4272,4288,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 30801688 31300524 = true) ∧ (PieceTen.feeOK ⟨5120,64,8592,8608,8544,8576,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 31300524 32066638 = true) ∧ (PieceTen.feeOK ⟨2560,64,4304,4320,4272,4288,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p093 State.av090 30801688 31668442 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av089 29472224 30301740 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2160,2136,2144,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p095 State.av094 30301740 32079118 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,132,136,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av014 11890666 12250512 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,264,268,264,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 12250512 12885364 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,264,268,264,268,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 12885364 15899968 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,532,536,528,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 15899968 21064420 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,268,272,264,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av080 12250512 22828864 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,268,272,264,268,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 22828864 25906026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,536,544,532,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 25906026 26551788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,1072,1080,1064,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 26551788 28706110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,32,2144,2160,2128,2136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 28706110 29370708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,2144,2160,2136,2144,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av087 28706110 29472224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 29472224 30801688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,64,4288,4304,4272,4288,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 30801688 31300524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,64,8592,8608,8544,8576,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 31300524 32066638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,64,4304,4320,4272,4288,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p093 State.av090 30801688 31668442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av089 29472224 30301740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2160,2136,2144,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p095 State.av094 30301740 32079118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2144,2160,2136,2144,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p096 State.av094 30301740 32079118 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1064,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av086 26551788 27829218 = true) ∧ (PieceTen.feeOK ⟨640,64,1080,1088,1064,1072,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p098 State.av097 27829218 28724952 = true) ∧ (PieceTen.feeOK ⟨640,64,1080,1088,1064,1072,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p099 State.av097 27829218 29461416 = true) ∧ (PieceTen.feeOK ⟨160,32,268,272,264,268,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p100 State.av084 22828864 24535494 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,528,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p101 State.av100 24535494 26261332 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,532,536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p102 State.av100 24535494 26551788 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1088,1064,1068,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p103 State.av102 26551788 27216386 = true) ∧ (PieceTen.feeOK ⟨1280,32,2144,2160,2128,2136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p104 State.av103 27216386 27981830 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1088,1068,1072,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p105 State.av102 26551788 27317232 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1088,1068,1072,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p106 State.av105 27317232 28594662 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p107 State.av106 28594662 31517944 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2136,2144,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p108 State.av106 28594662 30517556 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1088,1068,1072,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p109 State.av105 27317232 29894112 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p110 State.av109 29894112 30660226 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2136,2144,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p111 State.av109 29894112 30760866 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2160,2136,2144,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p096 State.av094 30301740 32079118 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1064,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av086 26551788 27829218 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,1080,1088,1064,1072,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p098 State.av097 27829218 28724952 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,1080,1088,1064,1072,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p099 State.av097 27829218 29461416 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,32,268,272,264,268,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p100 State.av084 22828864 24535494 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,536,544,528,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p101 State.av100 24535494 26261332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,536,544,532,536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p102 State.av100 24535494 26551788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,1072,1088,1064,1068,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p103 State.av102 26551788 27216386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,2144,2160,2128,2136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p104 State.av103 27216386 27981830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,1072,1088,1068,1072,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p105 State.av102 26551788 27317232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1072,1088,1068,1072,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p106 State.av105 27317232 28594662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p107 State.av106 28594662 31517944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2136,2144,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p108 State.av106 28594662 30517556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,1072,1088,1068,1072,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p109 State.av105 27317232 29894112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2160,2136,2144,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p110 State.av109 29894112 30660226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2136,2144,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p111 State.av109 29894112 30760866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,132,136,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p112 State.av014 11890666 12250512 = true) ∧ (PieceTen.feeOK ⟨160,8,264,268,268,272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 12250512 12885364 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,268,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 12885364 25029748 = true) ∧ (PieceTen.feeOK ⟨640,16,1068,1072,1072,1088,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 25029748 30065410 = true) ∧ (PieceTen.feeOK ⟨2560,16,4272,4288,4288,4304,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 30065410 30830854 = true) ∧ (PieceTen.feeOK ⟨2560,32,4272,4288,4288,4304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av116 30830854 31660370 = true) ∧ (PieceTen.feeOK ⟨2560,64,4272,4288,4288,4304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 31660370 32556104 = true) ∧ (PieceTen.feeOK ⟨2560,64,4272,4288,4288,4304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p119 State.av117 31660370 33747548 = true) ∧ (PieceTen.feeOK ⟨10240,64,17136,17152,17152,17216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p120 State.av119 33747548 34102170 = true) ∧ (PieceTen.feeOK ⟨163840,128,274304,274432,274432,274560,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p121 State.av120 34102170 34721674 = true) ∧ (PieceTen.feeOK ⟨163840,128,274304,274432,274432,274560,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p122 State.av120 34102170 34721674 = true) ∧ (PieceTen.feeOK ⟨163840,512,274304,274432,274432,274560,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p123 State.av122 34721674 35005898 = true) ∧ (PieceTen.feeOK ⟨2560,32,4272,4288,4288,4304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av116 30830854 31660370 = true) ∧ (PieceTen.feeOK ⟨2560,128,4272,4288,4288,4304,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av124 31660370 33451838 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p126 State.av113 12885364 17045850 = true) ∧ (PieceTen.feeOK ⟨160,32,264,268,268,272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av126 17045850 26195624 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨80,8,132,136,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p112 State.av014 11890666 12250512 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,8,264,268,268,272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 12250512 12885364 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,264,268,268,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 12885364 25029748 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,16,1068,1072,1072,1088,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 25029748 30065410 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,16,4272,4288,4288,4304,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 30065410 30830854 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,32,4272,4288,4288,4304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av116 30830854 31660370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,64,4272,4288,4288,4304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 31660370 32556104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,64,4272,4288,4288,4304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p119 State.av117 31660370 33747548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,64,17136,17152,17152,17216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p120 State.av119 33747548 34102170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨163840,128,274304,274432,274432,274560,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p121 State.av120 34102170 34721674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨163840,128,274304,274432,274432,274560,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p122 State.av120 34102170 34721674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨163840,512,274304,274432,274432,274560,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p123 State.av122 34721674 35005898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,32,4272,4288,4288,4304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av116 30830854 31660370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,4272,4288,4288,4304,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av124 31660370 33451838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,264,268,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p126 State.av113 12885364 17045850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,32,264,268,268,272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av126 17045850 26195624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,264,268,268,272,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 26195624 27902254 = true) ∧ (PieceTen.feeOK ⟨160,32,264,268,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p129 State.av126 17045850 22886116 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,268,272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p130 State.av112 12250512 22089428 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,268,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 22089428 27331822 = true) ∧ (PieceTen.feeOK ⟨320,16,536,544,536,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 27331822 28097266 = true) ∧ (PieceTen.feeOK ⟨640,16,1072,1080,1072,1080,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 28097266 29363328 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1080,1072,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 29363328 32842994 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1080,1072,1080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av134 32842994 33197616 = true) ∧ (PieceTen.feeOK ⟨2560,64,4288,4296,4288,4320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p136 State.av135 33197616 33832468 = true) ∧ (PieceTen.feeOK ⟨2560,128,4288,4296,4288,4320,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p137 State.av136 33832468 34736196 = true) ∧ (PieceTen.feeOK ⟨2560,128,4288,4296,4288,4320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p138 State.av136 33832468 34747682 = true) ∧ (PieceTen.feeOK ⟨40960,512,68608,68672,68608,68672,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p139 State.av138 34747682 35614436 = true) ∧ (PieceTen.feeOK ⟨40960,512,68608,68672,68608,68672,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p140 State.av138 34747682 35614436 = true) ∧ (PieceTen.feeOK ⟨40960,512,68608,68672,68608,68672,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p141 State.av138 34747682 35614436 = true) ∧ (PieceTen.feeOK ⟨40960,512,68608,68672,68608,68672,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p142 State.av138 34747682 35614436 = true) ∧ (PieceTen.feeOK ⟨40960,128,68608,68672,68672,69120,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p143 State.av138 34747682 35031906 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨160,64,264,268,268,272,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 26195624 27902254 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,32,264,268,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p129 State.av126 17045850 22886116 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,8,268,272,268,272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p130 State.av112 12250512 22089428 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,16,268,272,268,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 22089428 27331822 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,16,536,544,536,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 27331822 28097266 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,16,1072,1080,1072,1080,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 28097266 29363328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,1072,1080,1072,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 29363328 32842994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,1072,1080,1072,1080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av134 32842994 33197616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,4288,4296,4288,4320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p136 State.av135 33197616 33832468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,128,4288,4296,4288,4320,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p137 State.av136 33832468 34736196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,128,4288,4296,4288,4320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p138 State.av136 33832468 34747682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨40960,512,68608,68672,68608,68672,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p139 State.av138 34747682 35614436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨40960,512,68608,68672,68608,68672,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p140 State.av138 34747682 35614436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨40960,512,68608,68672,68608,68672,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p141 State.av138 34747682 35614436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨40960,512,68608,68672,68608,68672,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p142 State.av138 34747682 35614436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨40960,128,68608,68672,68672,69120,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p143 State.av138 34747682 35031906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,8584,8592,8576,8640,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p144 State.av138 34747682 35614436 = true) ∧ (PieceTen.feeOK ⟨2560,64,4296,4320,4288,4320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p145 State.av135 33197616 34830484 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1080,1072,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p146 State.av133 29363328 31051526 = true) ∧ (PieceTen.feeOK ⟨1280,32,2144,2152,2144,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av146 31051526 31686378 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2152,2144,2160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p148 State.av147 31686378 33832468 = true) ∧ (PieceTen.feeOK ⟨5120,128,8576,8592,8576,8608,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p149 State.av148 33832468 34747682 = true) ∧ (PieceTen.feeOK ⟨10240,512,17152,17168,17152,17216,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p150 State.av149 34747682 35614436 = true) ∧ (PieceTen.feeOK ⟨10240,512,17152,17168,17152,17216,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p151 State.av149 34747682 35614436 = true) ∧ (PieceTen.feeOK ⟨10240,256,17152,17168,17152,17216,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p152 State.av149 34747682 35513796 = true) ∧ (PieceTen.feeOK ⟨10240,128,17168,17184,17152,17216,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av149 34747682 36380550 = true) ∧ (PieceTen.feeOK ⟨5120,128,8576,8592,8576,8608,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p154 State.av148 33832468 34894292 = true) ∧ (PieceTen.feeOK ⟨10240,128,17168,17184,17152,17216,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p155 State.av154 34894292 36380550 = true) ∧ (PieceTen.feeOK ⟨5120,64,8592,8608,8576,8608,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av148 33832468 36596156 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2152,2144,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p157 State.av147 31686378 32452492 = true) ∧ (PieceTen.feeOK ⟨2560,64,4288,4296,4288,4320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p158 State.av157 32452492 32748202 = true) ∧ (PieceTen.feeOK ⟨5120,64,8584,8592,8576,8640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p159 State.av158 32748202 35050986 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,8584,8592,8576,8640,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p144 State.av138 34747682 35614436 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,4296,4320,4288,4320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p145 State.av135 33197616 34830484 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,1072,1080,1072,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p146 State.av133 29363328 31051526 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,32,2144,2152,2144,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av146 31051526 31686378 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2152,2144,2160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p148 State.av147 31686378 33832468 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,128,8576,8592,8576,8608,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p149 State.av148 33832468 34747682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,512,17152,17168,17152,17216,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p150 State.av149 34747682 35614436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,512,17152,17168,17152,17216,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p151 State.av149 34747682 35614436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,256,17152,17168,17152,17216,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p152 State.av149 34747682 35513796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,128,17168,17184,17152,17216,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av149 34747682 36380550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,128,8576,8592,8576,8608,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p154 State.av148 33832468 34894292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨10240,128,17168,17184,17152,17216,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p155 State.av154 34894292 36380550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,64,8592,8608,8576,8608,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av148 33832468 36596156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2152,2144,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p157 State.av147 31686378 32452492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,64,4288,4296,4288,4320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p158 State.av157 32452492 32748202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,64,8584,8592,8576,8640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p159 State.av158 32748202 35050986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,8584,8592,8576,8640,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p160 State.av159 35050986 35917740 = true) ∧ (PieceTen.feeOK ⟨2560,64,4296,4304,4288,4320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p161 State.av157 32452492 36596156 = true) ∧ (PieceTen.feeOK ⟨10240,64,17184,17216,17184,17216,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p162 State.av161 36596156 36891866 = true) ∧ (PieceTen.feeOK ⟨10240,128,17184,17216,17184,17216,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p163 State.av162 36891866 37176090 = true) ∧ (PieceTen.feeOK ⟨40960,128,68800,68864,68800,68864,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p164 State.av162 36891866 37873098 = true) ∧ (PieceTen.feeOK ⟨5120,64,8592,8608,8608,8640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p165 State.av161 36596156 37176090 = true) ∧ (PieceTen.feeOK ⟨1280,32,2152,2160,2144,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av146 31051526 35341800 = true) ∧ (PieceTen.feeOK ⟨1280,64,2152,2160,2144,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p167 State.av166 35341800 36880380 = true) ∧ (PieceTen.feeOK ⟨2560,256,4304,4320,4288,4304,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p168 State.av167 36880380 37861612 = true) ∧ (PieceTen.feeOK ⟨640,16,1080,1088,1072,1080,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p169 State.av132 28097266 31166164 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av169 31166164 33418536 = true) ∧ (PieceTen.feeOK ⟨320,16,536,544,540,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p171 State.av131 27331822 29426288 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p172 State.av130 22089428 25812352 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,536,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av172 25812352 28863380 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1080,1072,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p174 State.av173 28863380 31686378 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1080,1072,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av174 31686378 32963808 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,128,8584,8592,8576,8640,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p160 State.av159 35050986 35917740 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,4296,4304,4288,4320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p161 State.av157 32452492 36596156 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,64,17184,17216,17184,17216,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p162 State.av161 36596156 36891866 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,128,17184,17216,17184,17216,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p163 State.av162 36891866 37176090 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨40960,128,68800,68864,68800,68864,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p164 State.av162 36891866 37873098 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,64,8592,8608,8608,8640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p165 State.av161 36596156 37176090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,32,2152,2160,2144,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av146 31051526 35341800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,64,2152,2160,2144,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p167 State.av166 35341800 36880380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,256,4304,4320,4288,4304,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p168 State.av167 36880380 37861612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,16,1080,1088,1072,1080,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p169 State.av132 28097266 31166164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av169 31166164 33418536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,16,536,544,540,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p171 State.av131 27331822 29426288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,16,268,272,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p172 State.av130 22089428 25812352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,536,544,536,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av172 25812352 28863380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,1072,1080,1072,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p174 State.av173 28863380 31686378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,1072,1080,1072,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av174 31686378 32963808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2144,2152,2144,2160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 32963808 33259518 = true) ∧ (PieceTen.feeOK ⟨2560,64,4296,4304,4288,4320,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 33259518 34126272 = true) ∧ (PieceTen.feeOK ⟨2560,128,4296,4304,4288,4320,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 34126272 36891866 = true) ∧ (PieceTen.feeOK ⟨10240,128,17208,17216,17152,17280,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 36891866 37176090 = true) ∧ (PieceTen.feeOK ⟨163840,128,275328,275456,275328,275456,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 37176090 38157322 = true) ∧ (PieceTen.feeOK ⟨20480,128,34416,34432,34432,34560,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av179 37176090 38157322 = true) ∧ (PieceTen.feeOK ⟨2560,128,4296,4304,4288,4320,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p182 State.av177 34126272 36891866 = true) ∧ (PieceTen.feeOK ⟨1280,64,2152,2160,2144,2160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av175 32963808 36596156 = true) ∧ (PieceTen.feeOK ⟨10240,64,17216,17280,17200,17216,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 36596156 37612726 = true) ∧ (PieceTen.feeOK ⟨2560,64,4304,4320,4304,4320,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av183 36596156 38014024 = true) ∧ (PieceTen.feeOK ⟨640,64,1072,1080,1072,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p186 State.av174 31686378 32963808 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2152,2144,2160,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p187 State.av186 32963808 33259518 = true) ∧ (PieceTen.feeOK ⟨2560,64,4288,4304,4304,4320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p188 State.av187 33259518 34126272 = true) ∧ (PieceTen.feeOK ⟨1280,64,2152,2160,2144,2160,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p189 State.av186 32963808 34804688 = true) ∧ (PieceTen.feeOK ⟨2560,128,4304,4320,4288,4304,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p190 State.av189 34804688 36596156 = true) ∧ (PieceTen.feeOK ⟨2560,128,4304,4320,4288,4304,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p191 State.av189 34804688 36596156 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2152,2144,2160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 32963808 33259518 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,64,4296,4304,4288,4320,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 33259518 34126272 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,128,4296,4304,4288,4320,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 34126272 36891866 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨10240,128,17208,17216,17152,17280,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 36891866 37176090 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨163840,128,275328,275456,275328,275456,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 37176090 38157322 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨20480,128,34416,34432,34432,34560,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av179 37176090 38157322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,128,4296,4304,4288,4320,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p182 State.av177 34126272 36891866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,64,2152,2160,2144,2160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av175 32963808 36596156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨10240,64,17216,17280,17200,17216,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 36596156 37612726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,64,4304,4320,4304,4320,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av183 36596156 38014024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,64,1072,1080,1072,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p186 State.av174 31686378 32963808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2152,2144,2160,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p187 State.av186 32963808 33259518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,64,4288,4304,4304,4320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p188 State.av187 33259518 34126272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,64,2152,2160,2144,2160,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p189 State.av186 32963808 34804688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,128,4304,4320,4288,4304,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p190 State.av189 34804688 36596156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨2560,128,4304,4320,4288,4304,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p191 State.av189 34804688 36596156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4304,4320,4304,4320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p192 State.av189 34804688 38309734 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av173 28863380 33773158 = true) ∧ (PieceTen.feeOK ⟨640,64,1080,1088,1072,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av193 33773158 34754390 = true) ∧ (PieceTen.feeOK ⟨640,64,1080,1088,1072,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p195 State.av193 33773158 36304766 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p196 State.av172 25812352 28620670 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1080,1072,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 28620670 30714436 = true) ∧ (PieceTen.feeOK ⟨1280,32,2144,2152,2144,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p198 State.av197 30714436 31573118 = true) ∧ (PieceTen.feeOK ⟨1280,32,2152,2160,2144,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p199 State.av197 30714436 32410706 = true) ∧ (PieceTen.feeOK ⟨2560,64,4304,4320,4288,4304,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p200 State.av199 32410706 33888892 = true) ∧ (PieceTen.feeOK ⟨5120,64,8624,8640,8576,8608,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p201 State.av200 33888892 35306760 = true) ∧ (PieceTen.feeOK ⟨2560,64,4304,4320,4288,4304,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p202 State.av199 32410706 33529046 = true) ∧ (PieceTen.feeOK ⟨5120,64,8624,8640,8576,8608,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p203 State.av202 33529046 34510278 = true) ∧ (PieceTen.feeOK ⟨2560,32,4304,4320,4304,4320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p204 State.av199 32410706 34184602 = true) ∧ (PieceTen.feeOK ⟨2560,64,4304,4320,4304,4320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p205 State.av204 34184602 36457040 = true) ∧ (PieceTen.feeOK ⟨2560,128,4304,4320,4304,4320,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p206 State.av205 36457040 38248508 = true) ∧ (PieceTen.feeOK ⟨2560,128,4304,4320,4304,4320,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p207 State.av205 36457040 38248508 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,64,4304,4320,4304,4320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p192 State.av189 34804688 38309734 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av173 28863380 33773158 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,64,1080,1088,1072,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av193 33773158 34754390 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,64,1080,1088,1072,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p195 State.av193 33773158 36304766 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,32,536,544,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p196 State.av172 25812352 28620670 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,32,1072,1080,1072,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 28620670 30714436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,32,2144,2152,2144,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p198 State.av197 30714436 31573118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,32,2152,2160,2144,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p199 State.av197 30714436 32410706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,64,4304,4320,4288,4304,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p200 State.av199 32410706 33888892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,64,8624,8640,8576,8608,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p201 State.av200 33888892 35306760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨2560,64,4304,4320,4288,4304,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p202 State.av199 32410706 33529046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨5120,64,8624,8640,8576,8608,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p203 State.av202 33529046 34510278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,32,4304,4320,4304,4320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p204 State.av199 32410706 34184602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,64,4304,4320,4304,4320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p205 State.av204 34184602 36457040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,128,4304,4320,4304,4320,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p206 State.av205 36457040 38248508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,128,4304,4320,4304,4320,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p207 State.av205 36457040 38248508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F207
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4304,4320,4304,4320,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p208 State.av204 34184602 35957092 = true) ∧ (PieceTen.feeOK ⟨2560,128,4304,4320,4304,4320,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p209 State.av208 35957092 38248508 = true) ∧ (PieceTen.feeOK ⟨2560,256,4304,4320,4304,4320,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p210 State.av208 35957092 36852826 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p211 State.av196 28620670 30543564 = true) ∧ (PieceTen.feeOK ⟨1280,32,2160,2168,2144,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p212 State.av211 30543564 32774046 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2168,2144,2160,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p213 State.av212 32774046 37377228 = true) ∧ (PieceTen.feeOK ⟨1280,128,2160,2168,2144,2160,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p214 State.av213 37377228 37737074 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2168,2144,2160,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p215 State.av212 32774046 35086924 = true) ∧ (PieceTen.feeOK ⟨2560,64,4320,4336,4304,4320,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p216 State.av215 35086924 38032784 = true) ∧ (PieceTen.feeOK ⟨1280,32,2168,2176,2144,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p217 State.av211 30543564 33670886 = true) ∧ (PieceTen.feeOK ⟨320,16,536,544,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p218 State.av172 25812352 29375366 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,540,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p219 State.av218 29375366 32430266 = true) ∧ (PieceTen.feeOK ⟨320,64,536,544,540,544,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p220 State.av219 32430266 35491570 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,540,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p221 State.av218 29375366 32226028 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1080,1080,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p222 State.av221 32226028 33360828 = true) ∧ (PieceTen.feeOK ⟨1280,32,2152,2160,2160,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p223 State.av222 33360828 35398200 = true) := by decide +kernel
end G013
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,64,4304,4320,4304,4320,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p208 State.av204 34184602 35957092 = true := And.left (G013.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,128,4304,4320,4304,4320,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p209 State.av208 35957092 38248508 = true := And.left (And.right (G013.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,256,4304,4320,4304,4320,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p210 State.av208 35957092 36852826 = true := And.left (And.right (And.right (G013.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p211 State.av196 28620670 30543564 = true := And.left (And.right (And.right (And.right (G013.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,32,2160,2168,2144,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p212 State.av211 30543564 32774046 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2168,2144,2160,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p213 State.av212 32774046 37377228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2168,2144,2160,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p214 State.av213 37377228 37737074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2168,2144,2160,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p215 State.av212 32774046 35086924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,64,4320,4336,4304,4320,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p216 State.av215 35086924 38032784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨1280,32,2168,2176,2144,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p217 State.av211 30543564 33670886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨320,16,536,544,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p218 State.av172 25812352 29375366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨320,32,536,544,540,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p219 State.av218 29375366 32430266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,64,536,544,540,544,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p220 State.av219 32430266 35491570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨320,32,536,544,540,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p221 State.av218 29375366 32226028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨640,32,1072,1080,1080,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p222 State.av221 32226028 33360828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨1280,32,2152,2160,2160,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p223 State.av222 33360828 35398200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F223
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2152,2160,2160,2176,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p224 State.av223 35398200 37955112 = true) ∧ (PieceTen.feeOK ⟨1280,64,2152,2160,2160,2176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p225 State.av223 35398200 37189668 = true) ∧ (PieceTen.feeOK ⟨1280,128,2152,2160,2160,2176,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p226 State.av225 37189668 37955112 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1080,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p227 State.av221 32226028 36693714 = true) ∧ (PieceTen.feeOK ⟨640,64,1080,1088,1080,1088,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p228 State.av227 36693714 37459158 = true) ∧ (PieceTen.feeOK ⟨640,64,1080,1088,1080,1088,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p229 State.av227 36693714 37459158 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2168,2160,2176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p230 State.av229 37459158 38593958 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p231 State.av013 11763144 12525518 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p232 State.av231 12525518 16174286 = true) ∧ (PieceTen.feeOK ⟨320,16,532,536,536,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p233 State.av232 16174286 21979984 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,264,268,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p234 State.av231 12525518 12924588 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,264,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p235 State.av234 12924588 17551358 = true) ∧ (PieceTen.feeOK ⟨160,32,268,272,264,268,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 17551358 25394138 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,532,536,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 25394138 27963116 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1064,1072,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 27963116 30107300 = true) ∧ (PieceTen.feeOK ⟨160,32,268,272,264,268,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p239 State.av235 17551358 24275798 = true) := by decide +kernel
end G014
namespace F224
theorem valid : PieceTen.feeOK ⟨1280,64,2152,2160,2160,2176,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p224 State.av223 35398200 37955112 = true := And.left (G014.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨1280,64,2152,2160,2160,2176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p225 State.av223 35398200 37189668 = true := And.left (And.right (G014.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨1280,128,2152,2160,2160,2176,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p226 State.av225 37189668 37955112 = true := And.left (And.right (And.right (G014.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1080,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p227 State.av221 32226028 36693714 = true := And.left (And.right (And.right (And.right (G014.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨640,64,1080,1088,1080,1088,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p228 State.av227 36693714 37459158 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨640,64,1080,1088,1080,1088,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p229 State.av227 36693714 37459158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2168,2160,2176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p230 State.av229 37459158 38593958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨40,8,66,68,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p231 State.av013 11763144 12525518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨160,16,264,268,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p232 State.av231 12525518 16174286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨320,16,532,536,536,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p233 State.av232 16174286 21979984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨160,8,268,272,264,268,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p234 State.av231 12525518 12924588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨160,16,268,272,264,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p235 State.av234 12924588 17551358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨160,32,268,272,264,268,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 17551358 25394138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨320,32,536,544,532,536,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 25394138 27963116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1064,1072,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 27963116 30107300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨160,32,268,272,264,268,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p239 State.av235 17551358 24275798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F239
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,540,544,528,536,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p240 State.av239 24275798 29240546 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,264,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p241 State.av234 12924588 15433684 = true) ∧ (PieceTen.feeOK ⟨320,32,536,540,528,536,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p242 State.av241 15433684 19945904 = true) ∧ (PieceTen.feeOK ⟨320,32,536,540,528,536,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p243 State.av241 15433684 16300438 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,528,536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p244 State.av241 15433684 24323180 = true) ∧ (PieceTen.feeOK ⟨640,16,1080,1088,1064,1072,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p245 State.av244 24323180 28535606 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p246 State.av231 12525518 15311618 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p247 State.av246 15311618 26354102 = true) ∧ (PieceTen.feeOK ⟨320,32,536,540,536,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p248 State.av247 26354102 29551902 = true) ∧ (PieceTen.feeOK ⟨640,32,1076,1080,1072,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p249 State.av248 29551902 31248172 = true) ∧ (PieceTen.feeOK ⟨1280,32,2152,2160,2144,2160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p250 State.av249 31248172 32013616 = true) ∧ (PieceTen.feeOK ⟨1280,64,2152,2160,2144,2160,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p251 State.av250 32013616 33885982 = true) ∧ (PieceTen.feeOK ⟨2560,64,4312,4320,4288,4320,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p252 State.av251 33885982 34867214 = true) ∧ (PieceTen.feeOK ⟨1280,32,2152,2160,2160,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p253 State.av249 31248172 34837026 = true) := by decide +kernel
end G015
namespace F240
theorem valid : PieceTen.feeOK ⟨320,32,540,544,528,536,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p240 State.av239 24275798 29240546 = true := And.left (G015.all)
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨160,16,268,272,264,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p241 State.av234 12924588 15433684 = true := And.left (And.right (G015.all))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨320,32,536,540,528,536,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p242 State.av241 15433684 19945904 = true := And.left (And.right (And.right (G015.all)))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨320,32,536,540,528,536,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p243 State.av241 15433684 16300438 = true := And.left (And.right (And.right (And.right (G015.all))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨320,16,540,544,528,536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p244 State.av241 15433684 24323180 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨640,16,1080,1088,1064,1072,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p245 State.av244 24323180 28535606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨160,8,268,272,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p246 State.av231 12525518 15311618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨160,16,268,272,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p247 State.av246 15311618 26354102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨320,32,536,540,536,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p248 State.av247 26354102 29551902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨640,32,1076,1080,1072,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p249 State.av248 29551902 31248172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨1280,32,2152,2160,2144,2160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p250 State.av249 31248172 32013616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨1280,64,2152,2160,2144,2160,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p251 State.av250 32013616 33885982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨2560,64,4312,4320,4288,4320,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p252 State.av251 33885982 34867214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨1280,32,2152,2160,2160,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p253 State.av249 31248172 34837026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F253
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2152,2160,2160,2176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p254 State.av253 34837026 35191648 = true) ∧ (PieceTen.feeOK ⟨1280,128,2152,2160,2160,2176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p255 State.av254 35191648 36087382 = true) ∧ (PieceTen.feeOK ⟨320,32,536,540,536,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p256 State.av247 26354102 29264710 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1080,1080,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p257 State.av256 29264710 32618170 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,536,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p258 State.av247 26354102 28304196 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p259 State.av258 28304196 31178416 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2144,2152,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p260 State.av259 31178416 33755278 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2144,2152,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p261 State.av259 31178416 32989164 = true) ∧ (PieceTen.feeOK ⟨1280,32,2160,2176,2152,2160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p262 State.av259 31178416 33755278 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p263 State.av262 33755278 36492980 = true) ∧ (PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p264 State.av263 36492980 37388714 = true) ∧ (PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p265 State.av263 36492980 37388714 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p266 State.av262 33755278 35484380 = true) ∧ (PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p267 State.av266 35484380 37275848 = true) ∧ (PieceTen.feeOK ⟨1280,256,2160,2176,2152,2160,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p268 State.av266 35484380 36380114 = true) ∧ (PieceTen.feeOK ⟨1280,256,2160,2176,2152,2160,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p269 State.av266 35484380 36380114 = true) := by decide +kernel
end G016
namespace F254
theorem valid : PieceTen.feeOK ⟨1280,64,2152,2160,2160,2176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p254 State.av253 34837026 35191648 = true := And.left (G016.all)
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨1280,128,2152,2160,2160,2176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p255 State.av254 35191648 36087382 = true := And.left (And.right (G016.all))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨320,32,536,540,536,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p256 State.av247 26354102 29264710 = true := And.left (And.right (And.right (G016.all)))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨640,32,1072,1080,1080,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p257 State.av256 29264710 32618170 = true := And.left (And.right (And.right (And.right (G016.all))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨320,16,540,544,536,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p258 State.av247 26354102 28304196 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p259 State.av258 28304196 31178416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2144,2152,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p260 State.av259 31178416 33755278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2144,2152,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p261 State.av259 31178416 32989164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨1280,32,2160,2176,2152,2160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p262 State.av259 31178416 33755278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p263 State.av262 33755278 36492980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p264 State.av263 36492980 37388714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p265 State.av263 36492980 37388714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p266 State.av262 33755278 35484380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p267 State.av266 35484380 37275848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨1280,256,2160,2176,2152,2160,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p268 State.av266 35484380 36380114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨1280,256,2160,2176,2152,2160,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p269 State.av266 35484380 36380114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F269
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p270 State.av258 28304196 30708682 = true) ∧ (PieceTen.feeOK ⟨1280,32,2160,2176,2144,2152,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p271 State.av270 30708682 31107752 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2144,2152,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p272 State.av271 31107752 32088984 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2144,2152,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p273 State.av271 31107752 32088984 = true) ∧ (PieceTen.feeOK ⟨1280,32,2160,2176,2152,2160,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p274 State.av270 30708682 33580584 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p275 State.av274 33580584 34985544 = true) ∧ (PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p276 State.av275 34985544 35484380 = true) ∧ (PieceTen.feeOK ⟨2560,128,4320,4336,4304,4320,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p277 State.av276 35484380 35905452 = true) ∧ (PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p278 State.av275 34985544 35484380 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p279 State.av274 33580584 34701320 = true) ∧ (PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p280 State.av279 34701320 35200156 = true) ∧ (PieceTen.feeOK ⟨640,16,1080,1088,1080,1088,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p281 State.av258 28304196 32223720 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1080,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 32223720 34484452 = true) ∧ (PieceTen.feeOK ⟨1280,32,2160,2176,2160,2168,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 34484452 35249896 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2160,2168,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p284 State.av283 35249896 38094010 = true) ∧ (PieceTen.feeOK ⟨2560,256,4320,4352,4320,4328,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p285 State.av284 38094010 38378234 = true) := by decide +kernel
end G017
namespace F270
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p270 State.av258 28304196 30708682 = true := And.left (G017.all)
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨1280,32,2160,2176,2144,2152,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p271 State.av270 30708682 31107752 = true := And.left (And.right (G017.all))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2144,2152,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p272 State.av271 31107752 32088984 = true := And.left (And.right (And.right (G017.all)))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2144,2152,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p273 State.av271 31107752 32088984 = true := And.left (And.right (And.right (And.right (G017.all))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨1280,32,2160,2176,2152,2160,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p274 State.av270 30708682 33580584 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p275 State.av274 33580584 34985544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p276 State.av275 34985544 35484380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨2560,128,4320,4336,4304,4320,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p277 State.av276 35484380 35905452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p278 State.av275 34985544 35484380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p279 State.av274 33580584 34701320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p280 State.av279 34701320 35200156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨640,16,1080,1088,1080,1088,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p281 State.av258 28304196 32223720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1080,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 32223720 34484452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨1280,32,2160,2176,2160,2168,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 34484452 35249896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2160,2168,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p284 State.av283 35249896 38094010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨2560,256,4320,4352,4320,4328,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p285 State.av284 38094010 38378234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F285
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,4320,4352,4320,4328,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p286 State.av284 38094010 38673944 = true) ∧ (PieceTen.feeOK ⟨2560,64,4320,4352,4328,4336,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p287 State.av284 38094010 38673944 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2160,2168,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p288 State.av283 35249896 38389720 = true) ∧ (PieceTen.feeOK ⟨5120,64,8656,8672,8640,8672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p289 State.av288 38389720 38673944 = true) ∧ (PieceTen.feeOK ⟨1280,32,2160,2176,2168,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p290 State.av282 34484452 37328566 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1080,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p291 State.av281 32223720 34434712 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2160,2168,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p292 State.av291 34434712 35844226 = true) ∧ (PieceTen.feeOK ⟨1280,128,2160,2176,2160,2168,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p293 State.av292 35844226 38612718 = true) ∧ (PieceTen.feeOK ⟨5120,128,8640,8672,8656,8672,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p294 State.av293 38612718 39124034 = true) ∧ (PieceTen.feeOK ⟨1280,128,2160,2176,2160,2168,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p295 State.av292 35844226 37919918 = true) ∧ (PieceTen.feeOK ⟨2560,128,4320,4352,4328,4336,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p296 State.av295 37919918 38612718 = true) ∧ (PieceTen.feeOK ⟨5120,128,8640,8672,8656,8672,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p297 State.av296 38612718 39124034 = true) ∧ (PieceTen.feeOK ⟨5120,128,8672,8704,8656,8672,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p298 State.av296 38612718 38967340 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2160,2168,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p299 State.av291 34434712 35484380 = true) ∧ (PieceTen.feeOK ⟨2560,64,4320,4336,4320,4336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p300 State.av299 35484380 36355542 = true) ∧ (PieceTen.feeOK ⟨10240,64,17328,17344,17280,17344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p301 State.av300 36355542 38431234 = true) := by decide +kernel
end G018
namespace F286
theorem valid : PieceTen.feeOK ⟨2560,256,4320,4352,4320,4328,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p286 State.av284 38094010 38673944 = true := And.left (G018.all)
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨2560,64,4320,4352,4328,4336,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p287 State.av284 38094010 38673944 = true := And.left (And.right (G018.all))
end F287
namespace F288
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2160,2168,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p288 State.av283 35249896 38389720 = true := And.left (And.right (And.right (G018.all)))
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨5120,64,8656,8672,8640,8672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p289 State.av288 38389720 38673944 = true := And.left (And.right (And.right (And.right (G018.all))))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨1280,32,2160,2176,2168,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p290 State.av282 34484452 37328566 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1080,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p291 State.av281 32223720 34434712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F291
namespace F292
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2160,2168,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p292 State.av291 34434712 35844226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F292
namespace F293
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2176,2160,2168,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p293 State.av292 35844226 38612718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨5120,128,8640,8672,8656,8672,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p294 State.av293 38612718 39124034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F294
namespace F295
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2176,2160,2168,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p295 State.av292 35844226 37919918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨2560,128,4320,4352,4328,4336,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p296 State.av295 37919918 38612718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F296
namespace F297
theorem valid : PieceTen.feeOK ⟨5120,128,8640,8672,8656,8672,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p297 State.av296 38612718 39124034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F297
namespace F298
theorem valid : PieceTen.feeOK ⟨5120,128,8672,8704,8656,8672,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p298 State.av296 38612718 38967340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F298
namespace F299
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2160,2168,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p299 State.av291 34434712 35484380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F299
namespace F300
theorem valid : PieceTen.feeOK ⟨2560,64,4320,4336,4320,4336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p300 State.av299 35484380 36355542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F300
namespace F301
theorem valid : PieceTen.feeOK ⟨10240,64,17328,17344,17280,17344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p301 State.av300 36355542 38431234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F301
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,17328,17344,17280,17344,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p302 State.av301 38431234 38492460 = true) ∧ (PieceTen.feeOK ⟨2560,64,4336,4352,4320,4336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p303 State.av299 35484380 37560072 = true) ∧ (PieceTen.feeOK ⟨5120,64,8672,8688,8640,8672,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p304 State.av303 37560072 38431234 = true) ∧ (PieceTen.feeOK ⟨5120,512,8672,8688,8640,8672,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p305 State.av304 38431234 39124034 = true) ∧ (PieceTen.feeOK ⟨1280,32,2160,2176,2168,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p306 State.av291 34434712 35078782 = true) ∧ (PieceTen.feeOK ⟨2560,64,4320,4352,4336,4344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p307 State.av306 35078782 38612718 = true) ∧ (PieceTen.feeOK ⟨5120,64,8640,8672,8672,8688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p308 State.av307 38612718 39124034 = true) ∧ (PieceTen.feeOK ⟨5120,64,8672,8704,8672,8688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p309 State.av307 38612718 38967340 = true) ∧ (PieceTen.feeOK ⟨2560,64,4320,4352,4336,4344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p310 State.av306 35078782 38492460 = true) ∧ (PieceTen.feeOK ⟨5120,64,8672,8704,8672,8688,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p311 State.av310 38492460 38847082 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,268,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p312 State.av246 15311618 25164174 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,536,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p313 State.av312 25164174 27770390 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p314 State.av313 27770390 31689914 = true) ∧ (PieceTen.feeOK ⟨1280,32,2160,2176,2144,2152,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p315 State.av314 31689914 32088984 = true) ∧ (PieceTen.feeOK ⟨1280,32,2160,2176,2152,2160,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p316 State.av314 31689914 32815140 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p317 State.av316 32815140 34346698 = true) := by decide +kernel
end G019
namespace F302
theorem valid : PieceTen.feeOK ⟨10240,128,17328,17344,17280,17344,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p302 State.av301 38431234 38492460 = true := And.left (G019.all)
end F302
namespace F303
theorem valid : PieceTen.feeOK ⟨2560,64,4336,4352,4320,4336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p303 State.av299 35484380 37560072 = true := And.left (And.right (G019.all))
end F303
namespace F304
theorem valid : PieceTen.feeOK ⟨5120,64,8672,8688,8640,8672,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p304 State.av303 37560072 38431234 = true := And.left (And.right (And.right (G019.all)))
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨5120,512,8672,8688,8640,8672,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p305 State.av304 38431234 39124034 = true := And.left (And.right (And.right (And.right (G019.all))))
end F305
namespace F306
theorem valid : PieceTen.feeOK ⟨1280,32,2160,2176,2168,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p306 State.av291 34434712 35078782 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F306
namespace F307
theorem valid : PieceTen.feeOK ⟨2560,64,4320,4352,4336,4344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p307 State.av306 35078782 38612718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨5120,64,8640,8672,8672,8688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p308 State.av307 38612718 39124034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F308
namespace F309
theorem valid : PieceTen.feeOK ⟨5120,64,8672,8704,8672,8688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p309 State.av307 38612718 38967340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F309
namespace F310
theorem valid : PieceTen.feeOK ⟨2560,64,4320,4352,4336,4344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p310 State.av306 35078782 38492460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F310
namespace F311
theorem valid : PieceTen.feeOK ⟨5120,64,8672,8704,8672,8688,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p311 State.av310 38492460 38847082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F311
namespace F312
theorem valid : PieceTen.feeOK ⟨160,16,268,272,268,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p312 State.av246 15311618 25164174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F312
namespace F313
theorem valid : PieceTen.feeOK ⟨320,16,540,544,536,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p313 State.av312 25164174 27770390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F313
namespace F314
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p314 State.av313 27770390 31689914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F314
namespace F315
theorem valid : PieceTen.feeOK ⟨1280,32,2160,2176,2144,2152,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p315 State.av314 31689914 32088984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F315
namespace F316
theorem valid : PieceTen.feeOK ⟨1280,32,2160,2176,2152,2160,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p316 State.av314 31689914 32815140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F316
namespace F317
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p317 State.av316 32815140 34346698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F317
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p318 State.av317 34346698 34858014 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p319 State.av316 32815140 34346698 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p320 State.av313 27770390 32313108 = true) ∧ (PieceTen.feeOK ⟨640,64,1080,1088,1072,1080,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p321 State.av320 32313108 33142624 = true) ∧ (PieceTen.feeOK ⟨640,16,1080,1088,1080,1088,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p322 State.av313 27770390 31444304 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1080,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p323 State.av322 31444304 34092570 = true) ∧ (PieceTen.feeOK ⟨640,64,1080,1088,1080,1088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p324 State.av323 34092570 35230252 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2160,2168,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p325 State.av324 35230252 35995696 = true) ∧ (PieceTen.feeOK ⟨2560,64,4336,4352,4320,4336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p326 State.av325 35995696 36279920 = true) ∧ (PieceTen.feeOK ⟨1280,64,2160,2176,2168,2176,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p327 State.av324 35230252 35874322 = true) ∧ (PieceTen.feeOK ⟨1280,128,2160,2176,2168,2176,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p328 State.av327 35874322 36770056 = true) ∧ (PieceTen.feeOK ⟨640,64,1080,1088,1080,1088,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p329 State.av323 34092570 34946028 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1080,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p330 State.av322 31444304 33326456 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p331 State.av000 3568320 4838024 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p332 State.av331 4838024 10898004 = true) ∧ (PieceTen.feeOK ⟨40,8,66,67,64,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p333 State.av332 10898004 11699810 = true) := by decide +kernel
end G020
namespace F318
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2176,2152,2160,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p318 State.av317 34346698 34858014 = true := And.left (G020.all)
end F318
namespace F319
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2152,2160,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p319 State.av316 32815140 34346698 = true := And.left (And.right (G020.all))
end F319
namespace F320
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1072,1080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p320 State.av313 27770390 32313108 = true := And.left (And.right (And.right (G020.all)))
end F320
namespace F321
theorem valid : PieceTen.feeOK ⟨640,64,1080,1088,1072,1080,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p321 State.av320 32313108 33142624 = true := And.left (And.right (And.right (And.right (G020.all))))
end F321
namespace F322
theorem valid : PieceTen.feeOK ⟨640,16,1080,1088,1080,1088,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p322 State.av313 27770390 31444304 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F322
namespace F323
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1080,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p323 State.av322 31444304 34092570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F323
namespace F324
theorem valid : PieceTen.feeOK ⟨640,64,1080,1088,1080,1088,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p324 State.av323 34092570 35230252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F324
namespace F325
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2160,2168,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p325 State.av324 35230252 35995696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F325
namespace F326
theorem valid : PieceTen.feeOK ⟨2560,64,4336,4352,4320,4336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p326 State.av325 35995696 36279920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F326
namespace F327
theorem valid : PieceTen.feeOK ⟨1280,64,2160,2176,2168,2176,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p327 State.av324 35230252 35874322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F327
namespace F328
theorem valid : PieceTen.feeOK ⟨1280,128,2160,2176,2168,2176,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p328 State.av327 35874322 36770056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F328
namespace F329
theorem valid : PieceTen.feeOK ⟨640,64,1080,1088,1080,1088,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p329 State.av323 34092570 34946028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F329
namespace F330
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1080,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p330 State.av322 31444304 33326456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F330
namespace F331
theorem valid : PieceTen.feeOK ⟨10,4,16,17,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p331 State.av000 3568320 4838024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F331
namespace F332
theorem valid : PieceTen.feeOK ⟨10,8,16,17,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p332 State.av331 4838024 10898004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F332
namespace F333
theorem valid : PieceTen.feeOK ⟨40,8,66,67,64,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p333 State.av332 10898004 11699810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F333
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,66,67,64,68,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p334 State.av333 11699810 12449162 = true) ∧ (PieceTen.feeOK ⟨40,8,67,68,64,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p335 State.av332 10898004 12396708 = true) ∧ (PieceTen.feeOK ⟨80,8,134,136,128,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p336 State.av335 12396708 15705874 = true) ∧ (PieceTen.feeOK ⟨160,8,270,272,256,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p337 State.av336 15705874 16471318 = true) ∧ (PieceTen.feeOK ⟨160,16,270,272,256,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p338 State.av337 16471318 18037084 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,520,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p339 State.av338 18037084 18396930 = true) ∧ (PieceTen.feeOK ⟨640,16,1084,1088,1040,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p340 State.av339 18396930 19843380 = true) ∧ (PieceTen.feeOK ⟨640,32,1084,1088,1040,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p341 State.av340 19843380 23109548 = true) ∧ (PieceTen.feeOK ⟨640,64,1084,1088,1040,1056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p342 State.av341 23109548 24128712 = true) ∧ (PieceTen.feeOK ⟨640,32,1084,1088,1040,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p343 State.av340 19843380 22370316 = true) ∧ (PieceTen.feeOK ⟨1280,32,2168,2176,2096,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p344 State.av343 22370316 27378778 = true) ∧ (PieceTen.feeOK ⟨160,16,270,272,256,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p345 State.av337 16471318 17510492 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,520,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p346 State.av345 17510492 18445040 = true) ∧ (PieceTen.feeOK ⟨640,16,1080,1084,1040,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p347 State.av346 18445040 19285226 = true) ∧ (PieceTen.feeOK ⟨640,16,1084,1088,1040,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p348 State.av346 18445040 19571000 = true) ∧ (PieceTen.feeOK ⟨640,32,1084,1088,1040,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p349 State.av348 19571000 22082322 = true) := by decide +kernel
end G021
namespace F334
theorem valid : PieceTen.feeOK ⟨40,32,66,67,64,68,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p334 State.av333 11699810 12449162 = true := And.left (G021.all)
end F334
namespace F335
theorem valid : PieceTen.feeOK ⟨40,8,67,68,64,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p335 State.av332 10898004 12396708 = true := And.left (And.right (G021.all))
end F335
namespace F336
theorem valid : PieceTen.feeOK ⟨80,8,134,136,128,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p336 State.av335 12396708 15705874 = true := And.left (And.right (And.right (G021.all)))
end F336
namespace F337
theorem valid : PieceTen.feeOK ⟨160,8,270,272,256,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p337 State.av336 15705874 16471318 = true := And.left (And.right (And.right (And.right (G021.all))))
end F337
namespace F338
theorem valid : PieceTen.feeOK ⟨160,16,270,272,256,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p338 State.av337 16471318 18037084 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F338
namespace F339
theorem valid : PieceTen.feeOK ⟨320,16,540,544,520,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p339 State.av338 18037084 18396930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F339
namespace F340
theorem valid : PieceTen.feeOK ⟨640,16,1084,1088,1040,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p340 State.av339 18396930 19843380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F340
namespace F341
theorem valid : PieceTen.feeOK ⟨640,32,1084,1088,1040,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p341 State.av340 19843380 23109548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F341
namespace F342
theorem valid : PieceTen.feeOK ⟨640,64,1084,1088,1040,1056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p342 State.av341 23109548 24128712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F342
namespace F343
theorem valid : PieceTen.feeOK ⟨640,32,1084,1088,1040,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p343 State.av340 19843380 22370316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F343
namespace F344
theorem valid : PieceTen.feeOK ⟨1280,32,2168,2176,2096,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p344 State.av343 22370316 27378778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F344
namespace F345
theorem valid : PieceTen.feeOK ⟨160,16,270,272,256,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p345 State.av337 16471318 17510492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F345
namespace F346
theorem valid : PieceTen.feeOK ⟨320,16,540,544,520,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p346 State.av345 17510492 18445040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F346
namespace F347
theorem valid : PieceTen.feeOK ⟨640,16,1080,1084,1040,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p347 State.av346 18445040 19285226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F347
namespace F348
theorem valid : PieceTen.feeOK ⟨640,16,1084,1088,1040,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p348 State.av346 18445040 19571000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F348
namespace F349
theorem valid : PieceTen.feeOK ⟨640,32,1084,1088,1040,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p349 State.av348 19571000 22082322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F349
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2168,2176,2080,2096,104,107⟩ (47952359/62500000) (776114001/1000000000) (388057/500000) State.p350 State.av349 22082322 23250074 = true) ∧ (PieceTen.feeOK ⟨1280,128,2168,2176,2080,2096,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p351 State.av349 22082322 23385712 = true) ∧ (PieceTen.feeOK ⟨1280,32,2168,2176,2096,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p352 State.av349 22082322 24842054 = true) ∧ (PieceTen.feeOK ⟨1280,64,2168,2176,2096,2112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p353 State.av352 24842054 27941114 = true) ∧ (PieceTen.feeOK ⟨1280,64,2168,2176,2096,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p354 State.av352 24842054 27941114 = true) ∧ (PieceTen.feeOK ⟨640,32,1084,1088,1040,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p355 State.av348 19571000 21241728 = true) ∧ (PieceTen.feeOK ⟨1280,32,2168,2172,2080,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p356 State.av355 21241728 21682844 = true) ∧ (PieceTen.feeOK ⟨1280,32,2172,2176,2080,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p357 State.av355 21241728 22710478 = true) ∧ (PieceTen.feeOK ⟨2560,32,4344,4352,4160,4192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p358 State.av357 22710478 23109548 = true) ∧ (PieceTen.feeOK ⟨2560,128,4344,4352,4160,4192,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p359 State.av358 23109548 23546184 = true) ∧ (PieceTen.feeOK ⟨2560,32,4344,4352,4192,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p360 State.av357 22710478 25678794 = true) ∧ (PieceTen.feeOK ⟨2560,64,4344,4352,4192,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p361 State.av360 25678794 26737708 = true) ∧ (PieceTen.feeOK ⟨80,8,134,136,132,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p362 State.av335 12396708 12819940 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p363 State.av362 12819940 13935620 = true) ∧ (PieceTen.feeOK ⟨320,8,540,544,528,536,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p364 State.av363 13935620 15213050 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,528,536,12,13⟩ (388057/500000) (4/5) (4/5) State.p365 State.av364 15213050 20041976 = true) := by decide +kernel
end G022
namespace F350
theorem valid : PieceTen.feeOK ⟨1280,128,2168,2176,2080,2096,104,107⟩ (47952359/62500000) (776114001/1000000000) (388057/500000) State.p350 State.av349 22082322 23250074 = true := And.left (G022.all)
end F350
namespace F351
theorem valid : PieceTen.feeOK ⟨1280,128,2168,2176,2080,2096,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p351 State.av349 22082322 23385712 = true := And.left (And.right (G022.all))
end F351
namespace F352
theorem valid : PieceTen.feeOK ⟨1280,32,2168,2176,2096,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p352 State.av349 22082322 24842054 = true := And.left (And.right (And.right (G022.all)))
end F352
namespace F353
theorem valid : PieceTen.feeOK ⟨1280,64,2168,2176,2096,2112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p353 State.av352 24842054 27941114 = true := And.left (And.right (And.right (And.right (G022.all))))
end F353
namespace F354
theorem valid : PieceTen.feeOK ⟨1280,64,2168,2176,2096,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p354 State.av352 24842054 27941114 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F354
namespace F355
theorem valid : PieceTen.feeOK ⟨640,32,1084,1088,1040,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p355 State.av348 19571000 21241728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F355
namespace F356
theorem valid : PieceTen.feeOK ⟨1280,32,2168,2172,2080,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p356 State.av355 21241728 21682844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F356
namespace F357
theorem valid : PieceTen.feeOK ⟨1280,32,2172,2176,2080,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p357 State.av355 21241728 22710478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F357
namespace F358
theorem valid : PieceTen.feeOK ⟨2560,32,4344,4352,4160,4192,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p358 State.av357 22710478 23109548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F358
namespace F359
theorem valid : PieceTen.feeOK ⟨2560,128,4344,4352,4160,4192,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p359 State.av358 23109548 23546184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F359
namespace F360
theorem valid : PieceTen.feeOK ⟨2560,32,4344,4352,4192,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p360 State.av357 22710478 25678794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F360
namespace F361
theorem valid : PieceTen.feeOK ⟨2560,64,4344,4352,4192,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p361 State.av360 25678794 26737708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F361
namespace F362
theorem valid : PieceTen.feeOK ⟨80,8,134,136,132,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p362 State.av335 12396708 12819940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F362
namespace F363
theorem valid : PieceTen.feeOK ⟨160,8,268,272,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p363 State.av362 12819940 13935620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F363
namespace F364
theorem valid : PieceTen.feeOK ⟨320,8,540,544,528,536,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p364 State.av363 13935620 15213050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F364
namespace F365
theorem valid : PieceTen.feeOK ⟨320,16,540,544,528,536,12,13⟩ (388057/500000) (4/5) (4/5) State.p365 State.av364 15213050 20041976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F365
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,540,544,528,536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p366 State.av365 20041976 27163248 = true) ∧ (PieceTen.feeOK ⟨640,32,1084,1088,1056,1072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p367 State.av366 27163248 28030002 = true) ∧ (PieceTen.feeOK ⟨320,32,540,544,528,536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p368 State.av365 20041976 26766416 = true) ∧ (PieceTen.feeOK ⟨640,32,1084,1088,1056,1072,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p369 State.av368 26766416 28871558 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,528,536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p370 State.av364 15213050 19281012 = true) ∧ (PieceTen.feeOK ⟨640,16,1084,1088,1056,1072,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p371 State.av370 19281012 21349846 = true) ∧ (PieceTen.feeOK ⟨640,32,1084,1088,1056,1072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p372 State.av371 21349846 28549268 = true) ∧ (PieceTen.feeOK ⟨640,32,1084,1088,1056,1072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p373 State.av371 21349846 25288782 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,268,272,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p374 State.av362 12819940 15248110 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,268,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p375 State.av374 15248110 23847510 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,268,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p376 State.av374 15248110 16114864 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p377 State.av331 4838024 10898004 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p378 State.av377 10898004 13545000 = true) ∧ (PieceTen.feeOK ⟨160,8,270,272,256,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p379 State.av378 13545000 15339414 = true) := by decide +kernel
end G023
namespace F366
theorem valid : PieceTen.feeOK ⟨320,32,540,544,528,536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p366 State.av365 20041976 27163248 = true := And.left (G023.all)
end F366
namespace F367
theorem valid : PieceTen.feeOK ⟨640,32,1084,1088,1056,1072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p367 State.av366 27163248 28030002 = true := And.left (And.right (G023.all))
end F367
namespace F368
theorem valid : PieceTen.feeOK ⟨320,32,540,544,528,536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p368 State.av365 20041976 26766416 = true := And.left (And.right (And.right (G023.all)))
end F368
namespace F369
theorem valid : PieceTen.feeOK ⟨640,32,1084,1088,1056,1072,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p369 State.av368 26766416 28871558 = true := And.left (And.right (And.right (And.right (G023.all))))
end F369
namespace F370
theorem valid : PieceTen.feeOK ⟨320,16,540,544,528,536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p370 State.av364 15213050 19281012 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F370
namespace F371
theorem valid : PieceTen.feeOK ⟨640,16,1084,1088,1056,1072,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p371 State.av370 19281012 21349846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F371
namespace F372
theorem valid : PieceTen.feeOK ⟨640,32,1084,1088,1056,1072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p372 State.av371 21349846 28549268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F372
namespace F373
theorem valid : PieceTen.feeOK ⟨640,32,1084,1088,1056,1072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p373 State.av371 21349846 25288782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F373
namespace F374
theorem valid : PieceTen.feeOK ⟨160,8,268,272,268,272,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p374 State.av362 12819940 15248110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F374
namespace F375
theorem valid : PieceTen.feeOK ⟨160,16,268,272,268,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p375 State.av374 15248110 23847510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F375
namespace F376
theorem valid : PieceTen.feeOK ⟨160,16,268,272,268,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p376 State.av374 15248110 16114864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F376
namespace F377
theorem valid : PieceTen.feeOK ⟨10,8,16,17,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p377 State.av331 4838024 10898004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F377
namespace F378
theorem valid : PieceTen.feeOK ⟨40,8,66,68,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p378 State.av377 10898004 13545000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F378
namespace F379
theorem valid : PieceTen.feeOK ⟨160,8,270,272,256,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p379 State.av378 13545000 15339414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F379
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,270,272,256,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p380 State.av379 15339414 16767028 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,520,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p381 State.av380 16767028 18044458 = true) ∧ (PieceTen.feeOK ⟨320,32,540,544,520,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p382 State.av381 18044458 19057816 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1040,1048,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p383 State.av382 19057816 20121484 = true) ∧ (PieceTen.feeOK ⟨640,64,1080,1088,1040,1048,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p384 State.av383 20121484 20816192 = true) ∧ (PieceTen.feeOK ⟨640,32,1080,1088,1048,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p385 State.av382 19057816 20271924 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p386 State.av377 10898004 12396708 = true) ∧ (PieceTen.feeOK ⟨40,64,66,68,66,68,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p387 State.av386 12396708 14481164 = true) ∧ (PieceTen.feeOK ⟨80,64,134,136,132,136,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p388 State.av387 14481164 15347918 = true) := by decide +kernel
end G024
namespace F380
theorem valid : PieceTen.feeOK ⟨160,16,270,272,256,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p380 State.av379 15339414 16767028 = true := And.left (G024.all)
end F380
namespace F381
theorem valid : PieceTen.feeOK ⟨320,16,540,544,520,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p381 State.av380 16767028 18044458 = true := And.left (And.right (G024.all))
end F381
namespace F382
theorem valid : PieceTen.feeOK ⟨320,32,540,544,520,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p382 State.av381 18044458 19057816 = true := And.left (And.right (And.right (G024.all)))
end F382
namespace F383
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1040,1048,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p383 State.av382 19057816 20121484 = true := And.left (And.right (And.right (And.right (G024.all))))
end F383
namespace F384
theorem valid : PieceTen.feeOK ⟨640,64,1080,1088,1040,1048,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p384 State.av383 20121484 20816192 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F384
namespace F385
theorem valid : PieceTen.feeOK ⟨640,32,1080,1088,1048,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p385 State.av382 19057816 20271924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F385
namespace F386
theorem valid : PieceTen.feeOK ⟨40,8,66,68,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p386 State.av377 10898004 12396708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F386
namespace F387
theorem valid : PieceTen.feeOK ⟨40,64,66,68,66,68,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p387 State.av386 12396708 14481164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F387
namespace F388
theorem valid : PieceTen.feeOK ⟨80,64,134,136,132,136,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p388 State.av387 14481164 15347918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F388
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,64,66,2,3⟩ State.av002 10928394 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,128,130,4,5⟩ State.av003 13192542 := L001.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,260,264,16,17⟩ State.av005 13954916 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,260,264,17,20⟩ State.av005 13954916 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,260,264,4,5⟩ State.av005 13954916 := PieceTen.cutT 4 (by decide) 17 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,260,264,4,5⟩ State.av004 13320064 := PieceTen.fee F005.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,260,264,8,9⟩ State.av004 13320064 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,260,264,18,19⟩ State.av006 15951090 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,260,264,19,20⟩ State.av006 15951090 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,260,264,9,10⟩ State.av006 15951090 := PieceTen.cutT 2 (by decide) 19 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,260,264,9,10⟩ State.av004 13320064 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,260,264,4,5⟩ State.av004 13320064 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,130,132,4,5⟩ State.av004 13320064 := PieceTen.cutX 2 (by decide) 268 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,130,132,4,5⟩ State.av003 13192542 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,64,66,4,5⟩ State.av003 13192542 := PieceTen.cutY 2 (by decide) 130 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,64,66,4,5⟩ State.av002 10928394 := PieceTen.fee F003.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,132,134,128,132,5,6⟩ State.av007 15522954 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,256,260,5,6⟩ State.av008 16649088 := L008.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,260,264,20,21⟩ State.av010 18040238 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,260,264,20,21⟩ State.av009 17008934 := PieceTen.fee F010.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,260,264,21,22⟩ State.av009 17008934 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,260,264,10,11⟩ State.av009 17008934 := PieceTen.cutT 2 (by decide) 21 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,260,264,10,11⟩ State.av008 16649088 := PieceTen.fee F009.valid n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,16,1072,1084,1040,1056,11,12⟩ State.av011 17043488 := L011.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1040,1056,22,23⟩ State.av012 19176752 := L012.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1040,1056,23,24⟩ State.av012 19176752 := L013.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1040,1056,11,12⟩ State.av012 19176752 := PieceTen.cutT 2 (by decide) 23 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1040,1056,11,12⟩ State.av011 17043488 := PieceTen.fee F012.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,260,264,11,12⟩ State.av011 17043488 := PieceTen.cutX 4 (by decide) 1084 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,260,264,11,12⟩ State.av008 16649088 := PieceTen.fee F011.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,260,264,5,6⟩ State.av008 16649088 := PieceTen.cutT 2 (by decide) 11 n0030 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,128,132,5,6⟩ State.av008 16649088 := PieceTen.cutY 2 (by decide) 260 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,128,132,5,6⟩ State.av007 15522954 := PieceTen.fee F008.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,64,66,5,6⟩ State.av007 15522954 := PieceTen.cutX 2 (by decide) 134 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,64,66,5,6⟩ State.av002 10928394 := PieceTen.fee F007.valid n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,64,66,2,3⟩ State.av002 10928394 := PieceTen.cutT 2 (by decide) 5 n0008 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,32,33,2,3⟩ State.av002 10928394 := PieceTen.cutX 2 (by decide) 66 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,32,33,2,3⟩ State.av001 8620012 := PieceTen.fee F002.valid n0005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,66,68,8,9⟩ State.av001 8620012 := L014.paid State.av001
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,66,68,9,10⟩ State.av001 8620012 := L015.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,66,68,4,5⟩ State.av001 8620012 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,66,68,5,6⟩ State.av001 8620012 := L016.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,66,68,2,3⟩ State.av001 8620012 := PieceTen.cutT 2 (by decide) 5 n0044 n0047
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,528,532,528,536,16,17⟩ State.av018 21867584 := L017.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,528,532,528,536,16,17⟩ State.av017 16018646 := PieceTen.fee F018.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,528,532,528,536,17,18⟩ State.av017 16018646 := L018.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,528,532,528,536,8,9⟩ State.av017 16018646 := PieceTen.cutT 2 (by decide) 17 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,528,532,528,536,8,9⟩ State.av016 15253202 := PieceTen.fee F017.valid n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1056,1064,16,17⟩ State.av020 28332480 := L019.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,2128,2136,2128,2144,16,17⟩ State.av021 29712264 := L020.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,4272,4288,4256,4272,32,33⟩ State.av023 31187542 := L021.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,4272,4288,4256,4272,32,33⟩ State.av022 30358026 := PieceTen.fee F023.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,4272,4288,4256,4272,33,34⟩ State.av022 30358026 := L022.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,32,4272,4288,4256,4272,16,17⟩ State.av022 30358026 := PieceTen.cutT 2 (by decide) 33 n0073 n0075
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,8544,8560,8544,8576,64,65⟩ State.av025 33477846 := L023.paid State.av025
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,8560,8576,8544,8576,64,65⟩ State.av025 33477846 := L024.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,4272,4288,4272,4288,64,65⟩ State.av025 33477846 := PieceTen.cutX 2 (by decide) 8560 n0081 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,8544,8560,8544,8576,65,66⟩ State.av025 33477846 := L025.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,8560,8576,8544,8576,130,131⟩ State.av026 33832468 := L026.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,256,17120,17152,17088,17120,131,132⟩ State.av026 33832468 := L027.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20480,512,34240,34304,34240,34272,262,263⟩ State.av026 33832468 := L028.paid State.av026
theorem n0094 : PieceTen.Good Runs10.All.table ⟨327680,512,547840,548864,547840,548320,263,264⟩ State.av026 33832468 := L029.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨327680,512,547840,548864,548320,548352,263,264⟩ State.av027 34128178 := L030.paid State.av027
theorem n0095 : PieceTen.Good Runs10.All.table ⟨327680,512,547840,548864,548320,548352,263,264⟩ State.av026 33832468 := PieceTen.fee F027.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,512,34240,34304,34240,34272,263,264⟩ State.av026 33832468 := PieceTen.cutY 16 (by decide) 548320 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,256,34240,34304,34240,34272,131,132⟩ State.av026 33832468 := PieceTen.cutT 2 (by decide) 263 n0092 n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,512,34240,34304,34272,34304,262,263⟩ State.av026 33832468 := L031.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,512,34240,34304,34272,34304,263,264⟩ State.av028 34128178 := L032.paid State.av028
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20480,512,34240,34304,34272,34304,263,264⟩ State.av026 33832468 := PieceTen.fee F028.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,256,34240,34304,34272,34304,131,132⟩ State.av026 33832468 := PieceTen.cutT 2 (by decide) 263 n0098 n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,256,17120,17152,17120,17152,131,132⟩ State.av026 33832468 := PieceTen.cutY 2 (by decide) 34272 n0091 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,256,8560,8576,8544,8576,131,132⟩ State.av026 33832468 := PieceTen.cutY 2 (by decide) 17120 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,8560,8576,8544,8576,65,66⟩ State.av026 33832468 := PieceTen.cutT 2 (by decide) 131 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,8560,8576,8544,8576,65,66⟩ State.av025 33477846 := PieceTen.fee F026.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,4272,4288,4272,4288,65,66⟩ State.av025 33477846 := PieceTen.cutX 2 (by decide) 8560 n0084 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,4272,4288,4272,4288,32,33⟩ State.av025 33477846 := PieceTen.cutT 2 (by decide) 65 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,4272,4288,4272,4288,32,33⟩ State.av024 31686378 := PieceTen.fee F025.valid n0079
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,64,8544,8560,8544,8576,33,34⟩ State.av024 31686378 := L033.paid State.av024
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,64,17120,17152,17088,17120,33,34⟩ State.av029 32582112 := L034.paid State.av029
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,128,34240,34304,34240,34272,66,67⟩ State.av031 33832468 := L035.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,128,34240,34304,34240,34272,66,67⟩ State.av030 33477846 := PieceTen.fee F031.valid n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,128,34240,34304,34240,34272,67,68⟩ State.av030 33477846 := L036.paid State.av030
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,64,34240,34304,34240,34272,33,34⟩ State.av030 33477846 := PieceTen.cutT 2 (by decide) 67 n0109 n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40960,128,68480,68544,68544,68608,66,67⟩ State.av032 33832468 := L037.paid State.av032
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40960,256,68544,68608,68544,68608,132,133⟩ State.av033 34747682 := L038.paid State.av033
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40960,256,68544,68608,68544,68608,132,133⟩ State.av032 33832468 := PieceTen.fee F033.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40960,512,68544,68608,68544,68608,266,267⟩ State.av035 34747682 := L039.paid State.av035
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40960,512,68544,68608,68544,68608,266,267⟩ State.av034 34128178 := PieceTen.fee F035.valid n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨81920,512,137088,137152,137088,137216,267,268⟩ State.av036 34747682 := L040.paid State.av036
theorem n0127 : PieceTen.Good Runs10.All.table ⟨81920,512,137152,137216,137088,137216,267,268⟩ State.av037 35031906 := L041.paid State.av037
theorem n0126 : PieceTen.Good Runs10.All.table ⟨81920,512,137152,137216,137088,137216,267,268⟩ State.av036 34747682 := PieceTen.fee F037.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40960,512,68544,68608,68544,68608,267,268⟩ State.av036 34747682 := PieceTen.cutX 2 (by decide) 137152 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40960,512,68544,68608,68544,68608,267,268⟩ State.av034 34128178 := PieceTen.fee F036.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40960,256,68544,68608,68544,68608,133,134⟩ State.av034 34128178 := PieceTen.cutT 2 (by decide) 267 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40960,256,68544,68608,68544,68608,133,134⟩ State.av032 33832468 := PieceTen.fee F034.valid n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40960,128,68544,68608,68544,68608,66,67⟩ State.av032 33832468 := PieceTen.cutT 2 (by decide) 133 n0117 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20480,128,34240,34304,34272,34304,66,67⟩ State.av032 33832468 := PieceTen.cutX 2 (by decide) 68544 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20480,128,34240,34304,34272,34304,66,67⟩ State.av030 33477846 := PieceTen.fee F032.valid n0114
theorem n0131 : PieceTen.Good Runs10.All.table ⟨81920,256,136960,137152,137088,137216,134,135⟩ State.av038 34128178 := L042.paid State.av038
theorem n0136 : PieceTen.Good Runs10.All.table ⟨81920,1024,137152,137216,137088,137216,536,537⟩ State.av040 35031906 := L043.paid State.av040
theorem n0135 : PieceTen.Good Runs10.All.table ⟨81920,1024,137152,137216,137088,137216,536,537⟩ State.av039 34747682 := PieceTen.fee F040.valid n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨81920,1024,137152,137216,137088,137216,537,538⟩ State.av041 35031906 := L044.paid State.av041
theorem n0137 : PieceTen.Good Runs10.All.table ⟨81920,1024,137152,137216,137088,137216,537,538⟩ State.av039 34747682 := PieceTen.fee F041.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨81920,512,137152,137216,137088,137216,268,269⟩ State.av039 34747682 := PieceTen.cutT 2 (by decide) 537 n0135 n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨81920,512,137152,137216,137088,137216,269,270⟩ State.av039 34747682 := L045.paid State.av039
theorem n0133 : PieceTen.Good Runs10.All.table ⟨81920,256,137152,137216,137088,137216,134,135⟩ State.av039 34747682 := PieceTen.cutT 2 (by decide) 269 n0134 n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨81920,256,137152,137216,137088,137216,134,135⟩ State.av038 34128178 := PieceTen.fee F039.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,256,34240,34304,34272,34304,134,135⟩ State.av038 34128178 := PieceTen.cutX 4 (by decide) 137152 n0131 n0132
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,256,34240,34304,34272,34304,135,136⟩ State.av038 34128178 := L046.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,128,34240,34304,34272,34304,67,68⟩ State.av038 34128178 := PieceTen.cutT 2 (by decide) 135 n0130 n0140
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20480,128,34240,34304,34272,34304,67,68⟩ State.av030 33477846 := PieceTen.fee F038.valid n0129
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,64,34240,34304,34272,34304,33,34⟩ State.av030 33477846 := PieceTen.cutT 2 (by decide) 67 n0113 n0128
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,64,17120,17152,17120,17152,33,34⟩ State.av030 33477846 := PieceTen.cutY 2 (by decide) 34272 n0108 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,64,17120,17152,17120,17152,33,34⟩ State.av029 32582112 := PieceTen.fee F030.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,64,8560,8576,8544,8576,33,34⟩ State.av029 32582112 := PieceTen.cutY 2 (by decide) 17120 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,64,8560,8576,8544,8576,33,34⟩ State.av024 31686378 := PieceTen.fee F029.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,4272,4288,4272,4288,33,34⟩ State.av024 31686378 := PieceTen.cutX 2 (by decide) 8560 n0102 n0103
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,4272,4288,4272,4288,16,17⟩ State.av024 31686378 := PieceTen.cutT 2 (by decide) 33 n0078 n0101
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,32,4272,4288,4272,4288,16,17⟩ State.av022 30358026 := PieceTen.fee F024.valid n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,2136,2144,2128,2144,16,17⟩ State.av022 30358026 := PieceTen.cutY 2 (by decide) 4272 n0072 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,2136,2144,2128,2144,16,17⟩ State.av021 29712264 := PieceTen.fee F022.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1064,1072,16,17⟩ State.av021 29712264 := PieceTen.cutX 2 (by decide) 2136 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1064,1072,16,17⟩ State.av020 28332480 := PieceTen.fee F021.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,532,536,528,536,16,17⟩ State.av020 28332480 := PieceTen.cutY 2 (by decide) 1064 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,532,536,528,536,16,17⟩ State.av019 20185678 := PieceTen.fee F020.valid n0065
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1056,1064,17,18⟩ State.av042 25009194 := L047.paid State.av042
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,128,17024,17144,17024,17152,68,69⟩ State.av044 30603038 := L048.paid State.av044
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,17144,17152,17024,17152,136,137⟩ State.av046 32328288 := L049.paid State.av046
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,17144,17152,17024,17152,136,137⟩ State.av045 31432554 := PieceTen.fee F046.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,17144,17152,17024,17152,137,138⟩ State.av045 31432554 := L050.paid State.av045
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,17144,17152,17024,17152,68,69⟩ State.av045 31432554 := PieceTen.cutT 2 (by decide) 137 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,128,17144,17152,17024,17152,68,69⟩ State.av044 30603038 := PieceTen.fee F045.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,1064,1072,1064,1072,68,69⟩ State.av044 30603038 := PieceTen.cutX 16 (by decide) 17144 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,1064,1072,1064,1072,68,69⟩ State.av043 29098594 := PieceTen.fee F044.valid n0147
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,1064,1072,1064,1072,69,72⟩ State.av047 29458440 := L051.paid State.av047
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1064,1072,1064,1072,69,72⟩ State.av043 29098594 := PieceTen.fee F047.valid n0155
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1064,1072,17,18⟩ State.av043 29098594 := PieceTen.cutT 4 (by decide) 69 n0146 n0154
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1064,1072,17,18⟩ State.av042 25009194 := PieceTen.fee F043.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,532,536,528,536,17,18⟩ State.av042 25009194 := PieceTen.cutY 2 (by decide) 1064 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,532,536,528,536,17,18⟩ State.av019 20185678 := PieceTen.fee F042.valid n0142
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,532,536,528,536,8,9⟩ State.av019 20185678 := PieceTen.cutT 2 (by decide) 17 n0064 n0141
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,532,536,528,536,8,9⟩ State.av016 15253202 := PieceTen.fee F019.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,264,268,8,9⟩ State.av016 15253202 := PieceTen.cutX 2 (by decide) 532 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,264,268,8,9⟩ State.av015 13864324 := PieceTen.fee F016.valid n0056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,528,532,8,9⟩ State.av048 25665206 := L052.paid State.av048
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2128,2136,16,17⟩ State.av051 28850376 := L053.paid State.av051
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2128,2136,16,17⟩ State.av050 28084262 := PieceTen.fee F051.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2128,2136,17,18⟩ State.av050 28084262 := L054.paid State.av050
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,16,2144,2160,2128,2136,8,9⟩ State.av050 28084262 := PieceTen.cutT 2 (by decide) 17 n0164 n0166
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,64,8576,8592,8544,8576,32,33⟩ State.av056 33464842 := L055.paid State.av056
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,64,8576,8592,8544,8576,32,33⟩ State.av055 32829990 := PieceTen.fee F056.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,8592,8608,8544,8576,32,33⟩ State.av055 32829990 := L056.paid State.av055
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4272,4288,32,33⟩ State.av055 32829990 := PieceTen.cutX 2 (by decide) 8592 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4272,4288,32,33⟩ State.av054 31038522 := PieceTen.fee F055.valid n0174
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,64,17152,17216,17088,17136,33,34⟩ State.av057 33464842 := L057.paid State.av057
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68544,68608,264,267⟩ State.av059 34438968 := L058.paid State.av059
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68544,68608,267,268⟩ State.av060 35018902 := L059.paid State.av060
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68544,68608,267,268⟩ State.av059 34438968 := PieceTen.fee F060.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40960,128,68608,68672,68544,68608,66,67⟩ State.av059 34438968 := PieceTen.cutT 4 (by decide) 267 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40960,128,68608,68672,68544,68608,66,67⟩ State.av058 33819464 := PieceTen.fee F059.valid n0186
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68544,68608,268,269⟩ State.av062 35018902 := L060.paid State.av062
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68544,68608,268,269⟩ State.av061 34734678 := PieceTen.fee F062.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68544,68608,269,270⟩ State.av063 35018902 := L061.paid State.av063
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68544,68608,269,270⟩ State.av061 34734678 := PieceTen.fee F063.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40960,256,68608,68672,68544,68608,134,135⟩ State.av061 34734678 := PieceTen.cutT 2 (by decide) 269 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40960,256,68608,68672,68544,68608,134,135⟩ State.av058 33819464 := PieceTen.fee F061.valid n0192
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40960,256,68608,68672,68544,68608,135,136⟩ State.av064 34734678 := L062.paid State.av064
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40960,256,68608,68672,68544,68608,135,136⟩ State.av058 33819464 := PieceTen.fee F064.valid n0198
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40960,128,68608,68672,68544,68608,67,68⟩ State.av058 33819464 := PieceTen.cutT 2 (by decide) 135 n0191 n0197
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40960,64,68608,68672,68544,68608,33,34⟩ State.av058 33819464 := PieceTen.cutT 2 (by decide) 67 n0185 n0190
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40960,128,68672,68736,68544,68608,66,67⟩ State.av058 33819464 := L063.paid State.av058
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40960,128,68672,68736,68544,68608,67,68⟩ State.av065 34438968 := L064.paid State.av065
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40960,128,68672,68736,68544,68608,67,68⟩ State.av058 33819464 := PieceTen.fee F065.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40960,64,68672,68736,68544,68608,33,34⟩ State.av058 33819464 := PieceTen.cutT 2 (by decide) 67 n0200 n0201
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,64,34304,34368,34272,34304,33,34⟩ State.av058 33819464 := PieceTen.cutX 2 (by decide) 68672 n0184 n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20480,64,34368,34432,34272,34304,33,34⟩ State.av058 33819464 := L065.paid State.av058
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,64,17152,17216,17136,17152,33,34⟩ State.av058 33819464 := PieceTen.cutX 2 (by decide) 34368 n0183 n0203
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,64,17152,17216,17136,17152,33,34⟩ State.av057 33464842 := PieceTen.fee F058.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4272,4288,33,34⟩ State.av057 33464842 := PieceTen.cutY 4 (by decide) 17136 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4272,4288,33,34⟩ State.av054 31038522 := PieceTen.fee F057.valid n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,4288,4304,4272,4288,16,17⟩ State.av054 31038522 := PieceTen.cutT 2 (by decide) 33 n0173 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,32,4288,4304,4272,4288,16,17⟩ State.av053 29710170 := PieceTen.fee F054.valid n0172
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,32,4304,4320,4272,4288,16,17⟩ State.av066 31501638 := L066.paid State.av066
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,32,4304,4320,4272,4288,16,17⟩ State.av053 29710170 := PieceTen.fee F066.valid n0205
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2136,2144,16,17⟩ State.av053 29710170 := PieceTen.cutX 2 (by decide) 4304 n0171 n0204
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2136,2144,16,17⟩ State.av052 28584210 := PieceTen.fee F053.valid n0170
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4320,4272,4280,34,35⟩ State.av068 31038522 := L067.paid State.av068
theorem n0218 : PieceTen.Good Runs10.All.table ⟨81920,128,137216,137344,136960,137152,68,69⟩ State.av071 33819464 := L068.paid State.av071
theorem n0221 : PieceTen.Good Runs10.All.table ⟨81920,256,137216,137344,137152,137216,136,137⟩ State.av072 34438968 := L069.paid State.av072
theorem n0220 : PieceTen.Good Runs10.All.table ⟨81920,256,137216,137344,137152,137216,136,137⟩ State.av071 33819464 := PieceTen.fee F072.valid n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨81920,256,137216,137344,137152,137216,137,138⟩ State.av071 33819464 := L070.paid State.av071
theorem n0219 : PieceTen.Good Runs10.All.table ⟨81920,128,137216,137344,137152,137216,68,69⟩ State.av071 33819464 := PieceTen.cutT 2 (by decide) 137 n0220 n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,128,34304,34336,34240,34304,68,69⟩ State.av071 33819464 := PieceTen.cutY 4 (by decide) 137152 n0218 n0219
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,128,34336,34368,34240,34304,68,69⟩ State.av073 34438968 := L071.paid State.av073
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,128,34336,34368,34240,34304,68,69⟩ State.av071 33819464 := PieceTen.fee F073.valid n0224
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,128,17152,17184,17120,17152,68,69⟩ State.av071 33819464 := PieceTen.cutX 2 (by decide) 34336 n0217 n0223
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,128,17152,17184,17120,17152,68,69⟩ State.av070 33464842 := PieceTen.fee F071.valid n0216
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,128,17152,17184,17120,17152,69,70⟩ State.av074 33819464 := L072.paid State.av074
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,17152,17184,17120,17152,69,70⟩ State.av070 33464842 := PieceTen.fee F074.valid n0226
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,64,17152,17184,17120,17152,34,35⟩ State.av070 33464842 := PieceTen.cutT 2 (by decide) 69 n0215 n0225
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,64,17152,17184,17120,17152,34,35⟩ State.av069 32829990 := PieceTen.fee F070.valid n0214
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,64,17184,17280,17120,17152,34,35⟩ State.av075 33596104 := L073.paid State.av075
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,64,17184,17280,17120,17152,34,35⟩ State.av069 32829990 := PieceTen.fee F075.valid n0228
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4320,4280,4288,34,35⟩ State.av069 32829990 := PieceTen.cutX 4 (by decide) 17184 n0213 n0227
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4320,4280,4288,34,35⟩ State.av068 31038522 := PieceTen.fee F069.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,34,35⟩ State.av068 31038522 := PieceTen.cutY 2 (by decide) 4280 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,34,35⟩ State.av067 29350324 := PieceTen.fee F068.valid n0209
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,64,17152,17216,17088,17136,35,36⟩ State.av076 31673374 := L074.paid State.av076
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,128,17152,17216,17136,17152,70,71⟩ State.av077 33464842 := L075.paid State.av077
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,128,17152,17216,17136,17152,70,71⟩ State.av076 31673374 := PieceTen.fee F077.valid n0235
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,128,17152,17216,17136,17152,71,72⟩ State.av078 32569108 := L076.paid State.av078
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,128,17152,17216,17136,17152,71,72⟩ State.av076 31673374 := PieceTen.fee F078.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,64,17152,17216,17136,17152,35,36⟩ State.av076 31673374 := PieceTen.cutT 2 (by decide) 71 n0234 n0236
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4272,4288,35,36⟩ State.av076 31673374 := PieceTen.cutY 4 (by decide) 17136 n0232 n0233
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4272,4288,35,36⟩ State.av076 31673374 := L077.paid State.av076
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,35,36⟩ State.av076 31673374 := PieceTen.cutX 2 (by decide) 4304 n0231 n0238
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,35,36⟩ State.av067 29350324 := PieceTen.fee F076.valid n0230
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2136,2144,17,18⟩ State.av067 29350324 := PieceTen.cutT 2 (by decide) 35 n0208 n0229
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2136,2144,17,18⟩ State.av052 28584210 := PieceTen.fee F067.valid n0207
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,16,2144,2160,2136,2144,8,9⟩ State.av052 28584210 := PieceTen.cutT 2 (by decide) 17 n0169 n0206
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,16,2144,2160,2136,2144,8,9⟩ State.av050 28084262 := PieceTen.fee F052.valid n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,16,1072,1080,1064,1072,8,9⟩ State.av050 28084262 := PieceTen.cutY 2 (by decide) 2136 n0163 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,1072,1080,1064,1072,8,9⟩ State.av049 27318818 := PieceTen.fee F050.valid n0162
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1064,1072,16,17⟩ State.av049 27318818 := L078.paid State.av049
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1064,1072,17,18⟩ State.av079 28214552 := L079.paid State.av079
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1064,1072,17,18⟩ State.av049 27318818 := PieceTen.fee F079.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1064,1072,8,9⟩ State.av049 27318818 := PieceTen.cutT 2 (by decide) 17 n0240 n0241
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,532,536,8,9⟩ State.av049 27318818 := PieceTen.cutX 2 (by decide) 1080 n0161 n0239
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,532,536,8,9⟩ State.av048 25665206 := PieceTen.fee F049.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,264,268,8,9⟩ State.av048 25665206 := PieceTen.cutY 2 (by decide) 532 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,264,268,8,9⟩ State.av015 13864324 := PieceTen.fee F048.valid n0157
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,132,134,8,9⟩ State.av015 13864324 := PieceTen.cutX 2 (by decide) 268 n0055 n0156
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,132,134,8,9⟩ State.av014 11890666 := PieceTen.fee F015.valid n0054
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,528,532,528,536,18,19⟩ State.av082 15899968 := L080.paid State.av082
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,532,536,528,536,18,19⟩ State.av083 21064420 := L081.paid State.av083
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,532,536,528,536,18,19⟩ State.av082 15899968 := PieceTen.fee F083.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,264,268,18,19⟩ State.av082 15899968 := PieceTen.cutX 2 (by decide) 532 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,264,268,18,19⟩ State.av081 12885364 := PieceTen.fee F082.valid n0248
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,264,268,19,20⟩ State.av081 12885364 := L082.paid State.av081
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,264,268,9,10⟩ State.av081 12885364 := PieceTen.cutT 2 (by decide) 19 n0247 n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,264,268,9,10⟩ State.av080 12250512 := PieceTen.fee F081.valid n0246
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,528,532,18,19⟩ State.av085 25906026 := L083.paid State.av085
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2128,2136,18,19⟩ State.av088 29370708 := L084.paid State.av088
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2128,2136,18,19⟩ State.av087 28706110 := PieceTen.fee F088.valid n0263
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,64,8576,8592,8544,8576,36,37⟩ State.av091 31300524 := L085.paid State.av091
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,64,8592,8608,8544,8576,36,37⟩ State.av092 32066638 := L086.paid State.av092
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,64,8592,8608,8544,8576,36,37⟩ State.av091 31300524 := PieceTen.fee F092.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4272,4288,36,37⟩ State.av091 31300524 := PieceTen.cutX 2 (by decide) 8592 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4272,4288,36,37⟩ State.av090 30801688 := PieceTen.fee F091.valid n0269
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4272,4288,36,37⟩ State.av093 31668442 := L087.paid State.av093
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4272,4288,36,37⟩ State.av090 30801688 := PieceTen.fee F093.valid n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,36,37⟩ State.av090 30801688 := PieceTen.cutX 2 (by decide) 4304 n0268 n0273
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,36,37⟩ State.av089 29472224 := PieceTen.fee F090.valid n0267
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2160,2136,2144,74,75⟩ State.av095 32079118 := L088.paid State.av095
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2160,2136,2144,74,75⟩ State.av094 30301740 := PieceTen.fee F095.valid n0278
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2160,2136,2144,75,76⟩ State.av096 32079118 := L089.paid State.av096
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2160,2136,2144,75,76⟩ State.av094 30301740 := PieceTen.fee F096.valid n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,37,38⟩ State.av094 30301740 := PieceTen.cutT 2 (by decide) 75 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,37,38⟩ State.av089 29472224 := PieceTen.fee F094.valid n0276
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2136,2144,18,19⟩ State.av089 29472224 := PieceTen.cutT 2 (by decide) 37 n0266 n0275
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2136,2144,18,19⟩ State.av087 28706110 := PieceTen.fee F089.valid n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1064,1072,18,19⟩ State.av087 28706110 := PieceTen.cutY 2 (by decide) 2136 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1064,1072,18,19⟩ State.av086 26551788 := PieceTen.fee F087.valid n0261
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1064,1072,36,37⟩ State.av098 28724952 := L090.paid State.av098
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1064,1072,36,37⟩ State.av097 27829218 := PieceTen.fee F098.valid n0284
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1064,1072,37,38⟩ State.av099 29461416 := L091.paid State.av099
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1064,1072,37,38⟩ State.av097 27829218 := PieceTen.fee F099.valid n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1064,1072,18,19⟩ State.av097 27829218 := PieceTen.cutT 2 (by decide) 37 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1064,1072,18,19⟩ State.av086 26551788 := PieceTen.fee F097.valid n0282
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,532,536,18,19⟩ State.av086 26551788 := PieceTen.cutX 2 (by decide) 1080 n0260 n0281
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,532,536,18,19⟩ State.av085 25906026 := PieceTen.fee F086.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,264,268,18,19⟩ State.av085 25906026 := PieceTen.cutY 2 (by decide) 532 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,264,268,18,19⟩ State.av084 22828864 := PieceTen.fee F085.valid n0256
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,536,544,528,532,38,39⟩ State.av101 26261332 := L092.paid State.av101
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,536,544,528,532,39,40⟩ State.av101 26261332 := L093.paid State.av101
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,528,532,19,20⟩ State.av101 26261332 := PieceTen.cutT 2 (by decide) 39 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,528,532,19,20⟩ State.av100 24535494 := PieceTen.fee F101.valid n0290
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2128,2136,19,20⟩ State.av104 27981830 := L094.paid State.av104
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,2128,2136,19,20⟩ State.av103 27216386 := PieceTen.fee F104.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2128,2136,19,20⟩ State.av103 27216386 := L095.paid State.av103
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,1064,1068,19,20⟩ State.av103 27216386 := PieceTen.cutX 2 (by decide) 2160 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,1064,1068,19,20⟩ State.av102 26551788 := PieceTen.fee F103.valid n0296
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,38,39⟩ State.av107 31517944 := L096.paid State.av107
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,38,39⟩ State.av106 28594662 := PieceTen.fee F107.valid n0305
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2136,2144,38,39⟩ State.av108 30517556 := L097.paid State.av108
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2136,2144,38,39⟩ State.av106 28594662 := PieceTen.fee F108.valid n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,1068,1072,38,39⟩ State.av106 28594662 := PieceTen.cutX 2 (by decide) 2160 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,1068,1072,38,39⟩ State.av105 27317232 := PieceTen.fee F106.valid n0303
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,39,40⟩ State.av110 30660226 := L098.paid State.av110
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,2136,2144,39,40⟩ State.av109 29894112 := PieceTen.fee F110.valid n0311
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2136,2144,39,40⟩ State.av111 30760866 := L099.paid State.av111
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2136,2144,39,40⟩ State.av109 29894112 := PieceTen.fee F111.valid n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,1068,1072,39,40⟩ State.av109 29894112 := PieceTen.cutX 2 (by decide) 2160 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1088,1068,1072,39,40⟩ State.av105 27317232 := PieceTen.fee F109.valid n0309
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,1068,1072,19,20⟩ State.av105 27317232 := PieceTen.cutT 2 (by decide) 39 n0302 n0308
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,1068,1072,19,20⟩ State.av102 26551788 := PieceTen.fee F105.valid n0301
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,532,536,19,20⟩ State.av102 26551788 := PieceTen.cutY 2 (by decide) 1068 n0295 n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,532,536,19,20⟩ State.av100 24535494 := PieceTen.fee F102.valid n0294
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,264,268,19,20⟩ State.av100 24535494 := PieceTen.cutY 2 (by decide) 532 n0289 n0293
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,264,268,19,20⟩ State.av084 22828864 := PieceTen.fee F100.valid n0288
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,264,268,9,10⟩ State.av084 22828864 := PieceTen.cutT 2 (by decide) 19 n0255 n0287
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,264,268,9,10⟩ State.av080 12250512 := PieceTen.fee F084.valid n0254
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,132,134,9,10⟩ State.av080 12250512 := PieceTen.cutX 2 (by decide) 268 n0245 n0253
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,132,134,9,10⟩ State.av014 11890666 := PieceTen.fee F080.valid n0244
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,132,134,4,5⟩ State.av014 11890666 := PieceTen.cutT 2 (by decide) 9 n0053 n0243
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,16,1056,1068,1072,1088,8,9⟩ State.av114 25029748 := L100.paid State.av114
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,64,4272,4288,4288,4304,32,33⟩ State.av118 32556104 := L101.paid State.av118
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,64,4272,4288,4288,4304,32,33⟩ State.av117 31660370 := PieceTen.fee F118.valid n0328
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,64,17088,17136,17152,17216,33,34⟩ State.av119 33747548 := L102.paid State.av119
theorem n0336 : PieceTen.Good Runs10.All.table ⟨163840,128,274176,274304,274432,274560,66,67⟩ State.av120 34102170 := L103.paid State.av120
theorem n0337 : PieceTen.Good Runs10.All.table ⟨163840,128,274176,274304,274432,274560,67,68⟩ State.av120 34102170 := L104.paid State.av120
theorem n0335 : PieceTen.Good Runs10.All.table ⟨163840,64,274176,274304,274432,274560,33,34⟩ State.av120 34102170 := PieceTen.cutT 2 (by decide) 67 n0336 n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨163840,128,274304,274432,274432,274560,66,67⟩ State.av121 34721674 := L105.paid State.av121
theorem n0339 : PieceTen.Good Runs10.All.table ⟨163840,128,274304,274432,274432,274560,66,67⟩ State.av120 34102170 := PieceTen.fee F121.valid n0340
theorem n0344 : PieceTen.Good Runs10.All.table ⟨163840,512,274304,274432,274432,274560,268,269⟩ State.av123 35005898 := L106.paid State.av123
theorem n0343 : PieceTen.Good Runs10.All.table ⟨163840,512,274304,274432,274432,274560,268,269⟩ State.av122 34721674 := PieceTen.fee F123.valid n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨163840,512,274304,274432,274432,274560,269,272⟩ State.av122 34721674 := L107.paid State.av122
theorem n0342 : PieceTen.Good Runs10.All.table ⟨163840,128,274304,274432,274432,274560,67,68⟩ State.av122 34721674 := PieceTen.cutT 4 (by decide) 269 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨163840,128,274304,274432,274432,274560,67,68⟩ State.av120 34102170 := PieceTen.fee F122.valid n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨163840,64,274304,274432,274432,274560,33,34⟩ State.av120 34102170 := PieceTen.cutT 2 (by decide) 67 n0339 n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨81920,64,137088,137216,137216,137280,33,34⟩ State.av120 34102170 := PieceTen.cutX 2 (by decide) 274304 n0335 n0338
theorem n0346 : PieceTen.Good Runs10.All.table ⟨81920,64,137088,137216,137280,137728,33,34⟩ State.av120 34102170 := L108.paid State.av120
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,64,17136,17152,17152,17216,33,34⟩ State.av120 34102170 := PieceTen.cutY 8 (by decide) 137280 n0334 n0346
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,64,17136,17152,17152,17216,33,34⟩ State.av119 33747548 := PieceTen.fee F120.valid n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,64,4272,4288,4288,4304,33,34⟩ State.av119 33747548 := PieceTen.cutX 4 (by decide) 17136 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,4272,4288,4288,4304,33,34⟩ State.av117 31660370 := PieceTen.fee F119.valid n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,32,4272,4288,4288,4304,16,17⟩ State.av117 31660370 := PieceTen.cutT 2 (by decide) 33 n0327 n0329
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,32,4272,4288,4288,4304,16,17⟩ State.av116 30830854 := PieceTen.fee F117.valid n0326
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,4272,4288,4288,4304,68,69⟩ State.av125 33451838 := L109.paid State.av125
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,4272,4288,4288,4304,68,69⟩ State.av124 31660370 := PieceTen.fee F125.valid n0350
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,128,4272,4288,4288,4304,69,72⟩ State.av124 31660370 := L110.paid State.av124
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,32,4272,4288,4288,4304,17,18⟩ State.av124 31660370 := PieceTen.cutT 4 (by decide) 69 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,32,4272,4288,4288,4304,17,18⟩ State.av116 30830854 := PieceTen.fee F124.valid n0348
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,16,4272,4288,4288,4304,8,9⟩ State.av116 30830854 := PieceTen.cutT 2 (by decide) 17 n0325 n0347
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,16,4272,4288,4288,4304,8,9⟩ State.av115 30065410 := PieceTen.fee F116.valid n0324
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,16,4272,4288,4304,4352,8,9⟩ State.av115 30065410 := L111.paid State.av115
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,16,1068,1072,1072,1088,8,9⟩ State.av115 30065410 := PieceTen.cutY 4 (by decide) 4304 n0323 n0352
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,16,1068,1072,1072,1088,8,9⟩ State.av114 25029748 := PieceTen.fee F115.valid n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,268,272,8,9⟩ State.av114 25029748 := PieceTen.cutX 4 (by decide) 1068 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,268,272,8,9⟩ State.av113 12885364 := PieceTen.fee F114.valid n0319
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,64,264,268,268,272,36,37⟩ State.av128 27902254 := L112.paid State.av128
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,64,264,268,268,272,36,37⟩ State.av127 26195624 := PieceTen.fee F128.valid n0358
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,64,264,268,268,272,37,38⟩ State.av127 26195624 := L113.paid State.av127
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,268,272,18,19⟩ State.av127 26195624 := PieceTen.cutT 2 (by decide) 37 n0357 n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,268,272,18,19⟩ State.av126 17045850 := PieceTen.fee F127.valid n0356
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,268,272,19,20⟩ State.av129 22886116 := L114.paid State.av129
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,268,272,19,20⟩ State.av126 17045850 := PieceTen.fee F129.valid n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,268,272,9,10⟩ State.av126 17045850 := PieceTen.cutT 2 (by decide) 19 n0355 n0360
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,268,272,9,10⟩ State.av113 12885364 := PieceTen.fee F126.valid n0354
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,268,272,4,5⟩ State.av113 12885364 := PieceTen.cutT 2 (by decide) 9 n0318 n0353
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,268,272,4,5⟩ State.av112 12250512 := PieceTen.fee F113.valid n0317
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1080,1072,1080,32,33⟩ State.av134 32842994 := L115.paid State.av134
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4296,4288,4320,66,67⟩ State.av137 34736196 := L116.paid State.av137
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4296,4288,4320,66,67⟩ State.av136 33832468 := PieceTen.fee F137.valid n0378
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68608,68672,268,269⟩ State.av139 35614436 := L117.paid State.av139
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68608,68672,268,269⟩ State.av138 34747682 := PieceTen.fee F139.valid n0385
theorem n0387 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68608,68672,269,270⟩ State.av140 35614436 := L118.paid State.av140
theorem n0386 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68608,68672,269,270⟩ State.av138 34747682 := PieceTen.fee F140.valid n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨40960,256,68608,68672,68608,68672,134,135⟩ State.av138 34747682 := PieceTen.cutT 2 (by decide) 269 n0384 n0386
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68608,68672,270,271⟩ State.av141 35614436 := L119.paid State.av141
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68608,68672,270,271⟩ State.av138 34747682 := PieceTen.fee F141.valid n0390
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68608,68672,271,272⟩ State.av142 35614436 := L120.paid State.av142
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40960,512,68608,68672,68608,68672,271,272⟩ State.av138 34747682 := PieceTen.fee F142.valid n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40960,256,68608,68672,68608,68672,135,136⟩ State.av138 34747682 := PieceTen.cutT 2 (by decide) 271 n0389 n0391
theorem n0382 : PieceTen.Good Runs10.All.table ⟨40960,128,68608,68672,68608,68672,67,68⟩ State.av138 34747682 := PieceTen.cutT 2 (by decide) 135 n0383 n0388
theorem n0394 : PieceTen.Good Runs10.All.table ⟨40960,128,68608,68672,68672,69120,67,68⟩ State.av143 35031906 := L121.paid State.av143
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40960,128,68608,68672,68672,69120,67,68⟩ State.av138 34747682 := PieceTen.fee F143.valid n0394
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,128,8576,8584,8576,8640,67,68⟩ State.av138 34747682 := PieceTen.cutY 8 (by decide) 68672 n0382 n0393
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,128,8584,8592,8576,8640,67,68⟩ State.av144 35614436 := L122.paid State.av144
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,128,8584,8592,8576,8640,67,68⟩ State.av138 34747682 := PieceTen.fee F144.valid n0396
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4296,4288,4320,67,68⟩ State.av138 34747682 := PieceTen.cutX 2 (by decide) 8584 n0381 n0395
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4296,4288,4320,67,68⟩ State.av136 33832468 := PieceTen.fee F138.valid n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4296,4288,4320,33,34⟩ State.av136 33832468 := PieceTen.cutT 2 (by decide) 67 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4296,4288,4320,33,34⟩ State.av135 33197616 := PieceTen.fee F136.valid n0376
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,64,4296,4320,4288,4320,33,34⟩ State.av145 34830484 := L123.paid State.av145
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,64,4296,4320,4288,4320,33,34⟩ State.av135 33197616 := PieceTen.fee F145.valid n0398
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1080,1072,1080,33,34⟩ State.av135 33197616 := PieceTen.cutX 4 (by decide) 4296 n0375 n0397
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1080,1072,1080,33,34⟩ State.av134 32842994 := PieceTen.fee F135.valid n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1072,1080,16,17⟩ State.av134 32842994 := PieceTen.cutT 2 (by decide) 33 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1072,1080,16,17⟩ State.av133 29363328 := PieceTen.fee F134.valid n0371
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,512,17152,17168,17152,17216,272,273⟩ State.av150 35614436 := L124.paid State.av150
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,512,17152,17168,17152,17216,272,273⟩ State.av149 34747682 := PieceTen.fee F150.valid n0412
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,512,17152,17168,17152,17216,273,274⟩ State.av151 35614436 := L125.paid State.av151
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,512,17152,17168,17152,17216,273,274⟩ State.av149 34747682 := PieceTen.fee F151.valid n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10240,256,17152,17168,17152,17216,136,137⟩ State.av149 34747682 := PieceTen.cutT 2 (by decide) 273 n0411 n0413
theorem n0416 : PieceTen.Good Runs10.All.table ⟨10240,256,17152,17168,17152,17216,137,138⟩ State.av152 35513796 := L126.paid State.av152
theorem n0415 : PieceTen.Good Runs10.All.table ⟨10240,256,17152,17168,17152,17216,137,138⟩ State.av149 34747682 := PieceTen.fee F152.valid n0416
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,128,17152,17168,17152,17216,68,69⟩ State.av149 34747682 := PieceTen.cutT 2 (by decide) 137 n0410 n0415
theorem n0418 : PieceTen.Good Runs10.All.table ⟨10240,128,17168,17184,17152,17216,68,69⟩ State.av153 36380550 := L127.paid State.av153
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,128,17168,17184,17152,17216,68,69⟩ State.av149 34747682 := PieceTen.fee F153.valid n0418
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,128,8576,8592,8576,8608,68,69⟩ State.av149 34747682 := PieceTen.cutX 2 (by decide) 17168 n0409 n0417
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,128,8576,8592,8576,8608,68,69⟩ State.av148 33832468 := PieceTen.fee F149.valid n0408
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,128,17152,17168,17152,17216,69,70⟩ State.av154 34894292 := L128.paid State.av154
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,128,17168,17184,17152,17216,69,70⟩ State.av155 36380550 := L129.paid State.av155
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,128,17168,17184,17152,17216,69,70⟩ State.av154 34894292 := PieceTen.fee F155.valid n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,128,8576,8592,8576,8608,69,70⟩ State.av154 34894292 := PieceTen.cutX 2 (by decide) 17168 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,8576,8592,8576,8608,69,70⟩ State.av148 33832468 := PieceTen.fee F154.valid n0420
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,64,8576,8592,8576,8608,34,35⟩ State.av148 33832468 := PieceTen.cutT 2 (by decide) 69 n0407 n0419
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,64,8592,8608,8576,8608,34,35⟩ State.av156 36596156 := L130.paid State.av156
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,64,8592,8608,8576,8608,34,35⟩ State.av148 33832468 := PieceTen.fee F156.valid n0425
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4288,4304,34,35⟩ State.av148 33832468 := PieceTen.cutX 2 (by decide) 8592 n0406 n0424
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4304,4320,34,35⟩ State.av148 33832468 := L131.paid State.av148
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2152,2144,2160,34,35⟩ State.av148 33832468 := PieceTen.cutY 2 (by decide) 4304 n0405 n0426
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2152,2144,2160,34,35⟩ State.av147 31686378 := PieceTen.fee F148.valid n0404
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,64,8576,8584,8576,8640,35,36⟩ State.av158 32748202 := L132.paid State.av158
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,128,8584,8592,8576,8640,70,71⟩ State.av160 35917740 := L133.paid State.av160
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,128,8584,8592,8576,8640,70,71⟩ State.av159 35050986 := PieceTen.fee F160.valid n0435
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,128,8584,8592,8576,8640,71,72⟩ State.av159 35050986 := L134.paid State.av159
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,64,8584,8592,8576,8640,35,36⟩ State.av159 35050986 := PieceTen.cutT 2 (by decide) 71 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,64,8584,8592,8576,8640,35,36⟩ State.av158 32748202 := PieceTen.fee F159.valid n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4296,4288,4320,35,36⟩ State.av158 32748202 := PieceTen.cutX 2 (by decide) 8584 n0431 n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4296,4288,4320,35,36⟩ State.av157 32452492 := PieceTen.fee F158.valid n0430
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,64,17184,17216,17152,17184,35,36⟩ State.av161 36596156 := L135.paid State.av161
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,128,17184,17216,17184,17216,70,71⟩ State.av163 37176090 := L136.paid State.av163
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,128,17184,17216,17184,17216,70,71⟩ State.av162 36891866 := PieceTen.fee F163.valid n0444
theorem n0446 : PieceTen.Good Runs10.All.table ⟨20480,128,34368,34432,34368,34400,71,72⟩ State.av162 36891866 := L137.paid State.av162
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40960,128,68736,68800,68800,68864,71,72⟩ State.av162 36891866 := L138.paid State.av162
theorem n0450 : PieceTen.Good Runs10.All.table ⟨40960,128,68800,68864,68800,68864,71,72⟩ State.av164 37873098 := L139.paid State.av164
theorem n0449 : PieceTen.Good Runs10.All.table ⟨40960,128,68800,68864,68800,68864,71,72⟩ State.av162 36891866 := PieceTen.fee F164.valid n0450
theorem n0447 : PieceTen.Good Runs10.All.table ⟨20480,128,34368,34432,34400,34432,71,72⟩ State.av162 36891866 := PieceTen.cutX 2 (by decide) 68800 n0448 n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,128,17184,17216,17184,17216,71,72⟩ State.av162 36891866 := PieceTen.cutY 2 (by decide) 34400 n0446 n0447
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,64,17184,17216,17184,17216,35,36⟩ State.av162 36891866 := PieceTen.cutT 2 (by decide) 71 n0443 n0445
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,64,17184,17216,17184,17216,35,36⟩ State.av161 36596156 := PieceTen.fee F162.valid n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,64,8592,8608,8576,8608,35,36⟩ State.av161 36596156 := PieceTen.cutY 2 (by decide) 17184 n0440 n0441
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,64,8592,8608,8608,8640,35,36⟩ State.av165 37176090 := L140.paid State.av165
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,64,8592,8608,8608,8640,35,36⟩ State.av161 36596156 := PieceTen.fee F165.valid n0452
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,64,4296,4304,4288,4320,35,36⟩ State.av161 36596156 := PieceTen.cutY 2 (by decide) 8608 n0439 n0451
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,64,4296,4304,4288,4320,35,36⟩ State.av157 32452492 := PieceTen.fee F161.valid n0438
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2152,2144,2160,35,36⟩ State.av157 32452492 := PieceTen.cutX 2 (by decide) 4296 n0429 n0437
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2152,2144,2160,35,36⟩ State.av147 31686378 := PieceTen.fee F157.valid n0428
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2152,2144,2160,17,18⟩ State.av147 31686378 := PieceTen.cutT 2 (by decide) 35 n0403 n0427
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2152,2144,2160,17,18⟩ State.av146 31051526 := PieceTen.fee F147.valid n0402
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2144,2160,34,35⟩ State.av166 35341800 := L141.paid State.av166
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,256,4304,4320,4288,4304,140,143⟩ State.av167 36880380 := L142.paid State.av167
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,256,4304,4320,4288,4304,143,144⟩ State.av168 37861612 := L143.paid State.av168
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,256,4304,4320,4288,4304,143,144⟩ State.av167 36880380 := PieceTen.fee F168.valid n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4288,4304,35,36⟩ State.av167 36880380 := PieceTen.cutT 4 (by decide) 143 n0459 n0460
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4304,4320,35,36⟩ State.av167 36880380 := L144.paid State.av167
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2144,2160,35,36⟩ State.av167 36880380 := PieceTen.cutY 2 (by decide) 4304 n0458 n0462
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2144,2160,35,36⟩ State.av166 35341800 := PieceTen.fee F167.valid n0457
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,32,2152,2160,2144,2160,17,18⟩ State.av166 35341800 := PieceTen.cutT 2 (by decide) 35 n0455 n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,32,2152,2160,2144,2160,17,18⟩ State.av146 31051526 := PieceTen.fee F166.valid n0454
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1072,1080,17,18⟩ State.av146 31051526 := PieceTen.cutX 2 (by decide) 2152 n0401 n0453
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1072,1080,17,18⟩ State.av133 29363328 := PieceTen.fee F146.valid n0400
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,16,1072,1080,1072,1080,8,9⟩ State.av133 29363328 := PieceTen.cutT 2 (by decide) 17 n0370 n0399
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,16,1072,1080,1072,1080,8,9⟩ State.av132 28097266 := PieceTen.fee F133.valid n0369
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,16,17⟩ State.av169 31166164 := L145.paid State.av169
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,17,18⟩ State.av170 33418536 := L146.paid State.av170
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,17,18⟩ State.av169 31166164 := PieceTen.fee F170.valid n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1072,1080,8,9⟩ State.av169 31166164 := PieceTen.cutT 2 (by decide) 17 n0465 n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1072,1080,8,9⟩ State.av132 28097266 := PieceTen.fee F169.valid n0464
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,536,540,8,9⟩ State.av132 28097266 := PieceTen.cutX 2 (by decide) 1080 n0368 n0463
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,536,540,8,9⟩ State.av131 27331822 := PieceTen.fee F132.valid n0367
theorem n0470 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,540,544,16,17⟩ State.av171 29426288 := L147.paid State.av171
theorem n0471 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,540,544,17,18⟩ State.av171 29426288 := L148.paid State.av171
theorem n0469 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,540,544,8,9⟩ State.av171 29426288 := PieceTen.cutT 2 (by decide) 17 n0470 n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,540,544,8,9⟩ State.av131 27331822 := PieceTen.fee F171.valid n0469
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,8,9⟩ State.av131 27331822 := PieceTen.cutY 2 (by decide) 540 n0366 n0468
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,8,9⟩ State.av130 22089428 := PieceTen.fee F131.valid n0365
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4296,4288,4320,36,37⟩ State.av176 33259518 := L149.paid State.av176
theorem n0488 : PieceTen.Good Runs10.All.table ⟨10240,128,17184,17208,17152,17280,72,73⟩ State.av178 36891866 := L150.paid State.av178
theorem n0492 : PieceTen.Good Runs10.All.table ⟨163840,128,275328,275456,274432,275328,72,73⟩ State.av179 37176090 := L151.paid State.av179
theorem n0494 : PieceTen.Good Runs10.All.table ⟨163840,128,275328,275456,275328,275456,72,73⟩ State.av180 38157322 := L152.paid State.av180
theorem n0493 : PieceTen.Good Runs10.All.table ⟨163840,128,275328,275456,275328,275456,72,73⟩ State.av179 37176090 := PieceTen.fee F180.valid n0494
theorem n0491 : PieceTen.Good Runs10.All.table ⟨20480,128,34416,34432,34304,34432,72,73⟩ State.av179 37176090 := PieceTen.cutY 8 (by decide) 275328 n0492 n0493
theorem n0496 : PieceTen.Good Runs10.All.table ⟨20480,128,34416,34432,34432,34560,72,73⟩ State.av181 38157322 := L153.paid State.av181
theorem n0495 : PieceTen.Good Runs10.All.table ⟨20480,128,34416,34432,34432,34560,72,73⟩ State.av179 37176090 := PieceTen.fee F181.valid n0496
theorem n0490 : PieceTen.Good Runs10.All.table ⟨10240,128,17208,17216,17152,17280,72,73⟩ State.av179 37176090 := PieceTen.cutY 2 (by decide) 34432 n0491 n0495
theorem n0489 : PieceTen.Good Runs10.All.table ⟨10240,128,17208,17216,17152,17280,72,73⟩ State.av178 36891866 := PieceTen.fee F179.valid n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,128,4296,4304,4288,4320,72,73⟩ State.av178 36891866 := PieceTen.cutX 4 (by decide) 17208 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,128,4296,4304,4288,4320,72,73⟩ State.av177 34126272 := PieceTen.fee F178.valid n0487
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,128,4296,4304,4288,4320,73,74⟩ State.av182 36891866 := L154.paid State.av182
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,128,4296,4304,4288,4320,73,74⟩ State.av177 34126272 := PieceTen.fee F182.valid n0498
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,64,4296,4304,4288,4320,36,37⟩ State.av177 34126272 := PieceTen.cutT 2 (by decide) 73 n0486 n0497
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,64,4296,4304,4288,4320,36,37⟩ State.av176 33259518 := PieceTen.fee F177.valid n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2152,2144,2160,36,37⟩ State.av176 33259518 := PieceTen.cutX 2 (by decide) 4296 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2152,2144,2160,36,37⟩ State.av175 32963808 := PieceTen.fee F176.valid n0482
theorem n0502 : PieceTen.Good Runs10.All.table ⟨10240,64,17216,17280,17152,17200,36,37⟩ State.av183 36596156 := L155.paid State.av183
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,64,17216,17280,17200,17216,36,37⟩ State.av184 37612726 := L156.paid State.av184
theorem n0503 : PieceTen.Good Runs10.All.table ⟨10240,64,17216,17280,17200,17216,36,37⟩ State.av183 36596156 := PieceTen.fee F184.valid n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4288,4304,36,37⟩ State.av183 36596156 := PieceTen.cutY 4 (by decide) 17200 n0502 n0503
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4304,4320,36,37⟩ State.av185 38014024 := L157.paid State.av185
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4304,4320,36,37⟩ State.av183 36596156 := PieceTen.fee F185.valid n0506
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2144,2160,36,37⟩ State.av183 36596156 := PieceTen.cutY 2 (by decide) 4304 n0501 n0505
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2144,2160,36,37⟩ State.av175 32963808 := PieceTen.fee F183.valid n0500
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1080,1072,1080,36,37⟩ State.av175 32963808 := PieceTen.cutX 2 (by decide) 2152 n0481 n0499
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1080,1072,1080,36,37⟩ State.av174 31686378 := PieceTen.fee F175.valid n0480
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4288,4304,37,38⟩ State.av187 33259518 := L158.paid State.av187
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4304,4304,4320,74,75⟩ State.av188 34126272 := L159.paid State.av188
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4304,4304,4320,75,76⟩ State.av188 34126272 := L160.paid State.av188
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4304,4320,37,38⟩ State.av188 34126272 := PieceTen.cutT 2 (by decide) 75 n0514 n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4304,4304,4320,37,38⟩ State.av187 33259518 := PieceTen.fee F188.valid n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2152,2144,2160,37,38⟩ State.av187 33259518 := PieceTen.cutY 2 (by decide) 4304 n0511 n0512
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2152,2144,2160,37,38⟩ State.av186 32963808 := PieceTen.fee F187.valid n0510
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4288,4304,74,75⟩ State.av190 36596156 := L161.paid State.av190
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4288,4304,74,75⟩ State.av189 34804688 := PieceTen.fee F190.valid n0520
theorem n0522 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4288,4304,75,76⟩ State.av191 36596156 := L162.paid State.av191
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4288,4304,75,76⟩ State.av189 34804688 := PieceTen.fee F191.valid n0522
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4288,4304,37,38⟩ State.av189 34804688 := PieceTen.cutT 2 (by decide) 75 n0519 n0521
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4304,4320,37,38⟩ State.av192 38309734 := L163.paid State.av192
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4304,4320,37,38⟩ State.av189 34804688 := PieceTen.fee F192.valid n0524
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2144,2160,37,38⟩ State.av189 34804688 := PieceTen.cutY 2 (by decide) 4304 n0518 n0523
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2144,2160,37,38⟩ State.av186 32963808 := PieceTen.fee F189.valid n0517
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1080,1072,1080,37,38⟩ State.av186 32963808 := PieceTen.cutX 2 (by decide) 2152 n0509 n0516
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,64,1072,1080,1072,1080,37,38⟩ State.av174 31686378 := PieceTen.fee F186.valid n0508
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1072,1080,18,19⟩ State.av174 31686378 := PieceTen.cutT 2 (by decide) 37 n0479 n0507
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1072,1080,18,19⟩ State.av173 28863380 := PieceTen.fee F174.valid n0478
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1072,1080,36,37⟩ State.av194 34754390 := L164.paid State.av194
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1072,1080,36,37⟩ State.av193 33773158 := PieceTen.fee F194.valid n0528
theorem n0530 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1072,1080,37,38⟩ State.av195 36304766 := L165.paid State.av195
theorem n0529 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1072,1080,37,38⟩ State.av193 33773158 := PieceTen.fee F195.valid n0530
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,18,19⟩ State.av193 33773158 := PieceTen.cutT 2 (by decide) 37 n0527 n0529
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,18,19⟩ State.av173 28863380 := PieceTen.fee F193.valid n0526
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,536,540,18,19⟩ State.av173 28863380 := PieceTen.cutX 2 (by decide) 1080 n0477 n0525
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,536,540,18,19⟩ State.av172 25812352 := PieceTen.fee F173.valid n0476
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2152,2144,2160,19,20⟩ State.av198 31573118 := L166.paid State.av198
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2152,2144,2160,19,20⟩ State.av197 30714436 := PieceTen.fee F198.valid n0536
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,64,8608,8624,8576,8608,38,39⟩ State.av200 33888892 := L167.paid State.av200
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,64,8624,8640,8576,8608,38,39⟩ State.av201 35306760 := L168.paid State.av201
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,64,8624,8640,8576,8608,38,39⟩ State.av200 33888892 := PieceTen.fee F201.valid n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4288,4304,38,39⟩ State.av200 33888892 := PieceTen.cutX 2 (by decide) 8624 n0542 n0543
theorem n0540 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4288,4304,38,39⟩ State.av199 32410706 := PieceTen.fee F200.valid n0541
theorem n0547 : PieceTen.Good Runs10.All.table ⟨5120,64,8608,8624,8576,8608,39,40⟩ State.av202 33529046 := L169.paid State.av202
theorem n0549 : PieceTen.Good Runs10.All.table ⟨5120,64,8624,8640,8576,8608,39,40⟩ State.av203 34510278 := L170.paid State.av203
theorem n0548 : PieceTen.Good Runs10.All.table ⟨5120,64,8624,8640,8576,8608,39,40⟩ State.av202 33529046 := PieceTen.fee F203.valid n0549
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4288,4304,39,40⟩ State.av202 33529046 := PieceTen.cutX 2 (by decide) 8624 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4288,4304,39,40⟩ State.av199 32410706 := PieceTen.fee F202.valid n0546
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,32,4304,4320,4288,4304,19,20⟩ State.av199 32410706 := PieceTen.cutT 2 (by decide) 39 n0540 n0545
theorem n0555 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4304,4320,76,77⟩ State.av206 38248508 := L171.paid State.av206
theorem n0554 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4304,4320,76,77⟩ State.av205 36457040 := PieceTen.fee F206.valid n0555
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4304,4320,77,78⟩ State.av207 38248508 := L172.paid State.av207
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4304,4320,77,78⟩ State.av205 36457040 := PieceTen.fee F207.valid n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4304,4320,38,39⟩ State.av205 36457040 := PieceTen.cutT 2 (by decide) 77 n0554 n0556
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4304,4320,38,39⟩ State.av204 34184602 := PieceTen.fee F205.valid n0553
theorem n0561 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4304,4320,78,79⟩ State.av209 38248508 := L173.paid State.av209
theorem n0560 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4304,4320,78,79⟩ State.av208 35957092 := PieceTen.fee F209.valid n0561
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,256,4304,4320,4304,4320,158,159⟩ State.av210 36852826 := L174.paid State.av210
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,256,4304,4320,4304,4320,158,159⟩ State.av208 35957092 := PieceTen.fee F210.valid n0564
theorem n0565 : PieceTen.Good Runs10.All.table ⟨2560,256,4304,4320,4304,4320,159,160⟩ State.av208 35957092 := L175.paid State.av208
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,128,4304,4320,4304,4320,79,80⟩ State.av208 35957092 := PieceTen.cutT 2 (by decide) 159 n0563 n0565
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4304,4320,39,40⟩ State.av208 35957092 := PieceTen.cutT 2 (by decide) 79 n0560 n0562
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4320,4304,4320,39,40⟩ State.av204 34184602 := PieceTen.fee F208.valid n0559
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,32,4304,4320,4304,4320,19,20⟩ State.av204 34184602 := PieceTen.cutT 2 (by decide) 39 n0552 n0558
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,32,4304,4320,4304,4320,19,20⟩ State.av199 32410706 := PieceTen.fee F204.valid n0551
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,32,2152,2160,2144,2160,19,20⟩ State.av199 32410706 := PieceTen.cutY 2 (by decide) 4304 n0539 n0550
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,32,2152,2160,2144,2160,19,20⟩ State.av197 30714436 := PieceTen.fee F199.valid n0538
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1072,1080,19,20⟩ State.av197 30714436 := PieceTen.cutX 2 (by decide) 2152 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1072,1080,19,20⟩ State.av196 28620670 := PieceTen.fee F197.valid n0534
theorem n0572 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2168,2144,2160,76,77⟩ State.av213 37377228 := L176.paid State.av213
theorem n0574 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2168,2144,2160,77,78⟩ State.av214 37737074 := L177.paid State.av214
theorem n0573 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2168,2144,2160,77,78⟩ State.av213 37377228 := PieceTen.fee F214.valid n0574
theorem n0571 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2168,2144,2160,38,39⟩ State.av213 37377228 := PieceTen.cutT 2 (by decide) 77 n0572 n0573
theorem n0570 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2168,2144,2160,38,39⟩ State.av212 32774046 := PieceTen.fee F213.valid n0571
theorem n0577 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4336,4288,4304,39,40⟩ State.av215 35086924 := L178.paid State.av215
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4336,4304,4320,39,40⟩ State.av216 38032784 := L179.paid State.av216
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4336,4304,4320,39,40⟩ State.av215 35086924 := PieceTen.fee F216.valid n0579
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2168,2144,2160,39,40⟩ State.av215 35086924 := PieceTen.cutY 2 (by decide) 4304 n0577 n0578
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2168,2144,2160,39,40⟩ State.av212 32774046 := PieceTen.fee F215.valid n0576
theorem n0569 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2168,2144,2160,19,20⟩ State.av212 32774046 := PieceTen.cutT 2 (by decide) 39 n0570 n0575
theorem n0568 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2168,2144,2160,19,20⟩ State.av211 30543564 := PieceTen.fee F212.valid n0569
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,2144,2160,19,20⟩ State.av217 33670886 := L180.paid State.av217
theorem n0580 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,2144,2160,19,20⟩ State.av211 30543564 := PieceTen.fee F217.valid n0581
theorem n0567 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,19,20⟩ State.av211 30543564 := PieceTen.cutX 2 (by decide) 2168 n0568 n0580
theorem n0566 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,19,20⟩ State.av196 28620670 := PieceTen.fee F211.valid n0567
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,536,540,19,20⟩ State.av196 28620670 := PieceTen.cutX 2 (by decide) 1080 n0533 n0566
theorem n0531 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,536,540,19,20⟩ State.av172 25812352 := PieceTen.fee F196.valid n0532
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,536,540,9,10⟩ State.av172 25812352 := PieceTen.cutT 2 (by decide) 19 n0475 n0531
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,64,536,544,540,544,36,37⟩ State.av219 32430266 := L181.paid State.av219
theorem n0588 : PieceTen.Good Runs10.All.table ⟨320,64,536,544,540,544,37,38⟩ State.av220 35491570 := L182.paid State.av220
theorem n0587 : PieceTen.Good Runs10.All.table ⟨320,64,536,544,540,544,37,38⟩ State.av219 32430266 := PieceTen.fee F220.valid n0588
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,540,544,18,19⟩ State.av219 32430266 := PieceTen.cutT 2 (by decide) 37 n0586 n0587
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,540,544,18,19⟩ State.av218 29375366 := PieceTen.fee F219.valid n0585
theorem n0593 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2152,2160,2176,19,20⟩ State.av222 33360828 := L183.paid State.av222
theorem n0597 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2160,2176,38,39⟩ State.av224 37955112 := L184.paid State.av224
theorem n0596 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2160,2176,38,39⟩ State.av223 35398200 := PieceTen.fee F224.valid n0597
theorem n0601 : PieceTen.Good Runs10.All.table ⟨1280,128,2152,2160,2160,2176,78,79⟩ State.av226 37955112 := L185.paid State.av226
theorem n0600 : PieceTen.Good Runs10.All.table ⟨1280,128,2152,2160,2160,2176,78,79⟩ State.av225 37189668 := PieceTen.fee F226.valid n0601
theorem n0602 : PieceTen.Good Runs10.All.table ⟨1280,128,2152,2160,2160,2176,79,80⟩ State.av225 37189668 := L186.paid State.av225
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2160,2176,39,40⟩ State.av225 37189668 := PieceTen.cutT 2 (by decide) 79 n0600 n0602
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2160,2176,39,40⟩ State.av223 35398200 := PieceTen.fee F225.valid n0599
theorem n0595 : PieceTen.Good Runs10.All.table ⟨1280,32,2152,2160,2160,2176,19,20⟩ State.av223 35398200 := PieceTen.cutT 2 (by decide) 39 n0596 n0598
theorem n0594 : PieceTen.Good Runs10.All.table ⟨1280,32,2152,2160,2160,2176,19,20⟩ State.av222 33360828 := PieceTen.fee F223.valid n0595
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1080,1088,19,20⟩ State.av222 33360828 := PieceTen.cutX 2 (by decide) 2152 n0593 n0594
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1080,1088,19,20⟩ State.av221 32226028 := PieceTen.fee F222.valid n0592
theorem n0606 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1080,1088,38,39⟩ State.av228 37459158 := L187.paid State.av228
theorem n0605 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1080,1088,38,39⟩ State.av227 36693714 := PieceTen.fee F228.valid n0606
theorem n0610 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2168,2160,2176,39,40⟩ State.av230 38593958 := L188.paid State.av230
theorem n0609 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2168,2160,2176,39,40⟩ State.av229 37459158 := PieceTen.fee F230.valid n0610
theorem n0611 : PieceTen.Good Runs10.All.table ⟨1280,64,2168,2176,2160,2176,39,40⟩ State.av229 37459158 := L189.paid State.av229
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1080,1088,39,40⟩ State.av229 37459158 := PieceTen.cutX 2 (by decide) 2168 n0609 n0611
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1080,1088,39,40⟩ State.av227 36693714 := PieceTen.fee F229.valid n0608
theorem n0604 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1080,1088,19,20⟩ State.av227 36693714 := PieceTen.cutT 2 (by decide) 39 n0605 n0607
theorem n0603 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1080,1088,19,20⟩ State.av221 32226028 := PieceTen.fee F227.valid n0604
theorem n0590 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,540,544,19,20⟩ State.av221 32226028 := PieceTen.cutX 2 (by decide) 1080 n0591 n0603
theorem n0589 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,540,544,19,20⟩ State.av218 29375366 := PieceTen.fee F221.valid n0590
theorem n0583 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,540,544,9,10⟩ State.av218 29375366 := PieceTen.cutT 2 (by decide) 19 n0584 n0589
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,540,544,9,10⟩ State.av172 25812352 := PieceTen.fee F218.valid n0583
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,9,10⟩ State.av172 25812352 := PieceTen.cutY 2 (by decide) 540 n0474 n0582
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,9,10⟩ State.av130 22089428 := PieceTen.fee F172.valid n0473
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,268,272,4,5⟩ State.av130 22089428 := PieceTen.cutT 2 (by decide) 9 n0364 n0472
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,268,272,4,5⟩ State.av112 12250512 := PieceTen.fee F130.valid n0363
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,134,136,4,5⟩ State.av112 12250512 := PieceTen.cutX 2 (by decide) 268 n0316 n0362
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,134,136,4,5⟩ State.av014 11890666 := PieceTen.fee F112.valid n0315
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,66,68,4,5⟩ State.av014 11890666 := PieceTen.cutY 2 (by decide) 134 n0052 n0314
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,66,68,4,5⟩ State.av013 11763144 := PieceTen.fee F014.valid n0051
theorem n0615 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,264,268,5,6⟩ State.av231 12525518 := L190.paid State.av231
theorem n0619 : PieceTen.Good Runs10.All.table ⟨320,16,528,532,536,544,10,11⟩ State.av232 16174286 := L191.paid State.av232
theorem n0621 : PieceTen.Good Runs10.All.table ⟨320,16,532,536,536,544,10,11⟩ State.av233 21979984 := L192.paid State.av233
theorem n0620 : PieceTen.Good Runs10.All.table ⟨320,16,532,536,536,544,10,11⟩ State.av232 16174286 := PieceTen.fee F233.valid n0621
theorem n0618 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,268,272,10,11⟩ State.av232 16174286 := PieceTen.cutX 2 (by decide) 532 n0619 n0620
theorem n0617 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,268,272,10,11⟩ State.av231 12525518 := PieceTen.fee F232.valid n0618
theorem n0622 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,268,272,11,12⟩ State.av231 12525518 := L193.paid State.av231
theorem n0616 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,268,272,5,6⟩ State.av231 12525518 := PieceTen.cutT 2 (by decide) 11 n0617 n0622
theorem n0614 : PieceTen.Good Runs10.All.table ⟨80,8,132,134,132,136,5,6⟩ State.av231 12525518 := PieceTen.cutY 2 (by decide) 268 n0615 n0616
theorem n0630 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,528,532,20,21⟩ State.av236 25394138 := L194.paid State.av236
theorem n0633 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1064,1072,20,21⟩ State.av237 27963116 := L195.paid State.av237
theorem n0635 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1064,1072,20,21⟩ State.av238 30107300 := L196.paid State.av238
theorem n0634 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1064,1072,20,21⟩ State.av237 27963116 := PieceTen.fee F238.valid n0635
theorem n0632 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,532,536,20,21⟩ State.av237 27963116 := PieceTen.cutX 2 (by decide) 1080 n0633 n0634
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,532,536,20,21⟩ State.av236 25394138 := PieceTen.fee F237.valid n0632
theorem n0629 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,264,268,20,21⟩ State.av236 25394138 := PieceTen.cutY 2 (by decide) 532 n0630 n0631
theorem n0628 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,264,268,20,21⟩ State.av235 17551358 := PieceTen.fee F236.valid n0629
theorem n0638 : PieceTen.Good Runs10.All.table ⟨320,32,536,540,528,536,21,22⟩ State.av239 24275798 := L197.paid State.av239
theorem n0640 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,528,536,21,22⟩ State.av240 29240546 := L198.paid State.av240
theorem n0639 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,528,536,21,22⟩ State.av239 24275798 := PieceTen.fee F240.valid n0640
theorem n0637 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,264,268,21,22⟩ State.av239 24275798 := PieceTen.cutX 2 (by decide) 540 n0638 n0639
theorem n0636 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,264,268,21,22⟩ State.av235 17551358 := PieceTen.fee F239.valid n0637
theorem n0627 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,264,268,10,11⟩ State.av235 17551358 := PieceTen.cutT 2 (by decide) 21 n0628 n0636
theorem n0626 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,264,268,10,11⟩ State.av234 12924588 := PieceTen.fee F235.valid n0627
theorem n0645 : PieceTen.Good Runs10.All.table ⟨320,32,536,540,528,536,22,23⟩ State.av242 19945904 := L199.paid State.av242
theorem n0644 : PieceTen.Good Runs10.All.table ⟨320,32,536,540,528,536,22,23⟩ State.av241 15433684 := PieceTen.fee F242.valid n0645
theorem n0647 : PieceTen.Good Runs10.All.table ⟨320,32,536,540,528,536,23,24⟩ State.av243 16300438 := L200.paid State.av243
theorem n0646 : PieceTen.Good Runs10.All.table ⟨320,32,536,540,528,536,23,24⟩ State.av241 15433684 := PieceTen.fee F243.valid n0647
theorem n0643 : PieceTen.Good Runs10.All.table ⟨320,16,536,540,528,536,11,12⟩ State.av241 15433684 := PieceTen.cutT 2 (by decide) 23 n0644 n0646
theorem n0650 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1056,1064,11,12⟩ State.av244 24323180 := L201.paid State.av244
theorem n0652 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1064,1072,11,12⟩ State.av245 28535606 := L202.paid State.av245
theorem n0651 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1064,1072,11,12⟩ State.av244 24323180 := PieceTen.fee F245.valid n0652
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,528,536,11,12⟩ State.av244 24323180 := PieceTen.cutY 2 (by decide) 1064 n0650 n0651
theorem n0648 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,528,536,11,12⟩ State.av241 15433684 := PieceTen.fee F244.valid n0649
theorem n0642 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,264,268,11,12⟩ State.av241 15433684 := PieceTen.cutX 2 (by decide) 540 n0643 n0648
theorem n0641 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,264,268,11,12⟩ State.av234 12924588 := PieceTen.fee F241.valid n0642
theorem n0625 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,264,268,5,6⟩ State.av234 12924588 := PieceTen.cutT 2 (by decide) 11 n0626 n0641
theorem n0624 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,264,268,5,6⟩ State.av231 12525518 := PieceTen.fee F234.valid n0625
theorem n0660 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1076,1072,1088,20,21⟩ State.av248 29551902 := L203.paid State.av248
theorem n0667 : PieceTen.Good Runs10.All.table ⟨2560,64,4304,4312,4288,4320,40,41⟩ State.av251 33885982 := L204.paid State.av251
theorem n0669 : PieceTen.Good Runs10.All.table ⟨2560,64,4312,4320,4288,4320,40,41⟩ State.av252 34867214 := L205.paid State.av252
theorem n0668 : PieceTen.Good Runs10.All.table ⟨2560,64,4312,4320,4288,4320,40,41⟩ State.av251 33885982 := PieceTen.fee F252.valid n0669
theorem n0666 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2144,2160,40,41⟩ State.av251 33885982 := PieceTen.cutX 2 (by decide) 4312 n0667 n0668
theorem n0665 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2144,2160,40,41⟩ State.av250 32013616 := PieceTen.fee F251.valid n0666
theorem n0670 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2144,2160,41,42⟩ State.av250 32013616 := L206.paid State.av250
theorem n0664 : PieceTen.Good Runs10.All.table ⟨1280,32,2152,2160,2144,2160,20,21⟩ State.av250 32013616 := PieceTen.cutT 2 (by decide) 41 n0665 n0670
theorem n0663 : PieceTen.Good Runs10.All.table ⟨1280,32,2152,2160,2144,2160,20,21⟩ State.av249 31248172 := PieceTen.fee F250.valid n0664
theorem n0676 : PieceTen.Good Runs10.All.table ⟨1280,128,2152,2160,2160,2176,80,81⟩ State.av255 36087382 := L207.paid State.av255
theorem n0675 : PieceTen.Good Runs10.All.table ⟨1280,128,2152,2160,2160,2176,80,81⟩ State.av254 35191648 := PieceTen.fee F255.valid n0676
theorem n0677 : PieceTen.Good Runs10.All.table ⟨1280,128,2152,2160,2160,2176,81,82⟩ State.av254 35191648 := L208.paid State.av254
theorem n0674 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2160,2176,40,41⟩ State.av254 35191648 := PieceTen.cutT 2 (by decide) 81 n0675 n0677
theorem n0673 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2160,2176,40,41⟩ State.av253 34837026 := PieceTen.fee F254.valid n0674
theorem n0678 : PieceTen.Good Runs10.All.table ⟨1280,64,2152,2160,2160,2176,41,42⟩ State.av253 34837026 := L209.paid State.av253
theorem n0672 : PieceTen.Good Runs10.All.table ⟨1280,32,2152,2160,2160,2176,20,21⟩ State.av253 34837026 := PieceTen.cutT 2 (by decide) 41 n0673 n0678
theorem n0671 : PieceTen.Good Runs10.All.table ⟨1280,32,2152,2160,2160,2176,20,21⟩ State.av249 31248172 := PieceTen.fee F253.valid n0672
theorem n0662 : PieceTen.Good Runs10.All.table ⟨640,32,1076,1080,1072,1088,20,21⟩ State.av249 31248172 := PieceTen.cutY 2 (by decide) 2160 n0663 n0671
theorem n0661 : PieceTen.Good Runs10.All.table ⟨640,32,1076,1080,1072,1088,20,21⟩ State.av248 29551902 := PieceTen.fee F249.valid n0662
theorem n0659 : PieceTen.Good Runs10.All.table ⟨320,32,536,540,536,544,20,21⟩ State.av248 29551902 := PieceTen.cutX 2 (by decide) 1076 n0660 n0661
theorem n0658 : PieceTen.Good Runs10.All.table ⟨320,32,536,540,536,544,20,21⟩ State.av247 26354102 := PieceTen.fee F248.valid n0659
theorem n0681 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1072,1080,21,22⟩ State.av256 29264710 := L210.paid State.av256
theorem n0683 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1080,1088,21,22⟩ State.av257 32618170 := L211.paid State.av257
theorem n0682 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1080,1088,21,22⟩ State.av256 29264710 := PieceTen.fee F257.valid n0683
theorem n0680 : PieceTen.Good Runs10.All.table ⟨320,32,536,540,536,544,21,22⟩ State.av256 29264710 := PieceTen.cutY 2 (by decide) 1080 n0681 n0682
theorem n0679 : PieceTen.Good Runs10.All.table ⟨320,32,536,540,536,544,21,22⟩ State.av247 26354102 := PieceTen.fee F256.valid n0680
theorem n0657 : PieceTen.Good Runs10.All.table ⟨320,16,536,540,536,544,10,11⟩ State.av247 26354102 := PieceTen.cutT 2 (by decide) 21 n0658 n0679
theorem n0691 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2144,2152,40,41⟩ State.av260 33755278 := L212.paid State.av260
theorem n0690 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2144,2152,40,41⟩ State.av259 31178416 := PieceTen.fee F260.valid n0691
theorem n0693 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2144,2152,41,42⟩ State.av261 32989164 := L213.paid State.av261
theorem n0692 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2144,2152,41,42⟩ State.av259 31178416 := PieceTen.fee F261.valid n0693
theorem n0689 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2144,2152,20,21⟩ State.av259 31178416 := PieceTen.cutT 2 (by decide) 41 n0690 n0692
theorem n0699 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,80,81⟩ State.av264 37388714 := L214.paid State.av264
theorem n0698 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,80,81⟩ State.av263 36492980 := PieceTen.fee F264.valid n0699
theorem n0701 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,81,82⟩ State.av265 37388714 := L215.paid State.av265
theorem n0700 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,81,82⟩ State.av263 36492980 := PieceTen.fee F265.valid n0701
theorem n0697 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,40,41⟩ State.av263 36492980 := PieceTen.cutT 2 (by decide) 81 n0698 n0700
theorem n0696 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,40,41⟩ State.av262 33755278 := PieceTen.fee F263.valid n0697
theorem n0705 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,82,83⟩ State.av267 37275848 := L216.paid State.av267
theorem n0704 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,82,83⟩ State.av266 35484380 := PieceTen.fee F267.valid n0705
theorem n0708 : PieceTen.Good Runs10.All.table ⟨1280,256,2160,2176,2152,2160,166,167⟩ State.av268 36380114 := L217.paid State.av268
theorem n0707 : PieceTen.Good Runs10.All.table ⟨1280,256,2160,2176,2152,2160,166,167⟩ State.av266 35484380 := PieceTen.fee F268.valid n0708
theorem n0710 : PieceTen.Good Runs10.All.table ⟨1280,256,2160,2176,2152,2160,167,168⟩ State.av269 36380114 := L218.paid State.av269
theorem n0709 : PieceTen.Good Runs10.All.table ⟨1280,256,2160,2176,2152,2160,167,168⟩ State.av266 35484380 := PieceTen.fee F269.valid n0710
theorem n0706 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,83,84⟩ State.av266 35484380 := PieceTen.cutT 2 (by decide) 167 n0707 n0709
theorem n0703 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,41,42⟩ State.av266 35484380 := PieceTen.cutT 2 (by decide) 83 n0704 n0706
theorem n0702 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,41,42⟩ State.av262 33755278 := PieceTen.fee F266.valid n0703
theorem n0695 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2152,2160,20,21⟩ State.av262 33755278 := PieceTen.cutT 2 (by decide) 41 n0696 n0702
theorem n0694 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2152,2160,20,21⟩ State.av259 31178416 := PieceTen.fee F262.valid n0695
theorem n0688 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,20,21⟩ State.av259 31178416 := PieceTen.cutY 2 (by decide) 2152 n0689 n0694
theorem n0687 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,20,21⟩ State.av258 28304196 := PieceTen.fee F259.valid n0688
theorem n0716 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2144,2152,42,43⟩ State.av272 32088984 := L219.paid State.av272
theorem n0715 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2144,2152,42,43⟩ State.av271 31107752 := PieceTen.fee F272.valid n0716
theorem n0718 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2144,2152,43,44⟩ State.av273 32088984 := L220.paid State.av273
theorem n0717 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2144,2152,43,44⟩ State.av271 31107752 := PieceTen.fee F273.valid n0718
theorem n0714 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2144,2152,21,22⟩ State.av271 31107752 := PieceTen.cutT 2 (by decide) 43 n0715 n0717
theorem n0713 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2144,2152,21,22⟩ State.av270 30708682 := PieceTen.fee F271.valid n0714
theorem n0726 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4336,4304,4320,84,85⟩ State.av277 35905452 := L221.paid State.av277
theorem n0725 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4336,4304,4320,84,85⟩ State.av276 35484380 := PieceTen.fee F277.valid n0726
theorem n0727 : PieceTen.Good Runs10.All.table ⟨2560,128,4336,4352,4304,4320,84,85⟩ State.av276 35484380 := L222.paid State.av276
theorem n0724 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,84,85⟩ State.av276 35484380 := PieceTen.cutX 2 (by decide) 4336 n0725 n0727
theorem n0723 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,84,85⟩ State.av275 34985544 := PieceTen.fee F276.valid n0724
theorem n0729 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,85,86⟩ State.av278 35484380 := L223.paid State.av278
theorem n0728 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,85,86⟩ State.av275 34985544 := PieceTen.fee F278.valid n0729
theorem n0722 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,42,43⟩ State.av275 34985544 := PieceTen.cutT 2 (by decide) 85 n0723 n0728
theorem n0721 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,42,43⟩ State.av274 33580584 := PieceTen.fee F275.valid n0722
theorem n0733 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,86,87⟩ State.av280 35200156 := L224.paid State.av280
theorem n0732 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,86,87⟩ State.av279 34701320 := PieceTen.fee F280.valid n0733
theorem n0734 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,87,88⟩ State.av279 34701320 := L225.paid State.av279
theorem n0731 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,43,44⟩ State.av279 34701320 := PieceTen.cutT 2 (by decide) 87 n0732 n0734
theorem n0730 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,43,44⟩ State.av274 33580584 := PieceTen.fee F279.valid n0731
theorem n0720 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2152,2160,21,22⟩ State.av274 33580584 := PieceTen.cutT 2 (by decide) 43 n0721 n0730
theorem n0719 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2152,2160,21,22⟩ State.av270 30708682 := PieceTen.fee F274.valid n0720
theorem n0712 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,21,22⟩ State.av270 30708682 := PieceTen.cutY 2 (by decide) 2152 n0713 n0719
theorem n0711 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,21,22⟩ State.av258 28304196 := PieceTen.fee F270.valid n0712
theorem n0686 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1072,1080,10,11⟩ State.av258 28304196 := PieceTen.cutT 2 (by decide) 21 n0687 n0711
theorem n0745 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,4320,4328,160,161⟩ State.av285 38378234 := L226.paid State.av285
theorem n0744 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,4320,4328,160,161⟩ State.av284 38094010 := PieceTen.fee F285.valid n0745
theorem n0747 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,4320,4328,161,164⟩ State.av286 38673944 := L227.paid State.av286
theorem n0746 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,4320,4328,161,164⟩ State.av284 38094010 := PieceTen.fee F286.valid n0747
theorem n0743 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4352,4320,4328,40,41⟩ State.av284 38094010 := PieceTen.cutT 4 (by decide) 161 n0744 n0746
theorem n0749 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4352,4328,4336,40,41⟩ State.av287 38673944 := L228.paid State.av287
theorem n0748 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4352,4328,4336,40,41⟩ State.av284 38094010 := PieceTen.fee F287.valid n0749
theorem n0742 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2160,2168,40,41⟩ State.av284 38094010 := PieceTen.cutY 2 (by decide) 4328 n0743 n0748
theorem n0741 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2160,2168,40,41⟩ State.av283 35249896 := PieceTen.fee F284.valid n0742
theorem n0753 : PieceTen.Good Runs10.All.table ⟨5120,64,8640,8656,8640,8672,41,42⟩ State.av288 38389720 := L229.paid State.av288
theorem n0756 : PieceTen.Good Runs10.All.table ⟨5120,128,8656,8672,8640,8672,82,83⟩ State.av289 38673944 := L230.paid State.av289
theorem n0758 : PieceTen.Good Runs10.All.table ⟨20480,128,34624,34688,34560,34656,83,84⟩ State.av289 38673944 := L231.paid State.av289
theorem n0760 : PieceTen.Good Runs10.All.table ⟨20480,256,34624,34688,34656,34688,166,167⟩ State.av289 38673944 := L232.paid State.av289
theorem n0761 : PieceTen.Good Runs10.All.table ⟨20480,256,34624,34688,34656,34688,167,168⟩ State.av289 38673944 := L233.paid State.av289
theorem n0759 : PieceTen.Good Runs10.All.table ⟨20480,128,34624,34688,34656,34688,83,84⟩ State.av289 38673944 := PieceTen.cutT 2 (by decide) 167 n0760 n0761
theorem n0757 : PieceTen.Good Runs10.All.table ⟨5120,128,8656,8672,8640,8672,83,84⟩ State.av289 38673944 := PieceTen.cutY 4 (by decide) 34656 n0758 n0759
theorem n0755 : PieceTen.Good Runs10.All.table ⟨5120,64,8656,8672,8640,8672,41,42⟩ State.av289 38673944 := PieceTen.cutT 2 (by decide) 83 n0756 n0757
theorem n0754 : PieceTen.Good Runs10.All.table ⟨5120,64,8656,8672,8640,8672,41,42⟩ State.av288 38389720 := PieceTen.fee F289.valid n0755
theorem n0752 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4336,4320,4336,41,42⟩ State.av288 38389720 := PieceTen.cutX 2 (by decide) 8656 n0753 n0754
theorem n0762 : PieceTen.Good Runs10.All.table ⟨2560,64,4336,4352,4320,4336,41,42⟩ State.av288 38389720 := L234.paid State.av288
theorem n0751 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2160,2168,41,42⟩ State.av288 38389720 := PieceTen.cutX 2 (by decide) 4336 n0752 n0762
theorem n0750 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2160,2168,41,42⟩ State.av283 35249896 := PieceTen.fee F288.valid n0751
theorem n0740 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2160,2168,20,21⟩ State.av283 35249896 := PieceTen.cutT 2 (by decide) 41 n0741 n0750
theorem n0739 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2160,2168,20,21⟩ State.av282 34484452 := PieceTen.fee F283.valid n0740
theorem n0764 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2168,2176,20,21⟩ State.av290 37328566 := L235.paid State.av290
theorem n0763 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2168,2176,20,21⟩ State.av282 34484452 := PieceTen.fee F290.valid n0764
theorem n0738 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1080,1088,20,21⟩ State.av282 34484452 := PieceTen.cutY 2 (by decide) 2168 n0739 n0763
theorem n0737 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1080,1088,20,21⟩ State.av281 32223720 := PieceTen.fee F282.valid n0738
theorem n0773 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8672,8640,8656,84,85⟩ State.av293 38612718 := L236.paid State.av293
theorem n0775 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8672,8656,8672,84,85⟩ State.av294 39124034 := L237.paid State.av294
theorem n0774 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8672,8656,8672,84,85⟩ State.av293 38612718 := PieceTen.fee F294.valid n0775
theorem n0772 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4336,4320,4336,84,85⟩ State.av293 38612718 := PieceTen.cutY 2 (by decide) 8656 n0773 n0774
theorem n0776 : PieceTen.Good Runs10.All.table ⟨2560,128,4336,4352,4320,4336,84,85⟩ State.av293 38612718 := L238.paid State.av293
theorem n0771 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2160,2168,84,85⟩ State.av293 38612718 := PieceTen.cutX 2 (by decide) 4336 n0772 n0776
theorem n0770 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2160,2168,84,85⟩ State.av292 35844226 := PieceTen.fee F293.valid n0771
theorem n0779 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,4320,4328,85,86⟩ State.av295 37919918 := L239.paid State.av295
theorem n0783 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8672,8656,8672,85,86⟩ State.av297 39124034 := L240.paid State.av297
theorem n0782 : PieceTen.Good Runs10.All.table ⟨5120,128,8640,8672,8656,8672,85,86⟩ State.av296 38612718 := PieceTen.fee F297.valid n0783
theorem n0785 : PieceTen.Good Runs10.All.table ⟨5120,128,8672,8704,8656,8672,85,86⟩ State.av298 38967340 := L241.paid State.av298
theorem n0784 : PieceTen.Good Runs10.All.table ⟨5120,128,8672,8704,8656,8672,85,86⟩ State.av296 38612718 := PieceTen.fee F298.valid n0785
theorem n0781 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,4328,4336,85,86⟩ State.av296 38612718 := PieceTen.cutX 2 (by decide) 8672 n0782 n0784
theorem n0780 : PieceTen.Good Runs10.All.table ⟨2560,128,4320,4352,4328,4336,85,86⟩ State.av295 37919918 := PieceTen.fee F296.valid n0781
theorem n0778 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2160,2168,85,86⟩ State.av295 37919918 := PieceTen.cutY 2 (by decide) 4328 n0779 n0780
theorem n0777 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2160,2168,85,86⟩ State.av292 35844226 := PieceTen.fee F295.valid n0778
theorem n0769 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2160,2168,42,43⟩ State.av292 35844226 := PieceTen.cutT 2 (by decide) 85 n0770 n0777
theorem n0768 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2160,2168,42,43⟩ State.av291 34434712 := PieceTen.fee F292.valid n0769
theorem n0790 : PieceTen.Good Runs10.All.table ⟨10240,64,17280,17328,17280,17344,43,44⟩ State.av300 36355542 := L242.paid State.av300
theorem n0794 : PieceTen.Good Runs10.All.table ⟨10240,128,17328,17344,17280,17344,86,87⟩ State.av302 38492460 := L243.paid State.av302
theorem n0793 : PieceTen.Good Runs10.All.table ⟨10240,128,17328,17344,17280,17344,86,87⟩ State.av301 38431234 := PieceTen.fee F302.valid n0794
theorem n0795 : PieceTen.Good Runs10.All.table ⟨10240,128,17328,17344,17280,17344,87,88⟩ State.av301 38431234 := L244.paid State.av301
theorem n0792 : PieceTen.Good Runs10.All.table ⟨10240,64,17328,17344,17280,17344,43,44⟩ State.av301 38431234 := PieceTen.cutT 2 (by decide) 87 n0793 n0795
theorem n0791 : PieceTen.Good Runs10.All.table ⟨10240,64,17328,17344,17280,17344,43,44⟩ State.av300 36355542 := PieceTen.fee F301.valid n0792
theorem n0789 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4336,4320,4336,43,44⟩ State.av300 36355542 := PieceTen.cutX 4 (by decide) 17328 n0790 n0791
theorem n0788 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4336,4320,4336,43,44⟩ State.av299 35484380 := PieceTen.fee F300.valid n0789
theorem n0801 : PieceTen.Good Runs10.All.table ⟨5120,512,8672,8688,8640,8672,344,345⟩ State.av305 39124034 := L245.paid State.av305
theorem n0800 : PieceTen.Good Runs10.All.table ⟨5120,512,8672,8688,8640,8672,344,345⟩ State.av304 38431234 := PieceTen.fee F305.valid n0801
theorem n0802 : PieceTen.Good Runs10.All.table ⟨5120,512,8672,8688,8640,8672,345,352⟩ State.av304 38431234 := L246.paid State.av304
theorem n0799 : PieceTen.Good Runs10.All.table ⟨5120,64,8672,8688,8640,8672,43,44⟩ State.av304 38431234 := PieceTen.cutT 8 (by decide) 345 n0800 n0802
theorem n0798 : PieceTen.Good Runs10.All.table ⟨5120,64,8672,8688,8640,8672,43,44⟩ State.av303 37560072 := PieceTen.fee F304.valid n0799
theorem n0803 : PieceTen.Good Runs10.All.table ⟨5120,64,8688,8704,8640,8672,43,44⟩ State.av303 37560072 := L247.paid State.av303
theorem n0797 : PieceTen.Good Runs10.All.table ⟨2560,64,4336,4352,4320,4336,43,44⟩ State.av303 37560072 := PieceTen.cutX 2 (by decide) 8688 n0798 n0803
theorem n0796 : PieceTen.Good Runs10.All.table ⟨2560,64,4336,4352,4320,4336,43,44⟩ State.av299 35484380 := PieceTen.fee F303.valid n0797
theorem n0787 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2160,2168,43,44⟩ State.av299 35484380 := PieceTen.cutX 2 (by decide) 4336 n0788 n0796
theorem n0786 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2160,2168,43,44⟩ State.av291 34434712 := PieceTen.fee F299.valid n0787
theorem n0767 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2160,2168,21,22⟩ State.av291 34434712 := PieceTen.cutT 2 (by decide) 43 n0768 n0786
theorem n0810 : PieceTen.Good Runs10.All.table ⟨5120,64,8640,8672,8672,8688,42,43⟩ State.av308 39124034 := L248.paid State.av308
theorem n0809 : PieceTen.Good Runs10.All.table ⟨5120,64,8640,8672,8672,8688,42,43⟩ State.av307 38612718 := PieceTen.fee F308.valid n0810
theorem n0812 : PieceTen.Good Runs10.All.table ⟨5120,64,8672,8704,8672,8688,42,43⟩ State.av309 38967340 := L249.paid State.av309
theorem n0811 : PieceTen.Good Runs10.All.table ⟨5120,64,8672,8704,8672,8688,42,43⟩ State.av307 38612718 := PieceTen.fee F309.valid n0812
theorem n0808 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4352,4336,4344,42,43⟩ State.av307 38612718 := PieceTen.cutX 2 (by decide) 8672 n0809 n0811
theorem n0807 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4352,4336,4344,42,43⟩ State.av306 35078782 := PieceTen.fee F307.valid n0808
theorem n0815 : PieceTen.Good Runs10.All.table ⟨5120,64,8640,8672,8672,8688,43,44⟩ State.av310 38492460 := L250.paid State.av310
theorem n0817 : PieceTen.Good Runs10.All.table ⟨5120,64,8672,8704,8672,8688,43,44⟩ State.av311 38847082 := L251.paid State.av311
theorem n0816 : PieceTen.Good Runs10.All.table ⟨5120,64,8672,8704,8672,8688,43,44⟩ State.av310 38492460 := PieceTen.fee F311.valid n0817
theorem n0814 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4352,4336,4344,43,44⟩ State.av310 38492460 := PieceTen.cutX 2 (by decide) 8672 n0815 n0816
theorem n0813 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4352,4336,4344,43,44⟩ State.av306 35078782 := PieceTen.fee F310.valid n0814
theorem n0806 : PieceTen.Good Runs10.All.table ⟨2560,32,4320,4352,4336,4344,21,22⟩ State.av306 35078782 := PieceTen.cutT 2 (by decide) 43 n0807 n0813
theorem n0818 : PieceTen.Good Runs10.All.table ⟨2560,32,4320,4352,4344,4352,21,22⟩ State.av306 35078782 := L252.paid State.av306
theorem n0805 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2168,2176,21,22⟩ State.av306 35078782 := PieceTen.cutY 2 (by decide) 4344 n0806 n0818
theorem n0804 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2168,2176,21,22⟩ State.av291 34434712 := PieceTen.fee F306.valid n0805
theorem n0766 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1080,1088,21,22⟩ State.av291 34434712 := PieceTen.cutY 2 (by decide) 2168 n0767 n0804
theorem n0765 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1080,1088,21,22⟩ State.av281 32223720 := PieceTen.fee F291.valid n0766
theorem n0736 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1080,1088,10,11⟩ State.av281 32223720 := PieceTen.cutT 2 (by decide) 21 n0737 n0765
theorem n0735 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1080,1088,10,11⟩ State.av258 28304196 := PieceTen.fee F281.valid n0736
theorem n0685 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,536,544,10,11⟩ State.av258 28304196 := PieceTen.cutY 2 (by decide) 1080 n0686 n0735
theorem n0684 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,536,544,10,11⟩ State.av247 26354102 := PieceTen.fee F258.valid n0685
theorem n0656 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,10,11⟩ State.av247 26354102 := PieceTen.cutX 2 (by decide) 540 n0657 n0684
theorem n0655 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,10,11⟩ State.av246 15311618 := PieceTen.fee F247.valid n0656
theorem n0822 : PieceTen.Good Runs10.All.table ⟨640,16,1072,1080,1072,1080,11,12⟩ State.av312 25164174 := L253.paid State.av312
theorem n0823 : PieceTen.Good Runs10.All.table ⟨640,16,1072,1080,1080,1088,11,12⟩ State.av312 25164174 := L254.paid State.av312
theorem n0821 : PieceTen.Good Runs10.All.table ⟨320,16,536,540,536,544,11,12⟩ State.av312 25164174 := PieceTen.cutY 2 (by decide) 1080 n0822 n0823
theorem n0830 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2144,2152,22,23⟩ State.av315 32088984 := L255.paid State.av315
theorem n0829 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2144,2152,22,23⟩ State.av314 31689914 := PieceTen.fee F315.valid n0830
theorem n0835 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,88,89⟩ State.av317 34346698 := L256.paid State.av317
theorem n0837 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,89,90⟩ State.av318 34858014 := L257.paid State.av318
theorem n0836 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2152,2160,89,90⟩ State.av317 34346698 := PieceTen.fee F318.valid n0837
theorem n0834 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,44,45⟩ State.av317 34346698 := PieceTen.cutT 2 (by decide) 89 n0835 n0836
theorem n0833 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,44,45⟩ State.av316 32815140 := PieceTen.fee F317.valid n0834
theorem n0839 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,45,46⟩ State.av319 34346698 := L258.paid State.av319
theorem n0838 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2152,2160,45,46⟩ State.av316 32815140 := PieceTen.fee F319.valid n0839
theorem n0832 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2152,2160,22,23⟩ State.av316 32815140 := PieceTen.cutT 2 (by decide) 45 n0833 n0838
theorem n0831 : PieceTen.Good Runs10.All.table ⟨1280,32,2160,2176,2152,2160,22,23⟩ State.av314 31689914 := PieceTen.fee F316.valid n0832
theorem n0828 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,22,23⟩ State.av314 31689914 := PieceTen.cutY 2 (by decide) 2152 n0829 n0831
theorem n0827 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,22,23⟩ State.av313 27770390 := PieceTen.fee F314.valid n0828
theorem n0843 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1072,1080,46,47⟩ State.av321 33142624 := L259.paid State.av321
theorem n0842 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1072,1080,46,47⟩ State.av320 32313108 := PieceTen.fee F321.valid n0843
theorem n0844 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1072,1080,47,48⟩ State.av320 32313108 := L260.paid State.av320
theorem n0841 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,23,24⟩ State.av320 32313108 := PieceTen.cutT 2 (by decide) 47 n0842 n0844
theorem n0840 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1072,1080,23,24⟩ State.av313 27770390 := PieceTen.fee F320.valid n0841
theorem n0826 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1072,1080,11,12⟩ State.av313 27770390 := PieceTen.cutT 2 (by decide) 23 n0827 n0840
theorem n0853 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4336,4320,4336,44,45⟩ State.av325 35995696 := L261.paid State.av325
theorem n0855 : PieceTen.Good Runs10.All.table ⟨2560,64,4336,4352,4320,4336,44,45⟩ State.av326 36279920 := L262.paid State.av326
theorem n0854 : PieceTen.Good Runs10.All.table ⟨2560,64,4336,4352,4320,4336,44,45⟩ State.av325 35995696 := PieceTen.fee F326.valid n0855
theorem n0852 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2160,2168,44,45⟩ State.av325 35995696 := PieceTen.cutX 2 (by decide) 4336 n0853 n0854
theorem n0851 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2160,2168,44,45⟩ State.av324 35230252 := PieceTen.fee F325.valid n0852
theorem n0859 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2168,2176,88,89⟩ State.av328 36770056 := L263.paid State.av328
theorem n0858 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2168,2176,88,89⟩ State.av327 35874322 := PieceTen.fee F328.valid n0859
theorem n0860 : PieceTen.Good Runs10.All.table ⟨1280,128,2160,2176,2168,2176,89,90⟩ State.av327 35874322 := L264.paid State.av327
theorem n0857 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2168,2176,44,45⟩ State.av327 35874322 := PieceTen.cutT 2 (by decide) 89 n0858 n0860
theorem n0856 : PieceTen.Good Runs10.All.table ⟨1280,64,2160,2176,2168,2176,44,45⟩ State.av324 35230252 := PieceTen.fee F327.valid n0857
theorem n0850 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1080,1088,44,45⟩ State.av324 35230252 := PieceTen.cutY 2 (by decide) 2168 n0851 n0856
theorem n0849 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1080,1088,44,45⟩ State.av323 34092570 := PieceTen.fee F324.valid n0850
theorem n0862 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1080,1088,45,46⟩ State.av329 34946028 := L265.paid State.av329
theorem n0861 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1080,1088,45,46⟩ State.av323 34092570 := PieceTen.fee F329.valid n0862
theorem n0848 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1080,1088,22,23⟩ State.av323 34092570 := PieceTen.cutT 2 (by decide) 45 n0849 n0861
theorem n0847 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1080,1088,22,23⟩ State.av322 31444304 := PieceTen.fee F323.valid n0848
theorem n0864 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1080,1088,23,24⟩ State.av330 33326456 := L266.paid State.av330
theorem n0863 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1080,1088,23,24⟩ State.av322 31444304 := PieceTen.fee F330.valid n0864
theorem n0846 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1080,1088,11,12⟩ State.av322 31444304 := PieceTen.cutT 2 (by decide) 23 n0847 n0863
theorem n0845 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1088,1080,1088,11,12⟩ State.av313 27770390 := PieceTen.fee F322.valid n0846
theorem n0825 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,536,544,11,12⟩ State.av313 27770390 := PieceTen.cutY 2 (by decide) 1080 n0826 n0845
theorem n0824 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,536,544,11,12⟩ State.av312 25164174 := PieceTen.fee F313.valid n0825
theorem n0820 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,11,12⟩ State.av312 25164174 := PieceTen.cutX 2 (by decide) 540 n0821 n0824
theorem n0819 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,11,12⟩ State.av246 15311618 := PieceTen.fee F312.valid n0820
theorem n0654 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,268,272,5,6⟩ State.av246 15311618 := PieceTen.cutT 2 (by decide) 11 n0655 n0819
theorem n0653 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,268,272,5,6⟩ State.av231 12525518 := PieceTen.fee F246.valid n0654
theorem n0623 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,132,136,5,6⟩ State.av231 12525518 := PieceTen.cutY 2 (by decide) 268 n0624 n0653
theorem n0613 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,66,68,5,6⟩ State.av231 12525518 := PieceTen.cutX 2 (by decide) 134 n0614 n0623
theorem n0612 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,66,68,5,6⟩ State.av013 11763144 := PieceTen.fee F231.valid n0613
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,66,68,2,3⟩ State.av013 11763144 := PieceTen.cutT 2 (by decide) 5 n0050 n0612
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,66,68,2,3⟩ State.av001 8620012 := PieceTen.fee F013.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,33,34,2,3⟩ State.av001 8620012 := PieceTen.cutX 2 (by decide) 66 n0043 n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,16,17,2,3⟩ State.av001 8620012 := PieceTen.cutY 2 (by decide) 33 n0004 n0042
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,16,17,2,3⟩ State.av000 3568320 := PieceTen.fee F001.valid n0003
theorem n0869 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,32,34,6,7⟩ State.av332 10898004 := L267.paid State.av332
theorem n0875 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1072,1024,1084,24,25⟩ State.av334 12449162 := L268.paid State.av334
theorem n0876 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1072,1084,1088,24,25⟩ State.av334 12449162 := L269.paid State.av334
theorem n0874 : PieceTen.Good Runs10.All.table ⟨40,32,66,67,64,68,24,25⟩ State.av334 12449162 := PieceTen.cutY 16 (by decide) 1084 n0875 n0876
theorem n0873 : PieceTen.Good Runs10.All.table ⟨40,32,66,67,64,68,24,25⟩ State.av333 11699810 := PieceTen.fee F334.valid n0874
theorem n0877 : PieceTen.Good Runs10.All.table ⟨40,32,66,67,64,68,25,28⟩ State.av333 11699810 := L270.paid State.av333
theorem n0872 : PieceTen.Good Runs10.All.table ⟨40,8,66,67,64,68,6,7⟩ State.av333 11699810 := PieceTen.cutT 4 (by decide) 25 n0873 n0877
theorem n0871 : PieceTen.Good Runs10.All.table ⟨40,8,66,67,64,68,6,7⟩ State.av332 10898004 := PieceTen.fee F333.valid n0872
theorem n0882 : PieceTen.Good Runs10.All.table ⟨160,8,268,270,256,264,6,7⟩ State.av336 15705874 := L271.paid State.av336
theorem n0887 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,512,520,12,13⟩ State.av338 18037084 := L272.paid State.av338
theorem n0890 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1084,1040,1056,12,13⟩ State.av339 18396930 := L273.paid State.av339
theorem n0895 : PieceTen.Good Runs10.All.table ⟨640,64,1084,1088,1040,1056,48,49⟩ State.av341 23109548 := L274.paid State.av341
theorem n0897 : PieceTen.Good Runs10.All.table ⟨640,64,1084,1088,1040,1056,49,50⟩ State.av342 24128712 := L275.paid State.av342
theorem n0896 : PieceTen.Good Runs10.All.table ⟨640,64,1084,1088,1040,1056,49,50⟩ State.av341 23109548 := PieceTen.fee F342.valid n0897
theorem n0894 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1040,1056,24,25⟩ State.av341 23109548 := PieceTen.cutT 2 (by decide) 49 n0895 n0896
theorem n0893 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1040,1056,24,25⟩ State.av340 19843380 := PieceTen.fee F341.valid n0894
theorem n0900 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,2080,2096,25,26⟩ State.av343 22370316 := L276.paid State.av343
theorem n0903 : PieceTen.Good Runs10.All.table ⟨1280,64,2168,2176,2096,2112,50,51⟩ State.av344 27378778 := L277.paid State.av344
theorem n0904 : PieceTen.Good Runs10.All.table ⟨1280,64,2168,2176,2096,2112,51,52⟩ State.av344 27378778 := L278.paid State.av344
theorem n0902 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,2096,2112,25,26⟩ State.av344 27378778 := PieceTen.cutT 2 (by decide) 51 n0903 n0904
theorem n0901 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,2096,2112,25,26⟩ State.av343 22370316 := PieceTen.fee F344.valid n0902
theorem n0899 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1040,1056,25,26⟩ State.av343 22370316 := PieceTen.cutY 2 (by decide) 2096 n0900 n0901
theorem n0898 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1040,1056,25,26⟩ State.av340 19843380 := PieceTen.fee F343.valid n0899
theorem n0892 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1040,1056,12,13⟩ State.av340 19843380 := PieceTen.cutT 2 (by decide) 25 n0893 n0898
theorem n0891 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1040,1056,12,13⟩ State.av339 18396930 := PieceTen.fee F340.valid n0892
theorem n0889 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,520,528,12,13⟩ State.av339 18396930 := PieceTen.cutX 2 (by decide) 1084 n0890 n0891
theorem n0888 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,520,528,12,13⟩ State.av338 18037084 := PieceTen.fee F339.valid n0889
theorem n0886 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,256,264,12,13⟩ State.av338 18037084 := PieceTen.cutY 2 (by decide) 520 n0887 n0888
theorem n0885 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,256,264,12,13⟩ State.av337 16471318 := PieceTen.fee F338.valid n0886
theorem n0907 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,512,520,13,14⟩ State.av345 17510492 := L279.paid State.av345
theorem n0911 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1084,1040,1056,13,14⟩ State.av347 19285226 := L280.paid State.av347
theorem n0910 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1084,1040,1056,13,14⟩ State.av346 18445040 := PieceTen.fee F347.valid n0911
theorem n0918 : PieceTen.Good Runs10.All.table ⟨1280,128,2168,2176,2080,2096,104,107⟩ State.av350 23250074 := L281.paid State.av350
theorem n0917 : PieceTen.Good Runs10.All.table ⟨1280,128,2168,2176,2080,2096,104,107⟩ State.av349 22082322 := PieceTen.fee F350.valid n0918
theorem n0920 : PieceTen.Good Runs10.All.table ⟨1280,128,2168,2176,2080,2096,107,108⟩ State.av351 23385712 := L282.paid State.av351
theorem n0919 : PieceTen.Good Runs10.All.table ⟨1280,128,2168,2176,2080,2096,107,108⟩ State.av349 22082322 := PieceTen.fee F351.valid n0920
theorem n0916 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,2080,2096,26,27⟩ State.av349 22082322 := PieceTen.cutT 4 (by decide) 107 n0917 n0919
theorem n0924 : PieceTen.Good Runs10.All.table ⟨1280,64,2168,2176,2096,2112,52,53⟩ State.av353 27941114 := L283.paid State.av353
theorem n0923 : PieceTen.Good Runs10.All.table ⟨1280,64,2168,2176,2096,2112,52,53⟩ State.av352 24842054 := PieceTen.fee F353.valid n0924
theorem n0926 : PieceTen.Good Runs10.All.table ⟨1280,64,2168,2176,2096,2112,53,54⟩ State.av354 27941114 := L284.paid State.av354
theorem n0925 : PieceTen.Good Runs10.All.table ⟨1280,64,2168,2176,2096,2112,53,54⟩ State.av352 24842054 := PieceTen.fee F354.valid n0926
theorem n0922 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,2096,2112,26,27⟩ State.av352 24842054 := PieceTen.cutT 2 (by decide) 53 n0923 n0925
theorem n0921 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,2096,2112,26,27⟩ State.av349 22082322 := PieceTen.fee F352.valid n0922
theorem n0915 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1040,1056,26,27⟩ State.av349 22082322 := PieceTen.cutY 2 (by decide) 2096 n0916 n0921
theorem n0914 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1040,1056,26,27⟩ State.av348 19571000 := PieceTen.fee F349.valid n0915
theorem n0930 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2172,2080,2112,27,28⟩ State.av356 21682844 := L285.paid State.av356
theorem n0929 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2172,2080,2112,27,28⟩ State.av355 21241728 := PieceTen.fee F356.valid n0930
theorem n0936 : PieceTen.Good Runs10.All.table ⟨2560,128,4344,4352,4160,4192,108,109⟩ State.av359 23546184 := L286.paid State.av359
theorem n0935 : PieceTen.Good Runs10.All.table ⟨2560,128,4344,4352,4160,4192,108,109⟩ State.av358 23109548 := PieceTen.fee F359.valid n0936
theorem n0937 : PieceTen.Good Runs10.All.table ⟨2560,128,4344,4352,4160,4192,109,112⟩ State.av358 23109548 := L287.paid State.av358
theorem n0934 : PieceTen.Good Runs10.All.table ⟨2560,32,4344,4352,4160,4192,27,28⟩ State.av358 23109548 := PieceTen.cutT 4 (by decide) 109 n0935 n0937
theorem n0933 : PieceTen.Good Runs10.All.table ⟨2560,32,4344,4352,4160,4192,27,28⟩ State.av357 22710478 := PieceTen.fee F358.valid n0934
theorem n0941 : PieceTen.Good Runs10.All.table ⟨2560,64,4344,4352,4192,4224,54,55⟩ State.av361 26737708 := L288.paid State.av361
theorem n0940 : PieceTen.Good Runs10.All.table ⟨2560,64,4344,4352,4192,4224,54,55⟩ State.av360 25678794 := PieceTen.fee F361.valid n0941
theorem n0942 : PieceTen.Good Runs10.All.table ⟨2560,64,4344,4352,4192,4224,55,56⟩ State.av360 25678794 := L289.paid State.av360
theorem n0939 : PieceTen.Good Runs10.All.table ⟨2560,32,4344,4352,4192,4224,27,28⟩ State.av360 25678794 := PieceTen.cutT 2 (by decide) 55 n0940 n0942
theorem n0938 : PieceTen.Good Runs10.All.table ⟨2560,32,4344,4352,4192,4224,27,28⟩ State.av357 22710478 := PieceTen.fee F360.valid n0939
theorem n0932 : PieceTen.Good Runs10.All.table ⟨1280,32,2172,2176,2080,2112,27,28⟩ State.av357 22710478 := PieceTen.cutY 2 (by decide) 4192 n0933 n0938
theorem n0931 : PieceTen.Good Runs10.All.table ⟨1280,32,2172,2176,2080,2112,27,28⟩ State.av355 21241728 := PieceTen.fee F357.valid n0932
theorem n0928 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1040,1056,27,28⟩ State.av355 21241728 := PieceTen.cutX 2 (by decide) 2172 n0929 n0931
theorem n0927 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1040,1056,27,28⟩ State.av348 19571000 := PieceTen.fee F355.valid n0928
theorem n0913 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1040,1056,13,14⟩ State.av348 19571000 := PieceTen.cutT 2 (by decide) 27 n0914 n0927
theorem n0912 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1040,1056,13,14⟩ State.av346 18445040 := PieceTen.fee F348.valid n0913
theorem n0909 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,520,528,13,14⟩ State.av346 18445040 := PieceTen.cutX 2 (by decide) 1084 n0910 n0912
theorem n0908 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,520,528,13,14⟩ State.av345 17510492 := PieceTen.fee F346.valid n0909
theorem n0906 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,256,264,13,14⟩ State.av345 17510492 := PieceTen.cutY 2 (by decide) 520 n0907 n0908
theorem n0905 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,256,264,13,14⟩ State.av337 16471318 := PieceTen.fee F345.valid n0906
theorem n0884 : PieceTen.Good Runs10.All.table ⟨160,8,270,272,256,264,6,7⟩ State.av337 16471318 := PieceTen.cutT 2 (by decide) 13 n0885 n0905
theorem n0883 : PieceTen.Good Runs10.All.table ⟨160,8,270,272,256,264,6,7⟩ State.av336 15705874 := PieceTen.fee F337.valid n0884
theorem n0881 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,128,132,6,7⟩ State.av336 15705874 := PieceTen.cutX 2 (by decide) 270 n0882 n0883
theorem n0880 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,128,132,6,7⟩ State.av335 12396708 := PieceTen.fee F336.valid n0881
theorem n0948 : PieceTen.Good Runs10.All.table ⟨320,16,536,540,528,536,12,13⟩ State.av363 13935620 := L290.paid State.av363
theorem n0949 : PieceTen.Good Runs10.All.table ⟨320,16,536,540,528,536,13,14⟩ State.av363 13935620 := L291.paid State.av363
theorem n0947 : PieceTen.Good Runs10.All.table ⟨320,8,536,540,528,536,6,7⟩ State.av363 13935620 := PieceTen.cutT 2 (by decide) 13 n0948 n0949
theorem n0956 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1084,1056,1072,24,25⟩ State.av366 27163248 := L292.paid State.av366
theorem n0958 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1056,1072,24,25⟩ State.av367 28030002 := L293.paid State.av367
theorem n0957 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1056,1072,24,25⟩ State.av366 27163248 := PieceTen.fee F367.valid n0958
theorem n0955 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,528,536,24,25⟩ State.av366 27163248 := PieceTen.cutX 2 (by decide) 1084 n0956 n0957
theorem n0954 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,528,536,24,25⟩ State.av365 20041976 := PieceTen.fee F366.valid n0955
theorem n0961 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1084,1056,1072,25,26⟩ State.av368 26766416 := L294.paid State.av368
theorem n0963 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1056,1072,25,26⟩ State.av369 28871558 := L295.paid State.av369
theorem n0962 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1056,1072,25,26⟩ State.av368 26766416 := PieceTen.fee F369.valid n0963
theorem n0960 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,528,536,25,26⟩ State.av368 26766416 := PieceTen.cutX 2 (by decide) 1084 n0961 n0962
theorem n0959 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,528,536,25,26⟩ State.av365 20041976 := PieceTen.fee F368.valid n0960
theorem n0953 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,528,536,12,13⟩ State.av365 20041976 := PieceTen.cutT 2 (by decide) 25 n0954 n0959
theorem n0952 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,528,536,12,13⟩ State.av364 15213050 := PieceTen.fee F365.valid n0953
theorem n0966 : PieceTen.Good Runs10.All.table ⟨640,16,1080,1084,1056,1072,13,14⟩ State.av370 19281012 := L296.paid State.av370
theorem n0971 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,2112,2128,26,27⟩ State.av372 28549268 := L297.paid State.av372
theorem n0972 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,2128,2144,26,27⟩ State.av372 28549268 := L298.paid State.av372
theorem n0970 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1056,1072,26,27⟩ State.av372 28549268 := PieceTen.cutY 2 (by decide) 2128 n0971 n0972
theorem n0969 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1056,1072,26,27⟩ State.av371 21349846 := PieceTen.fee F372.valid n0970
theorem n0974 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1056,1072,27,28⟩ State.av373 25288782 := L299.paid State.av373
theorem n0973 : PieceTen.Good Runs10.All.table ⟨640,32,1084,1088,1056,1072,27,28⟩ State.av371 21349846 := PieceTen.fee F373.valid n0974
theorem n0968 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1056,1072,13,14⟩ State.av371 21349846 := PieceTen.cutT 2 (by decide) 27 n0969 n0973
theorem n0967 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1056,1072,13,14⟩ State.av370 19281012 := PieceTen.fee F371.valid n0968
theorem n0965 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,528,536,13,14⟩ State.av370 19281012 := PieceTen.cutX 2 (by decide) 1084 n0966 n0967
theorem n0964 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,528,536,13,14⟩ State.av364 15213050 := PieceTen.fee F370.valid n0965
theorem n0951 : PieceTen.Good Runs10.All.table ⟨320,8,540,544,528,536,6,7⟩ State.av364 15213050 := PieceTen.cutT 2 (by decide) 13 n0952 n0964
theorem n0950 : PieceTen.Good Runs10.All.table ⟨320,8,540,544,528,536,6,7⟩ State.av363 13935620 := PieceTen.fee F364.valid n0951
theorem n0946 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,264,268,6,7⟩ State.av363 13935620 := PieceTen.cutX 2 (by decide) 540 n0947 n0950
theorem n0945 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,264,268,6,7⟩ State.av362 12819940 := PieceTen.fee F363.valid n0946
theorem n0979 : PieceTen.Good Runs10.All.table ⟨160,256,268,272,268,272,192,193⟩ State.av375 23847510 := L300.paid State.av375
theorem n0980 : PieceTen.Good Runs10.All.table ⟨160,256,268,272,268,272,193,208⟩ State.av375 23847510 := L301.paid State.av375
theorem n0978 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,12,13⟩ State.av375 23847510 := PieceTen.cutT 16 (by decide) 193 n0979 n0980
theorem n0977 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,12,13⟩ State.av374 15248110 := PieceTen.fee F375.valid n0978
theorem n0982 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,13,14⟩ State.av376 16114864 := L302.paid State.av376
theorem n0981 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,13,14⟩ State.av374 15248110 := PieceTen.fee F376.valid n0982
theorem n0976 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,268,272,6,7⟩ State.av374 15248110 := PieceTen.cutT 2 (by decide) 13 n0977 n0981
theorem n0975 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,268,272,6,7⟩ State.av362 12819940 := PieceTen.fee F374.valid n0976
theorem n0944 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,132,136,6,7⟩ State.av362 12819940 := PieceTen.cutY 2 (by decide) 268 n0945 n0975
theorem n0943 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,132,136,6,7⟩ State.av335 12396708 := PieceTen.fee F362.valid n0944
theorem n0879 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,64,68,6,7⟩ State.av335 12396708 := PieceTen.cutY 2 (by decide) 132 n0880 n0943
theorem n0878 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,64,68,6,7⟩ State.av332 10898004 := PieceTen.fee F335.valid n0879
theorem n0870 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,32,34,6,7⟩ State.av332 10898004 := PieceTen.cutX 2 (by decide) 67 n0871 n0878
theorem n0868 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,16,17,6,7⟩ State.av332 10898004 := PieceTen.cutX 2 (by decide) 33 n0869 n0870
theorem n0867 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,16,17,6,7⟩ State.av331 4838024 := PieceTen.fee F332.valid n0868
theorem n0986 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,64,66,7,8⟩ State.av377 10898004 := L303.paid State.av377
theorem n0987 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,66,68,7,8⟩ State.av377 10898004 := L304.paid State.av377
theorem n0985 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,32,34,7,8⟩ State.av377 10898004 := PieceTen.cutY 2 (by decide) 66 n0986 n0987
theorem n0991 : PieceTen.Good Runs10.All.table ⟨160,8,264,270,256,264,7,8⟩ State.av378 13545000 := L305.paid State.av378
theorem n0996 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,512,520,14,15⟩ State.av380 16767028 := L306.paid State.av380
theorem n1004 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1040,1048,56,57⟩ State.av384 20816192 := L307.paid State.av384
theorem n1003 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1040,1048,56,57⟩ State.av383 20121484 := PieceTen.fee F384.valid n1004
theorem n1005 : PieceTen.Good Runs10.All.table ⟨640,64,1080,1088,1040,1048,57,58⟩ State.av383 20121484 := L308.paid State.av383
theorem n1002 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1040,1048,28,29⟩ State.av383 20121484 := PieceTen.cutT 2 (by decide) 57 n1003 n1005
theorem n1001 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1040,1048,28,29⟩ State.av382 19057816 := PieceTen.fee F383.valid n1002
theorem n1007 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1048,1056,28,29⟩ State.av385 20271924 := L309.paid State.av385
theorem n1006 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1048,1056,28,29⟩ State.av382 19057816 := PieceTen.fee F385.valid n1007
theorem n1000 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,520,528,28,29⟩ State.av382 19057816 := PieceTen.cutY 2 (by decide) 1048 n1001 n1006
theorem n0999 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,520,528,28,29⟩ State.av381 18044458 := PieceTen.fee F382.valid n1000
theorem n1008 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,520,528,29,30⟩ State.av381 18044458 := L310.paid State.av381
theorem n0998 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,520,528,14,15⟩ State.av381 18044458 := PieceTen.cutT 2 (by decide) 29 n0999 n1008
theorem n0997 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,520,528,14,15⟩ State.av380 16767028 := PieceTen.fee F381.valid n0998
theorem n0995 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,256,264,14,15⟩ State.av380 16767028 := PieceTen.cutY 2 (by decide) 520 n0996 n0997
theorem n0994 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,256,264,14,15⟩ State.av379 15339414 := PieceTen.fee F380.valid n0995
theorem n1009 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,256,264,15,16⟩ State.av379 15339414 := L311.paid State.av379
theorem n0993 : PieceTen.Good Runs10.All.table ⟨160,8,270,272,256,264,7,8⟩ State.av379 15339414 := PieceTen.cutT 2 (by decide) 15 n0994 n1009
theorem n0992 : PieceTen.Good Runs10.All.table ⟨160,8,270,272,256,264,7,8⟩ State.av378 13545000 := PieceTen.fee F379.valid n0993
theorem n0990 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,64,66,7,8⟩ State.av378 13545000 := PieceTen.cutX 4 (by decide) 270 n0991 n0992
theorem n0989 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,64,66,7,8⟩ State.av377 10898004 := PieceTen.fee F378.valid n0990
theorem n1014 : PieceTen.Good Runs10.All.table ⟨80,64,132,134,132,136,56,57⟩ State.av387 14481164 := L312.paid State.av387
theorem n1016 : PieceTen.Good Runs10.All.table ⟨80,64,134,136,132,136,56,57⟩ State.av388 15347918 := L313.paid State.av388
theorem n1015 : PieceTen.Good Runs10.All.table ⟨80,64,134,136,132,136,56,57⟩ State.av387 14481164 := PieceTen.fee F388.valid n1016
theorem n1013 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,66,68,56,57⟩ State.av387 14481164 := PieceTen.cutX 2 (by decide) 134 n1014 n1015
theorem n1012 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,66,68,56,57⟩ State.av386 12396708 := PieceTen.fee F387.valid n1013
theorem n1017 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,66,68,57,64⟩ State.av386 12396708 := L314.paid State.av386
theorem n1011 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,66,68,7,8⟩ State.av386 12396708 := PieceTen.cutT 8 (by decide) 57 n1012 n1017
theorem n1010 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,66,68,7,8⟩ State.av377 10898004 := PieceTen.fee F386.valid n1011
theorem n0988 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,32,34,7,8⟩ State.av377 10898004 := PieceTen.cutY 2 (by decide) 66 n0989 n1010
theorem n0984 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,16,17,7,8⟩ State.av377 10898004 := PieceTen.cutX 2 (by decide) 33 n0985 n0988
theorem n0983 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,16,17,7,8⟩ State.av331 4838024 := PieceTen.fee F377.valid n0984
theorem n0866 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,16,17,3,4⟩ State.av331 4838024 := PieceTen.cutT 2 (by decide) 7 n0867 n0983
theorem n0865 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,16,17,3,4⟩ State.av000 3568320 := PieceTen.fee F331.valid n0866
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,16,17,1,2⟩ State.av000 3568320 := PieceTen.cutT 2 (by decide) 3 n0002 n0865
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_16_16_4
