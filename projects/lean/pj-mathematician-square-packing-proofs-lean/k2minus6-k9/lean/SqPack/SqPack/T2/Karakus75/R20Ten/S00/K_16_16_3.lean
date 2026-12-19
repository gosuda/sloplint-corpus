import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_16_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,44,5,41,76,12,29,17,2,70,2,29,38,6,70,5,70,3,49,15,7,61,58,22,5,69]
def images : List ℕ := [0,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [7,0,10,0,4,0,3,0,6,0,2,0,7,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,18,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,2,6,0,1,6,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,9,5,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,5,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,9,5,1,1,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,7,1,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,6]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [26]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [0,0,4,6,0,0,0,5,0,1,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,4,6,0,0,0,6,0,1,1,0,2]
noncomputable def av020 := keep p020 av005
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,8]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,5,2,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,5,2,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [23,13]
noncomputable def av025 := keep p025 av004
def p026 : List ℕ := [7,7,7,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,11,0,0,5,0,0,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,4,14]
noncomputable def av028 := keep p028 av004
def p029 : List ℕ := [3,2,6,1,6,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,5,3,0,5,0,3,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,13]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,2,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,0,0,3,1,0,0,6,0,1,2]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [5,3,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21,12]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [0,5,1,3,0,1,5,1,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,0,0,2,2,5,1,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [3,1,6]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [1,6]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [6]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [0,8,10]
noncomputable def av059 := keep p059 av040
def p060 : List ℕ := [0,1,2,1,5,1,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,4]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [8]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,7]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [0,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,0,4,6,0,0,0,6,1,0,1,1,0,2]
noncomputable def av076 := keep p076 av004
def p077 : List ℕ := [1,5,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [7,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,9]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [5,19]
noncomputable def av086 := keep p086 av004
def p087 : List ℕ := [0,2,2,6,0,1,6,1,7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [19,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,9,6,1,1,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [3,19]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [21,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,0,0,2,6,0,0,0,5,0,3,0,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,1,1,4,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,0,0,2,3,1,0,0,0,0,1,4,0,1,2,1,0]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [8,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,6]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,6,3,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [7,13,5,1,2]
noncomputable def av101 := keep p101 av003
def p102 : List ℕ := [35]
noncomputable def av102 := keep p102 av002
def p103 : List ℕ := [9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23,6,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [23,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,0,5,6,0,1,5,0,3,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,0,0,4,3,2,0,0,0,6,1,0,4,2]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [1,0,5,1,4,1,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [10,1,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [23,1,4,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,19]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,0,0,2,0,11,3,0,1,1,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5,1,2,4,8,10]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [0,0,0,1,2,0,1,0,0,0,6,0,0,1,1,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,0,3,5,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [3,0]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [0]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [2,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [2,0,1]
noncomputable def av129 := keep p129 av124
def p130 : List ℕ := [0,1]
noncomputable def av130 := keep p130 av117
def p131 : List ℕ := [2,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0]
noncomputable def av132 := keep p132 av117
def p133 : List ℕ := [4,0,5]
noncomputable def av133 := keep p133 av116
def p134 : List ℕ := [8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [6]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [1,0,6]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [0,2,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [2,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [2,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [2,0]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [0,0,7]
noncomputable def av148 := keep p148 av133
def p149 : List ℕ := [4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,1,0,7]
noncomputable def av150 := keep p150 av115
def p151 : List ℕ := [4,0,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,0,5,3,0,0,0,4]
noncomputable def av152 := keep p152 av114
def p153 : List ℕ := [0,1,2,6,0,0,1,1,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [14]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,0,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [8]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,0,6]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [6]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [3,0]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [0]
noncomputable def av163 := keep p163 av158
def p164 : List ℕ := [2,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [2,0]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [1,0,1,0,5,0]
noncomputable def av166 := keep p166 av153
def p167 : List ℕ := [8]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [2,0]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [0,2,0]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [0,4,7,0,4,3]
noncomputable def av172 := keep p172 av152
def p173 : List ℕ := [10,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,3,0,4,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,0,0,1,0,5,1,0,0]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [0,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,0]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [5]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [2,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,0]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [2,0]
noncomputable def av183 := keep p183 av176
def p184 : List ℕ := [0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,0,0,4,4,2,0,0,0,0,0,4,1,0,1,2,3]
noncomputable def av185 := keep p185 av002
def p186 : List ℕ := [5,5]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [10]
noncomputable def av187 := keep p187 av001
def p188 : List ℕ := [26,9]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [3,1,1,1,6,8]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,0,2,15,0,0,0,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,12,5,1,8,1]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [0,0,1,13,1,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0,0,0,1,3,2,8,0,1,3]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [3]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [0,0,0,1,1,1,2,2,0,0,0,6,0,0,5,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [2,11,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [6,0,0,5]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [1,0,11]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,0,0,4,0,0,10,6,0,1,3]
noncomputable def av199 := keep p199 av187
def p200 : List ℕ := [33,2]
noncomputable def av200 := keep p200 av000
def p201 : List ℕ := [9]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [12,12,10]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [9]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [29,6]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [23]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,17]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [0,0,0,1,1,1,0,0,2,0,0,0,0,5,0,3,0,2,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [4,0,3,1,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [1,0,6]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [5]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [2,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,1,0]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [0,0,7]
noncomputable def av214 := keep p214 av208
def p215 : List ℕ := [6]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [2,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [2,0,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [0,1,0]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [3]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [5]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [2,0,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [5]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [2,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [6,6,0,0,0,0,9,4]
noncomputable def av227 := keep p227 av206
def p228 : List ℕ := [0,0,0,6,1,5,0,1,1,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,0,0,1,0,1,4,0,2,0,0,0,0,5,1,4,0,3]
noncomputable def av229 := keep p229 av201
def p230 : List ℕ := [3,3,0,5,1,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [9]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [1,0,10]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [5,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [7,4]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [0,4,0,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [3]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [1,0]
noncomputable def av237 := keep p237 av231
def p238 : List ℕ := [12,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [5,6,13]
noncomputable def av239 := keep p239 av201
def p240 : List ℕ := [14,0,0,0,5,9,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [1,4,1,6,4,0,1,2,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [6,1,17]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [0,0,5,5,2,0,1,6,7,3]
noncomputable def av243 := keep p243 av201
def p244 : List ℕ := [13,23]
noncomputable def av244 := keep p244 av200
def p245 : List ℕ := [10,14]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [24,0,11]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [0,0,0,1,0,1,2,0,0,2,0,0,0,0,9,0,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [3]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [0,0,0,1,0,3,0,1,1,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [5]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [0,4]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [1,0]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [0,0,3,3,0,1,0]
noncomputable def av255 := keep p255 av248
def p256 : List ℕ := [7]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [11,1]
noncomputable def av257 := keep p257 av247
def p258 : List ℕ := [30]
noncomputable def av258 := keep p258 av245
def p259 : List ℕ := [3,32]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [5,20]
noncomputable def av260 := keep p260 av244
def p261 : List ℕ := [0,0,0,1,1,0,0,0,2,1,0,0,0,0,0,0,5,0,1,1,0,0,0,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [7,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [0,8]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [4,0,2]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [3]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [10]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [0,2,5]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [6]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [3,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [4]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [3,0]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [0,8]
noncomputable def av273 := keep p273 av267
def p274 : List ℕ := [2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [3,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [7]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [0,8]
noncomputable def av277 := keep p277 av267
def p278 : List ℕ := [5]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [2]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [2,2]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [3,7]
noncomputable def av281 := keep p281 av262
def p282 : List ℕ := [5]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [0,7]
noncomputable def av283 := keep p283 av262
def p284 : List ℕ := [9]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [0,0,2,1,3,0,0,2,0,0,0,12,0,2]
noncomputable def av285 := keep p285 av260
def p286 : List ℕ := [5,7]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [4]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [0,1,0,1,0,0,4,0,1,1,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [5,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [6]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0,5]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [1]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [3]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [1,0]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [1,2]
noncomputable def av295 := keep p295 av291
def p296 : List ℕ := [0,5]
noncomputable def av296 := keep p296 av290
def p297 : List ℕ := [3]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [4]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [1,6]
noncomputable def av299 := keep p299 av288
def p300 : List ℕ := [1,0,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [1,2]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [1,0]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [0,0]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [0,0,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [0,1,2,0,0,4,0,1,1,0]
noncomputable def av305 := keep p305 av287
def p306 : List ℕ := [8]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [1,7]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [2]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [0,0,0,2]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [2]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [0,0]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [0,0]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [1]
noncomputable def av313 := keep p313 av310
def p314 : List ℕ := [2,0]
noncomputable def av314 := keep p314 av309
def p315 : List ℕ := [1]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [2]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [0,0]
noncomputable def av317 := keep p317 av314
def p318 : List ℕ := [0,0,0,0,3,0,3,0,0,1,1,0]
noncomputable def av318 := keep p318 av286
def p319 : List ℕ := [6,1]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [0,2,0,1,0,0,0,0,4,0,1,1,0,0]
noncomputable def av320 := keep p320 av285
def p321 : List ℕ := [2]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [2,0,0]
noncomputable def av322 := keep p322 av320
end State
namespace L000
def region : Geom := ⟨20480,256,32768,32888,32768,33024,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,8228),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24365308 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20480,256,32888,32896,32768,33024,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,8226),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25946542 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,2048,2056,2048,2064,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,8201),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20895078 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,4112,4128,4096,4112,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4106),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25592996 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,4112,4128,4112,4128,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,8199),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26029632 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,128,16448,16480,16384,16480,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25396904 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,128,16448,16480,16480,16512,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25396904 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,4120,4128,4096,4128,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,8201),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131075),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25844450 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,4096,4120,4096,4128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,8201),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16884966 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,4120,4128,4096,4128,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25509906 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,4120,4128,4096,4128,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23866472 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,2064,2080,2048,2056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22655018 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,2064,2080,2056,2064,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8203),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24825560 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,2064,2080,2056,2064,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,10276),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24988912 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2064,2080,2056,2064,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24988912 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1024,1032,1024,1032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15379008 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1032,1040,1024,1032,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22098974 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1032,1040,1024,1032,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17262680 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,2048,2056,2064,2080,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18586778 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,2048,2056,2064,2080,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18586778 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,2056,2064,2064,2080,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24203920 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,4112,4120,4128,4160,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23883986 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,4120,4128,4128,4160,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25224696 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1032,1040,1032,1040,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23880098 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2064,2072,2064,2080,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131105),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26066528 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,8256,8288,8256,8272,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,12288),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26066528 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,128,33024,33088,33088,33120,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,2052),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26066528 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,512,33088,33152,33088,33120,140,143⟩
noncomputable def hor := R19Ten.Physical.table [(20,6155),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2050),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26066528 := PieceTen.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,512,66176,66240,66176,66240,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26701380 := PieceTen.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,512,66240,66304,66176,66240,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26066528 := PieceTen.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,16512,16576,16560,16576,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26066528 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,4128,4144,4144,4160,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26066528 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,2072,2080,2064,2080,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25362404 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1024,1032,1032,1040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6154),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15903272 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,8256,8280,8256,8320,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524297),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26505310 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,512,33120,33136,33024,33152,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(20,8196),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,8224),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841906 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,512,33136,33152,33024,33152,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207054 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,512,16560,16576,16512,16576,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2050),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841906 := PieceTen.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,16560,16576,16576,16640,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2050),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207054 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,8280,8288,8256,8320,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1310729),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841906 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2064,2072,2064,2080,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25605724 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,4144,4160,4128,4144,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207054 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,256,33152,33168,33024,33152,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,14369),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,266241),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841906 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,33168,33280,33024,33152,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207054 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,4144,4160,4144,4160,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,8199),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524295),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27102788 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,16576,16592,16512,16576,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1054753),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841906 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,16592,16640,16512,16576,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,262145),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207054 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,4144,4160,4128,4144,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2051),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26207054 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,2048,16576,16592,16576,16640,592,593⟩
noncomputable def hor := R19Ten.Physical.table [(20,6152),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2050),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27737640 := PieceTen.leaf _ _ _ _ 1000000000 960607111 277910016 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,2048,16576,16592,16576,16640,593,608⟩
noncomputable def hor := R19Ten.Physical.table [(20,6184),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27681782 := PieceTen.leaf _ _ _ _ 1000000000 959600192 281367146 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,16592,16608,16576,16640,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,8199),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524295),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27102788 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,16592,16608,16576,16640,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1310728),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27681782 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,8304,8320,8288,8320,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27102788 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,2064,2072,2064,2080,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21656892 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,4144,4160,4128,4144,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25371622 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,4144,4160,4128,4144,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24725860 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,16576,16640,16576,16592,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27046930 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,256,33152,33216,33184,33216,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,8200),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27681782 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,256,33216,33280,33184,33216,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,14368),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1179648),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27942664 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,16576,16608,16576,16608,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841906 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,16608,16640,16576,16608,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1054753),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841906 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,16576,16640,16576,16592,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048577),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26505310 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,16576,16640,16592,16608,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048577),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27564224 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,16576,16608,16608,16640,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1835008),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27900820 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,16576,16608,16608,16640,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27900820 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,256,33216,33248,33216,33280,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,8195),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28105844 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,33216,33248,33216,33280,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,655368),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28105844 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,128,33248,33280,33216,33280,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28105844 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,128,16576,16608,16608,16640,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28330338 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,16608,16640,16608,16640,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,8200),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29506810 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,260,264,256,260,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,12294),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22142646 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,520,528,512,516,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,178223),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22984520 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,520,528,516,520,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23990128 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,4160,4176,4128,4144,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,178223),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25530796 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,4160,4176,4144,4160,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26925366 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,8320,8352,8288,8304,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,178223),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26029632 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,8320,8352,8304,8320,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28660976 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,8320,8352,8304,8320,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,12296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694536 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2088,2112,2064,2080,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,75779),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24326724 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,128,128,132,130,132,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2049),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21096300 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,128,128,132,130,132,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2049),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22653906 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,512,516,520,528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16748950 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,1032,1036,1040,1056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,786432),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23375582 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1036,1040,1040,1056,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26751950 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2072,2076,2080,2112,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,786433),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27518064 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2076,2080,2080,2112,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1835010),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694536 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,128,260,264,260,264,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26489506 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2080,2084,2080,2112,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,6145),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524324),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29462748 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2084,2112,2080,2112,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,16416),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329382 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40,16,66,68,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,12295),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18718982 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,256,264,256,258,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,262157),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14174936 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,1024,1032,1032,1040,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16733552 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,1032,1040,1032,1040,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22432828 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,256,512,520,516,520,81,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16013860 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,4160,4168,4128,4160,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,530464),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26189540 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,4168,4224,4128,4160,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24350616 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,520,528,516,520,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21470528 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,128,132,128,130,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,262179),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13409492 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2048,2076,2080,2112,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,4139),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17232388 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,2076,2080,2080,2112,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25550220 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,256,260,260,264,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,16384),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16373706 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,16640,16672,16640,16672,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1310728),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29506810 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,256,33280,33344,33280,33312,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,8195),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29506810 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40960,256,66560,66624,66624,66688,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,65540),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29506810 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40960,256,66624,66688,66624,66688,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,12320),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30402544 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,16640,16672,16672,16704,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29506810 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,256,33280,33312,33344,33408,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29506810 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,256,33312,33344,33344,33408,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30402544 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,8320,8336,8352,8384,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,534530),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28871958 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,4168,4176,4160,4192,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,65536),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30663426 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,4160,4168,4160,4192,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,20488),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28871958 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,128,33344,33376,33280,33344,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,139264),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,33344,33376,33344,33408,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,65537),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1572864),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30689736 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,512,33344,33376,33344,33408,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(20,65537),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30689736 := PieceTen.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,512,33344,33376,33344,33408,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(20,49152),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,128,16672,16688,16704,16768,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,534532),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,512,8344,8352,8320,8384,164,167⟩
noncomputable def hor := R19Ten.Physical.table [(20,65536),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,512,8344,8352,8320,8384,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(20,65536),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31585470 := PieceTen.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2088,2096,2080,2096,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,65536),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29159150 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2088,2096,2080,2096,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,65536),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2080,2088,2096,2112,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1052673),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28871958 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,2088,2096,2096,2112,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28871958 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,256,16640,16696,16640,16768,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,20488),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,512,16696,16704,16640,16768,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(20,65536),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1572868),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31585470 := PieceTen.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,1024,16696,16704,16640,16768,338,339⟩
noncomputable def hor := R19Ten.Physical.table [(20,20520),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30689736 := PieceTen.leaf _ _ _ _ 1000000000 949468484 313862384 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,1024,16696,16704,16640,16768,339,340⟩
noncomputable def hor := R19Ten.Physical.table [(20,20520),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 949191885 314697895 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,2080,2088,2080,2096,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,20519),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954126 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,2080,2088,2080,2096,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,16424),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27352580 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,4176,4192,4160,4176,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(20,40960),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,4176,4192,4160,4176,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528418),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,4176,4192,4160,4176,85,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,10241),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28660314 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,4176,4192,4176,4192,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528416),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,4176,4192,4176,4192,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528418),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,2048,16704,16720,16704,16768,688,689⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 947870238 318656571 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,2048,16704,16720,16704,16768,689,704⟩
noncomputable def hor := R19Ten.Physical.table [(20,65568),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 946747382 321977320 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,256,16720,16736,16704,16768,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31585470 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,256,16720,16736,16704,16768,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31585470 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,8368,8384,8352,8384,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528417),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,4160,4184,4192,4224,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,536614),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28319274 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,4184,4192,4192,4224,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528420),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29215008 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,524,528,520,528,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25631214 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,524,528,520,528,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28481596 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1040,1044,1040,1056,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,16398),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24759228 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,8352,8368,8320,8352,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27352580 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,64,8352,8368,8352,8448,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,20495),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28691292 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,64,16736,16768,16640,16736,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528420),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29295166 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,16736,16768,16736,16768,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528420),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31086634 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,256,16736,16768,16736,16768,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31086634 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,1024,16736,16768,16736,16768,360,361⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31086634 := PieceTen.leaf _ _ _ _ 1000000000 943253627 332073176 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,1024,16736,16768,16736,16768,361,368⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29295166 := PieceTen.leaf _ _ _ _ 1000000000 942095242 335345425 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,4184,4192,4192,4224,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,4184,4192,4192,4224,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,4184,4192,4192,4224,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,65568),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29159150 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,64,16768,16800,16640,16736,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28660314 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,128,16768,16800,16736,16768,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,73731),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,128,16768,16800,16736,16768,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528417),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,64,4200,4208,4160,4192,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,90112),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28660314 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2096,2104,2096,2112,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528417),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,2096,2104,2096,2112,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528417),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1052,1056,1040,1056,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,8200),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27956190 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1040,1044,1040,1056,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,16392),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24133912 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1044,1048,1040,1056,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,65542),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26293666 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1048,1056,1040,1048,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1314851),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28300468 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,128,8384,8392,8384,8448,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,128,8392,8400,8384,8448,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31585470 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,4192,4200,4192,4224,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,49158),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,4200,4208,4192,4224,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528417),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,4200,4208,4192,4224,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,528417),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,4200,4208,4192,4224,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31585470 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,4200,4208,4192,4224,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31585470 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,2104,2112,2096,2112,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30950618 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,2104,2112,2096,2112,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31204442 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,16,264,272,256,262,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,237568),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22558044 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,32,264,272,262,264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24219222 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,32,264,272,262,264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,65538),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24219222 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,256,258,264,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(20,12335),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22201216 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,512,516,528,536,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1185839),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19278020 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,512,516,528,536,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047639),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19278020 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,512,516,536,544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047903),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23712202 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,16,258,264,264,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22654526 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,16,256,260,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13633322 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,16,256,260,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047583),(1,252),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1316911),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13633322 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨80,32,130,132,132,136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24725794 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,260,262,264,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,663556),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013782 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,262,264,264,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,528387),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26678686 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨40,16,66,68,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,33553431),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20811538 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨40,16,66,68,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20811538 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨80,16,128,130,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8231),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13909440 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,16,260,264,256,260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,135168),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13909440 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,32,520,524,520,528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,65536),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16373706 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,32,520,524,520,528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,63),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16013860 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,32,1048,1056,1040,1048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,262180),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23418150 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,64,4192,4224,4192,4200,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,262177),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28660314 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,512,16768,16800,16800,16832,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(20,65544),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 936028311 351924707 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨10240,512,16800,16832,16800,16832,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(20,8196),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31585470 := PieceTen.leaf _ _ _ _ 1000000000 936028311 351924707 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,512,8384,8416,8400,8416,193,200⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,128,8416,8448,8400,8416,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,40960),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31204442 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,128,8416,8448,8400,8416,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,528384),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29159150 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,64,2096,2112,2096,2104,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,262176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26717728 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,256,8384,8400,8416,8448,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,256,8400,8416,8416,8448,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(20,32768),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31585470 := PieceTen.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,256,4192,4208,4208,4224,97,104⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954126 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,128,4208,4224,4208,4224,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,524322),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31817372 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,4208,4224,4208,4224,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32071196 := PieceTen.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,256,4208,4224,4208,4224,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,524290),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32071196 := PieceTen.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,64,8416,8432,8416,8448,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,65538),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,128,8432,8448,8416,8448,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,524296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32452224 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,256,8432,8448,8416,8448,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,526336),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32452224 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,256,8432,8448,8416,8448,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30660756 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,128,524,528,520,528,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24983114 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,128,524,528,520,528,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18581364 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨40,16,64,66,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,63),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,31),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12655466 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨80,8,132,136,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12655466 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,16,528,536,520,524,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20531884 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,64,1056,1064,1048,1056,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,8226),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29300578 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,64,4224,4256,4192,4216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28573080 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,128,4224,4256,4216,4224,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31730138 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,256,4224,4256,4216,4224,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32375900 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,256,4224,4256,4216,4224,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,524326),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31730138 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨640,256,1056,1064,1048,1056,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,524326),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743392 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,256,1056,1064,1048,1056,105,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,139264),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27172514 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,16,1064,1072,1048,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,239620),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25066576 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨320,16,528,536,520,524,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,131080),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13859526 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,32,528,536,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23362744 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,32,528,536,524,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18718234 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,8,268,272,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243752),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17702204 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨80,8,128,130,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,63),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13909440 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨160,16,260,262,264,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15333256 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,32,2096,2104,2112,2128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1966080),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29159150 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,64,2104,2112,2112,2128,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,524326),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30054884 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,64,4208,4216,4224,4256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29794002 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,128,4216,4224,4224,4256,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,524296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31810314 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,128,4216,4224,4224,4256,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32706048 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨640,64,1048,1056,1056,1064,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,12290),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28363706 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨640,64,1048,1056,1056,1064,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,69638),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27304792 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨640,16,1048,1056,1064,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1835016),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23374280 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨80,32,130,132,132,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2052),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,63),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15747252 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨80,32,130,132,132,136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,6176),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14544292 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨640,64,1056,1064,1056,1064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29295772 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨640,128,1056,1064,1056,1064,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31791364 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,128,1056,1064,1056,1064,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,69664),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32437126 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨5120,128,8448,8464,8448,8480,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,12295),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,524296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32680040 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨5120,256,8448,8464,8448,8480,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,12320),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31784306 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨5120,256,8448,8464,8448,8480,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,12294),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888572 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨5120,64,8464,8512,8448,8480,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,12290),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,8200),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32045188 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨5120,128,8448,8464,8448,8480,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,12289),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30253720 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨5120,128,8464,8512,8448,8480,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,12291),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32045188 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨1280,128,2112,2128,2112,2120,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1314816),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30634748 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨1280,64,2112,2128,2120,2128,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,524296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30895630 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨5120,64,8448,8464,8480,8512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30253720 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨5120,64,8464,8512,8480,8512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,8203),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31728998 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨640,32,1064,1072,1056,1064,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,12326),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28190966 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨640,32,1064,1072,1056,1064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,10275),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29086700 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨320,32,528,536,532,536,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524323),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27929070 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨320,32,528,536,532,536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28795824 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨160,16,264,268,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27070388 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨80,16,134,136,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,139266),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26304274 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨640,32,1056,1060,1056,1072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,69644),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28591042 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨2560,32,4240,4256,4224,4240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,139264),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29457796 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨5120,64,8480,8496,8480,8512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,8201),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32136034 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨5120,64,8496,8512,8480,8512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,10272),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33097986 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨2560,128,4240,4256,4240,4256,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32136034 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨2560,128,4240,4256,4240,4256,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30660756 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨1280,64,2120,2128,2128,2144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524296),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31556490 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨1280,64,2120,2128,2128,2144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31490272 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨640,64,1064,1072,1056,1064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31154152 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨1280,64,2128,2144,2112,2120,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29722530 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨1280,64,2128,2144,2120,2128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,77824),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513998 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨640,64,1064,1072,1064,1072,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29861520 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨640,64,1064,1072,1064,1072,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,40961),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,12288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32482504 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨640,32,1056,1064,1056,1064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,63),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27391320 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨640,32,1056,1064,1064,1072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,40967),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27391320 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨640,64,1064,1072,1056,1064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,12288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29108860 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨640,64,1064,1072,1056,1064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,393224),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28463098 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨1280,256,2128,2144,2128,2136,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(20,10275),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,12288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32842350 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨1280,256,2128,2144,2128,2136,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32842350 := PieceTen.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨1280,128,2128,2144,2128,2136,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,73732),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32842350 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨1280,64,2128,2144,2136,2144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31946616 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨5120,128,8512,8528,8512,8544,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,73760),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31685734 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨5120,128,8528,8544,8512,8544,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,204832),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32581468 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨2560,128,4256,4272,4256,4272,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31685734 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨2560,64,4256,4272,4272,4288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,139264),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32389858 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨1280,128,2136,2144,2128,2144,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33477202 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨1280,128,2136,2144,2128,2144,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,73734),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524289),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33477202 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨640,16,1056,1068,1072,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,663584),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27435758 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨640,16,1068,1072,1072,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8201),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29132028 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨160,64,268,272,264,268,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,73760),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28096622 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨160,64,268,272,264,268,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,73760),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29888090 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨160,16,268,272,268,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27331178 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L288
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11127648 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11127648 11947970 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11947970 13348266 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13348266 14113710 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14113710 14174936 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14174936 15046042 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,1024,1032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15046042 16250114 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 16250114 20260226 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2056,2048,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20260226 20895078 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2056,2048,2064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 20895078 24365308 = true) ∧ (PieceTen.feeOK ⟨20480,256,32888,32896,32768,33024,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 24365308 25946542 = true) ∧ (PieceTen.feeOK ⟨1280,64,2056,2064,2048,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av007 20260226 23857978 = true) ∧ (PieceTen.feeOK ⟨1280,128,2056,2064,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 23857978 25592996 = true) ∧ (PieceTen.feeOK ⟨2560,128,4112,4128,4112,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 25592996 26029632 = true) ∧ (PieceTen.feeOK ⟨1280,128,2056,2064,2048,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av011 23857978 24762052 = true) ∧ (PieceTen.feeOK ⟨2560,128,4112,4120,4096,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 24762052 25396904 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11127648 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11127648 11947970 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11947970 13348266 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,32,34,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13348266 14113710 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,64,66,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14113710 14174936 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,512,520,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14174936 15046042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,1024,1032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15046042 16250114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 16250114 20260226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2056,2048,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20260226 20895078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2056,2048,2064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 20895078 24365308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20480,256,32888,32896,32768,33024,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 24365308 25946542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,2056,2064,2048,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av007 20260226 23857978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,2056,2064,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 23857978 25592996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,4112,4128,4112,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 25592996 26029632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,2056,2064,2048,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av011 23857978 24762052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,4112,4120,4096,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 24762052 25396904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4120,4128,4096,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 24762052 25844450 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av006 16250114 16884966 = true) ∧ (PieceTen.feeOK ⟨2560,64,4120,4128,4096,4128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 16884966 23866472 = true) ∧ (PieceTen.feeOK ⟨2560,256,4120,4128,4096,4128,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 23866472 25509906 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,1024,1032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av005 15046042 22155070 = true) ∧ (PieceTen.feeOK ⟨1280,32,2064,2080,2048,2056,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 22155070 22655018 = true) ∧ (PieceTen.feeOK ⟨1280,32,2064,2080,2056,2064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 22155070 22907730 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2080,2056,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 22907730 24825560 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2080,2056,2064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 22907730 24988912 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av004 14174936 15379008 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,1024,1032,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 15379008 17262680 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,1024,1032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 17262680 22098974 = true) ∧ (PieceTen.feeOK ⟨320,16,512,520,516,520,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av004 14174936 14699200 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,516,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 14699200 17382706 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,1032,1040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 17382706 18586778 = true) ∧ (PieceTen.feeOK ⟨1280,32,2056,2064,2064,2080,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 18586778 22393172 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,4120,4128,4096,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 24762052 25844450 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av006 16250114 16884966 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,4120,4128,4096,4128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 16884966 23866472 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,256,4120,4128,4096,4128,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 23866472 25509906 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,1024,1032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av005 15046042 22155070 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,2064,2080,2048,2056,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 22155070 22655018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,2064,2080,2056,2064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 22155070 22907730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2080,2056,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 22907730 24825560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2080,2056,2064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 22907730 24988912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,512,520,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av004 14174936 15379008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,1024,1032,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 15379008 17262680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,1024,1032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 17262680 22098974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,512,520,516,520,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av004 14174936 14699200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,512,520,516,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 14699200 17382706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,1032,1040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 17382706 18586778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,2056,2064,2064,2080,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 18586778 22393172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2056,2064,2064,2080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 22393172 24203920 = true) ∧ (PieceTen.feeOK ⟨1280,64,2056,2064,2064,2080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 22393172 23883986 = true) ∧ (PieceTen.feeOK ⟨2560,64,4120,4128,4128,4160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 23883986 25224696 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,1032,1040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av029 17382706 23880098 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,1032,1040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 23880098 25362404 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2072,2064,2080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 25362404 26066528 = true) ∧ (PieceTen.feeOK ⟨40960,512,66176,66240,66176,66240,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p038 State.av037 26066528 26701380 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av028 14699200 15903272 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,1032,1040,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 15903272 19787398 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 19787398 24970872 = true) ∧ (PieceTen.feeOK ⟨1280,128,2064,2072,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 24970872 25870458 = true) ∧ (PieceTen.feeOK ⟨5120,128,8256,8280,8256,8320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 25870458 26505310 = true) ∧ (PieceTen.feeOK ⟨5120,128,8280,8288,8256,8320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av042 25870458 26207054 = true) ∧ (PieceTen.feeOK ⟨20480,512,33120,33136,33024,33152,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 26207054 26841906 = true) ∧ (PieceTen.feeOK ⟨10240,512,16560,16576,16512,16576,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p046 State.av044 26207054 26841906 = true) ∧ (PieceTen.feeOK ⟨5120,256,8280,8288,8256,8320,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p047 State.av044 26207054 26841906 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,2056,2064,2064,2080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 22393172 24203920 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,2056,2064,2064,2080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 22393172 23883986 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,4120,4128,4128,4160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 23883986 25224696 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,1032,1040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av029 17382706 23880098 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,1032,1040,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 23880098 25362404 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2072,2064,2080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 25362404 26066528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40960,512,66176,66240,66176,66240,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p038 State.av037 26066528 26701380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,512,520,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av028 14699200 15903272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,1032,1040,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 15903272 19787398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 19787398 24970872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,2064,2072,2064,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 24970872 25870458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,8256,8280,8256,8320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 25870458 26505310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,8280,8288,8256,8320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av042 25870458 26207054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,512,33120,33136,33024,33152,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 26207054 26841906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,512,16560,16576,16512,16576,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p046 State.av044 26207054 26841906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,8280,8288,8256,8320,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p047 State.av044 26207054 26841906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2064,2072,2064,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av041 24970872 25605724 = true) ∧ (PieceTen.feeOK ⟨1280,64,2072,2080,2064,2080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av041 24970872 26207054 = true) ∧ (PieceTen.feeOK ⟨20480,256,33152,33168,33024,33152,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p050 State.av049 26207054 26841906 = true) ∧ (PieceTen.feeOK ⟨2560,128,4144,4160,4144,4160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av049 26207054 27102788 = true) ∧ (PieceTen.feeOK ⟨10240,256,16576,16592,16512,16576,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av049 26207054 26841906 = true) ∧ (PieceTen.feeOK ⟨10240,128,16576,16592,16576,16640,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p053 State.av049 26207054 26841906 = true) ∧ (PieceTen.feeOK ⟨10240,2048,16576,16592,16576,16640,592,593⟩ (480272241/500000000) (960669701/1000000000) (9606697/10000000) State.p054 State.av053 26841906 27737640 = true) ∧ (PieceTen.feeOK ⟨10240,2048,16576,16592,16576,16640,593,608⟩ (479323433/500000000) (960544483/1000000000) (480272241/500000000) State.p055 State.av053 26841906 27681782 = true) ∧ (PieceTen.feeOK ⟨10240,256,16592,16608,16576,16640,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p056 State.av049 26207054 27102788 = true) ∧ (PieceTen.feeOK ⟨10240,256,16592,16608,16576,16640,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p057 State.av049 26207054 27681782 = true) ∧ (PieceTen.feeOK ⟨5120,128,8304,8320,8288,8320,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p058 State.av049 26207054 27102788 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,1032,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av040 19787398 21656892 = true) ∧ (PieceTen.feeOK ⟨1280,64,2072,2080,2064,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av059 21656892 24725860 = true) ∧ (PieceTen.feeOK ⟨2560,128,4144,4160,4128,4144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 24725860 25371622 = true) ∧ (PieceTen.feeOK ⟨2560,64,4144,4160,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av060 24725860 25870458 = true) ∧ (PieceTen.feeOK ⟨5120,128,8288,8320,8288,8304,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av062 25870458 26207054 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,2064,2072,2064,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av041 24970872 25605724 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,2072,2080,2064,2080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av041 24970872 26207054 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20480,256,33152,33168,33024,33152,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p050 State.av049 26207054 26841906 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,4144,4160,4144,4160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av049 26207054 27102788 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,256,16576,16592,16512,16576,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av049 26207054 26841906 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,128,16576,16592,16576,16640,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p053 State.av049 26207054 26841906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,2048,16576,16592,16576,16640,592,593⟩ (480272241/500000000) (960669701/1000000000) (9606697/10000000) State.p054 State.av053 26841906 27737640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,2048,16576,16592,16576,16640,593,608⟩ (479323433/500000000) (960544483/1000000000) (480272241/500000000) State.p055 State.av053 26841906 27681782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,16592,16608,16576,16640,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p056 State.av049 26207054 27102788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,256,16592,16608,16576,16640,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p057 State.av049 26207054 27681782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,8304,8320,8288,8320,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p058 State.av049 26207054 27102788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,1032,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av040 19787398 21656892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,2072,2080,2064,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av059 21656892 24725860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,4144,4160,4128,4144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 24725860 25371622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,4144,4160,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av060 24725860 25870458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,8288,8320,8288,8304,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av062 25870458 26207054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,8288,8320,8288,8304,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 26207054 27046930 = true) ∧ (PieceTen.feeOK ⟨20480,256,33152,33216,33184,33216,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 27046930 27681782 = true) ∧ (PieceTen.feeOK ⟨20480,256,33216,33280,33184,33216,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av064 27046930 27942664 = true) ∧ (PieceTen.feeOK ⟨5120,256,8288,8320,8288,8304,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p067 State.av063 26207054 26841906 = true) ∧ (PieceTen.feeOK ⟨5120,128,8288,8320,8288,8304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p068 State.av062 25870458 26505310 = true) ∧ (PieceTen.feeOK ⟨10240,128,16576,16640,16592,16608,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p069 State.av068 26505310 27564224 = true) ∧ (PieceTen.feeOK ⟨5120,64,8288,8320,8304,8320,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av062 25870458 26929372 = true) ∧ (PieceTen.feeOK ⟨5120,128,8288,8320,8304,8320,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av070 26929372 27265968 = true) ∧ (PieceTen.feeOK ⟨10240,128,16576,16608,16608,16640,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av071 27265968 27900820 = true) ∧ (PieceTen.feeOK ⟨10240,128,16608,16640,16608,16640,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av071 27265968 28105844 = true) ∧ (PieceTen.feeOK ⟨5120,128,8288,8320,8304,8320,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p074 State.av070 26929372 28330338 = true) ∧ (PieceTen.feeOK ⟨10240,128,16608,16640,16608,16640,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p075 State.av074 28330338 29506810 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,256,260,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av004 14174936 22142646 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 22142646 22984520 = true) ∧ (PieceTen.feeOK ⟨320,32,520,528,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 22984520 23990128 = true) ∧ (PieceTen.feeOK ⟨320,64,520,528,516,520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p079 State.av078 23990128 24326724 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,8288,8320,8288,8304,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 26207054 27046930 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20480,256,33152,33216,33184,33216,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 27046930 27681782 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,256,33216,33280,33184,33216,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av064 27046930 27942664 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,256,8288,8320,8288,8304,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p067 State.av063 26207054 26841906 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,8288,8320,8288,8304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p068 State.av062 25870458 26505310 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,16576,16640,16592,16608,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p069 State.av068 26505310 27564224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,64,8288,8320,8304,8320,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av062 25870458 26929372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,8288,8320,8304,8320,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av070 26929372 27265968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,128,16576,16608,16608,16640,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av071 27265968 27900820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,16608,16640,16608,16640,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av071 27265968 28105844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,8288,8320,8304,8320,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p074 State.av070 26929372 28330338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,128,16608,16640,16608,16640,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p075 State.av074 28330338 29506810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,260,264,256,260,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av004 14174936 22142646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,260,264,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 22142646 22984520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,520,528,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 22984520 23990128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,520,528,516,520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p079 State.av078 23990128 24326724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2080,2088,2064,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av079 24326724 25530796 = true) ∧ (PieceTen.feeOK ⟨2560,64,4160,4176,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av080 25530796 26029632 = true) ∧ (PieceTen.feeOK ⟨2560,128,4160,4176,4144,4160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av081 26029632 26925366 = true) ∧ (PieceTen.feeOK ⟨5120,128,8320,8352,8304,8320,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p083 State.av081 26029632 26869508 = true) ∧ (PieceTen.feeOK ⟨5120,256,8320,8352,8304,8320,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p084 State.av083 26869508 28660976 = true) ∧ (PieceTen.feeOK ⟨5120,256,8320,8352,8304,8320,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p085 State.av083 26869508 28694536 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av004 14174936 14686196 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,130,132,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 14686196 19056154 = true) ∧ (PieceTen.feeOK ⟨80,128,128,132,130,132,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 19056154 21096300 = true) ∧ (PieceTen.feeOK ⟨80,128,128,132,130,132,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p089 State.av087 19056154 22653906 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av086 14686196 15544878 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,260,264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 15544878 16748950 = true) ∧ (PieceTen.feeOK ⟨320,32,516,520,520,528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 16748950 23375582 = true) ∧ (PieceTen.feeOK ⟨640,32,1036,1040,1040,1056,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 23375582 26751950 = true) ∧ (PieceTen.feeOK ⟨640,64,1036,1040,1040,1056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p094 State.av093 26751950 27518064 = true) ∧ (PieceTen.feeOK ⟨1280,64,2076,2080,2080,2112,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av094 27518064 28694536 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,2080,2088,2064,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av079 24326724 25530796 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,4160,4176,4144,4160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av080 25530796 26029632 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4176,4144,4160,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av081 26029632 26925366 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,8320,8352,8304,8320,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p083 State.av081 26029632 26869508 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,256,8320,8352,8304,8320,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p084 State.av083 26869508 28660976 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,256,8320,8352,8304,8320,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p085 State.av083 26869508 28694536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,128,132,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av004 14174936 14686196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,32,128,132,130,132,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 14686196 19056154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,128,128,132,130,132,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 19056154 21096300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,128,128,132,130,132,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p089 State.av087 19056154 22653906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,32,128,132,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av086 14686196 15544878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,256,260,260,264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 15544878 16748950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,516,520,520,528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 16748950 23375582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,1036,1040,1040,1056,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 23375582 26751950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,1036,1040,1040,1056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p094 State.av093 26751950 27518064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,2076,2080,2080,2112,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av094 27518064 28694536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,260,264,260,264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av090 15544878 24698038 = true) ∧ (PieceTen.feeOK ⟨160,128,260,264,260,264,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 24698038 26489506 = true) ∧ (PieceTen.feeOK ⟨160,128,260,264,260,264,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p098 State.av096 24698038 26433648 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2084,2080,2112,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p099 State.av098 26433648 29462748 = true) ∧ (PieceTen.feeOK ⟨1280,128,2084,2112,2080,2112,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p100 State.av098 26433648 27329382 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av003 14113710 18718982 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av002 13348266 13409492 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 13409492 14174936 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 14174936 16013860 = true) ∧ (PieceTen.feeOK ⟨320,256,512,520,516,520,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 16013860 16733552 = true) ∧ (PieceTen.feeOK ⟨640,256,1032,1040,1032,1040,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 16733552 22432828 = true) ∧ (PieceTen.feeOK ⟨320,32,520,528,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av103 14174936 21470528 = true) ∧ (PieceTen.feeOK ⟨320,128,520,528,516,520,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 21470528 24350616 = true) ∧ (PieceTen.feeOK ⟨2560,128,4160,4168,4128,4160,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 24350616 26189540 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av102 13409492 14174936 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 14174936 16373706 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,260,264,260,264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av090 15544878 24698038 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,128,260,264,260,264,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 24698038 26489506 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,128,260,264,260,264,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p098 State.av096 24698038 26433648 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2084,2080,2112,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p099 State.av098 26433648 29462748 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,2084,2112,2080,2112,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p100 State.av098 26433648 27329382 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40,16,66,68,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av003 14113710 18718982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40,16,64,66,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av002 13348266 13409492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨80,32,128,132,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 13409492 14174936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,512,520,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 14174936 16013860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,256,512,520,516,520,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 16013860 16733552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,256,1032,1040,1032,1040,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 16733552 22432828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,520,528,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av103 14174936 21470528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,128,520,528,516,520,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 21470528 24350616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4168,4128,4160,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 24350616 26189540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,16,128,132,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av102 13409492 14174936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,256,260,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 14174936 16373706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,256,260,260,264,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 16373706 17232388 = true) ∧ (PieceTen.feeOK ⟨1280,64,2076,2080,2080,2112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 17232388 25550220 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av110 14174936 16223026 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,260,264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 16223026 23521788 = true) ∧ (PieceTen.feeOK ⟨320,32,520,524,520,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 23521788 24725860 = true) ∧ (PieceTen.feeOK ⟨320,64,520,524,520,528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 24725860 28032082 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2088,2080,2096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 28032082 28871958 = true) ∧ (PieceTen.feeOK ⟨5120,128,8320,8336,8320,8352,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 28871958 29506810 = true) ∧ (PieceTen.feeOK ⟨40960,256,66624,66688,66624,66688,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p120 State.av119 29506810 30402544 = true) ∧ (PieceTen.feeOK ⟨20480,256,33312,33344,33344,33408,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p121 State.av119 29506810 30402544 = true) ∧ (PieceTen.feeOK ⟨2560,128,4168,4176,4160,4192,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av118 28871958 30663426 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2088,2080,2096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p123 State.av117 28032082 28871958 = true) ∧ (PieceTen.feeOK ⟨2560,128,4168,4176,4160,4192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p124 State.av123 28871958 29159150 = true) ∧ (PieceTen.feeOK ⟨5120,128,8336,8344,8320,8384,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p125 State.av124 29159150 29794002 = true) ∧ (PieceTen.feeOK ⟨20480,256,33344,33376,33344,33408,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p126 State.av125 29794002 30689736 = true) ∧ (PieceTen.feeOK ⟨20480,512,33344,33376,33344,33408,166,167⟩ (950706041/1000000000) (475626143/500000000) (190250457/200000000) State.p127 State.av125 29794002 30689736 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨160,64,256,260,260,264,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 16373706 17232388 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,2076,2080,2080,2112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 17232388 25550220 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,260,264,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av110 14174936 16223026 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,260,264,260,264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 16223026 23521788 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,520,524,520,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 23521788 24725860 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,64,520,524,520,528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 24725860 28032082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2088,2080,2096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 28032082 28871958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,128,8320,8336,8320,8352,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 28871958 29506810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨40960,256,66624,66688,66624,66688,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p120 State.av119 29506810 30402544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨20480,256,33312,33344,33344,33408,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p121 State.av119 29506810 30402544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,128,4168,4176,4160,4192,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av118 28871958 30663426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2088,2080,2096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p123 State.av117 28032082 28871958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,4168,4176,4160,4192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p124 State.av123 28871958 29159150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,8336,8344,8320,8384,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p125 State.av124 29159150 29794002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20480,256,33344,33376,33344,33408,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p126 State.av125 29794002 30689736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨20480,512,33344,33376,33344,33408,166,167⟩ (950706041/1000000000) (475626143/500000000) (190250457/200000000) State.p127 State.av125 29794002 30689736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,8344,8352,8320,8384,164,167⟩ (950706041/1000000000) (476168861/500000000) (952337721/1000000000) State.p128 State.av124 29159150 30950618 = true) ∧ (PieceTen.feeOK ⟨5120,512,8344,8352,8320,8384,167,168⟩ (118769683/125000000) (475353021/500000000) (950706041/1000000000) State.p129 State.av124 29159150 31585470 = true) ∧ (PieceTen.feeOK ⟨1280,64,2088,2096,2080,2096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av117 28032082 29159150 = true) ∧ (PieceTen.feeOK ⟨1280,128,2088,2096,2080,2096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p131 State.av130 29159150 30950618 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1048,1048,1056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av117 28032082 28871958 = true) ∧ (PieceTen.feeOK ⟨320,64,520,524,520,528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av116 24725860 26717728 = true) ∧ (PieceTen.feeOK ⟨1280,64,2080,2088,2080,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p134 State.av133 26717728 27352580 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2088,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p135 State.av134 27352580 28617530 = true) ∧ (PieceTen.feeOK ⟨1280,256,2080,2088,2080,2096,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p136 State.av135 28617530 29794002 = true) ∧ (PieceTen.feeOK ⟨10240,512,16696,16704,16640,16768,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p137 State.av136 29794002 31585470 = true) ∧ (PieceTen.feeOK ⟨10240,1024,16696,16704,16640,16768,338,339⟩ (59333141/62500000) (949606569/1000000000) (118700821/125000000) State.p138 State.av136 29794002 30689736 = true) ∧ (PieceTen.feeOK ⟨1280,256,2080,2088,2080,2096,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p139 State.av135 28617530 28954126 = true) ∧ (PieceTen.feeOK ⟨1280,64,2088,2096,2080,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av133 26717728 28660314 = true) ∧ (PieceTen.feeOK ⟨2560,256,4176,4192,4160,4176,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p141 State.av140 28660314 30950618 = true) ∧ (PieceTen.feeOK ⟨2560,64,4176,4192,4176,4192,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p142 State.av140 28660314 29159150 = true) ∧ (PieceTen.feeOK ⟨2560,128,4176,4192,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p143 State.av142 29159150 30950618 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,512,8344,8352,8320,8384,164,167⟩ (950706041/1000000000) (476168861/500000000) (952337721/1000000000) State.p128 State.av124 29159150 30950618 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,512,8344,8352,8320,8384,167,168⟩ (118769683/125000000) (475353021/500000000) (950706041/1000000000) State.p129 State.av124 29159150 31585470 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,2088,2096,2080,2096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av117 28032082 29159150 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,128,2088,2096,2080,2096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p131 State.av130 29159150 30950618 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,1040,1048,1048,1056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av117 28032082 28871958 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,64,520,524,520,528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av116 24725860 26717728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,2080,2088,2080,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p134 State.av133 26717728 27352580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2088,2080,2096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p135 State.av134 27352580 28617530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,256,2080,2088,2080,2096,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p136 State.av135 28617530 29794002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,512,16696,16704,16640,16768,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p137 State.av136 29794002 31585470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,1024,16696,16704,16640,16768,338,339⟩ (59333141/62500000) (949606569/1000000000) (118700821/125000000) State.p138 State.av136 29794002 30689736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,256,2080,2088,2080,2096,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p139 State.av135 28617530 28954126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,2088,2096,2080,2096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av133 26717728 28660314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,256,4176,4192,4160,4176,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p141 State.av140 28660314 30950618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,64,4176,4192,4176,4192,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p142 State.av140 28660314 29159150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,128,4176,4192,4176,4192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p143 State.av142 29159150 30950618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,8352,8368,8352,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p144 State.av142 29159150 29794002 = true) ∧ (PieceTen.feeOK ⟨10240,256,16720,16736,16704,16768,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p145 State.av144 29794002 31585470 = true) ∧ (PieceTen.feeOK ⟨10240,256,16720,16736,16704,16768,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p146 State.av144 29794002 31585470 = true) ∧ (PieceTen.feeOK ⟨5120,128,8368,8384,8352,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p147 State.av142 29159150 30950618 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1048,1048,1056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p148 State.av133 26717728 28319274 = true) ∧ (PieceTen.feeOK ⟨2560,64,4184,4192,4192,4224,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p149 State.av148 28319274 29215008 = true) ∧ (PieceTen.feeOK ⟨320,32,524,528,520,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av115 23521788 25631214 = true) ∧ (PieceTen.feeOK ⟨320,64,524,528,520,528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p151 State.av150 25631214 28481596 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av114 16223026 18991684 = true) ∧ (PieceTen.feeOK ⟨160,64,260,264,260,264,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 18991684 24055104 = true) ∧ (PieceTen.feeOK ⟨320,64,520,524,520,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av153 24055104 24759228 = true) ∧ (PieceTen.feeOK ⟨640,64,1044,1048,1040,1056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av154 24759228 26717728 = true) ∧ (PieceTen.feeOK ⟨1280,64,2088,2092,2080,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av155 26717728 27352580 = true) ∧ (PieceTen.feeOK ⟨5120,64,8352,8368,8352,8448,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av156 27352580 28691292 = true) ∧ (PieceTen.feeOK ⟨1280,64,2092,2096,2080,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av155 26717728 28660314 = true) ∧ (PieceTen.feeOK ⟨2560,64,4184,4192,4160,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 28660314 29295166 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,8352,8368,8352,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p144 State.av142 29159150 29794002 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,256,16720,16736,16704,16768,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p145 State.av144 29794002 31585470 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,256,16720,16736,16704,16768,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p146 State.av144 29794002 31585470 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,128,8368,8384,8352,8384,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p147 State.av142 29159150 30950618 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,64,1040,1048,1048,1056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p148 State.av133 26717728 28319274 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,64,4184,4192,4192,4224,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p149 State.av148 28319274 29215008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,32,524,528,520,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av115 23521788 25631214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,64,524,528,520,528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p151 State.av150 25631214 28481596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,32,260,264,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av114 16223026 18991684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,64,260,264,260,264,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 18991684 24055104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,64,520,524,520,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av153 24055104 24759228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,1044,1048,1040,1056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av154 24759228 26717728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,2088,2092,2080,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av155 26717728 27352580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,8352,8368,8352,8448,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av156 27352580 28691292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,64,2092,2096,2080,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av155 26717728 28660314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,64,4184,4192,4160,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 28660314 29295166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,16736,16768,16736,16768,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p160 State.av159 29295166 31086634 = true) ∧ (PieceTen.feeOK ⟨10240,256,16736,16768,16736,16768,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p161 State.av159 29295166 31086634 = true) ∧ (PieceTen.feeOK ⟨10240,1024,16736,16768,16736,16768,360,361⟩ (188621859/200000000) (471698913/500000000) (37735913/40000000) State.p162 State.av159 29295166 31086634 = true) ∧ (PieceTen.feeOK ⟨2560,64,4184,4192,4192,4224,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av158 28660314 29159150 = true) ∧ (PieceTen.feeOK ⟨2560,128,4184,4192,4192,4224,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p164 State.av163 29159150 30950618 = true) ∧ (PieceTen.feeOK ⟨2560,256,4184,4192,4192,4224,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p165 State.av163 29159150 30950618 = true) ∧ (PieceTen.feeOK ⟨320,64,524,528,520,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p166 State.av153 24055104 27956190 = true) ∧ (PieceTen.feeOK ⟨640,64,1048,1052,1040,1056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av166 27956190 28660314 = true) ∧ (PieceTen.feeOK ⟨10240,64,16768,16800,16736,16768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p168 State.av167 28660314 29159150 = true) ∧ (PieceTen.feeOK ⟨10240,128,16768,16800,16736,16768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p169 State.av168 29159150 30950618 = true) ∧ (PieceTen.feeOK ⟨10240,128,16768,16800,16736,16768,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p170 State.av168 29159150 30950618 = true) ∧ (PieceTen.feeOK ⟨1280,64,2096,2104,2096,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p171 State.av167 28660314 30950618 = true) ∧ (PieceTen.feeOK ⟨160,64,260,264,260,264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p172 State.av152 18991684 23139214 = true) ∧ (PieceTen.feeOK ⟨320,64,520,524,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p173 State.av172 23139214 24133912 = true) ∧ (PieceTen.feeOK ⟨640,64,1044,1048,1040,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p174 State.av173 24133912 26293666 = true) ∧ (PieceTen.feeOK ⟨320,64,524,528,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p175 State.av172 23139214 28300468 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,256,16736,16768,16736,16768,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p160 State.av159 29295166 31086634 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨10240,256,16736,16768,16736,16768,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p161 State.av159 29295166 31086634 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,1024,16736,16768,16736,16768,360,361⟩ (188621859/200000000) (471698913/500000000) (37735913/40000000) State.p162 State.av159 29295166 31086634 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,64,4184,4192,4192,4224,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av158 28660314 29159150 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,128,4184,4192,4192,4224,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p164 State.av163 29159150 30950618 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,256,4184,4192,4192,4224,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p165 State.av163 29159150 30950618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,64,524,528,520,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p166 State.av153 24055104 27956190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,64,1048,1052,1040,1056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av166 27956190 28660314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨10240,64,16768,16800,16736,16768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p168 State.av167 28660314 29159150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨10240,128,16768,16800,16736,16768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p169 State.av168 29159150 30950618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨10240,128,16768,16800,16736,16768,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p170 State.av168 29159150 30950618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,2096,2104,2096,2112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p171 State.av167 28660314 30950618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,64,260,264,260,264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p172 State.av152 18991684 23139214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,64,520,524,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p173 State.av172 23139214 24133912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,64,1044,1048,1040,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p174 State.av173 24133912 26293666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,64,524,528,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p175 State.av172 23139214 28300468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1048,1056,1048,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p176 State.av175 28300468 29159150 = true) ∧ (PieceTen.feeOK ⟨2560,64,4192,4200,4192,4224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p177 State.av176 29159150 29794002 = true) ∧ (PieceTen.feeOK ⟨5120,128,8392,8400,8384,8448,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p178 State.av177 29794002 31585470 = true) ∧ (PieceTen.feeOK ⟨2560,128,4200,4208,4192,4224,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p179 State.av176 29159150 30950618 = true) ∧ (PieceTen.feeOK ⟨2560,128,4200,4208,4192,4224,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p180 State.av176 29159150 29794002 = true) ∧ (PieceTen.feeOK ⟨2560,256,4200,4208,4192,4224,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p181 State.av180 29794002 31585470 = true) ∧ (PieceTen.feeOK ⟨2560,256,4200,4208,4192,4224,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p182 State.av180 29794002 31585470 = true) ∧ (PieceTen.feeOK ⟨1280,64,2104,2112,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p183 State.av176 29159150 30950618 = true) ∧ (PieceTen.feeOK ⟨1280,128,2104,2112,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p184 State.av183 30950618 31204442 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av002 13348266 22558044 = true) ∧ (PieceTen.feeOK ⟨160,16,264,272,262,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 22558044 24219222 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p187 State.av001 11947970 12713414 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 12713414 13134486 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p189 State.av188 13134486 16097256 = true) ∧ (PieceTen.feeOK ⟨160,32,256,258,264,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 16097256 22201216 = true) ∧ (PieceTen.feeOK ⟨160,32,256,258,264,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av189 16097256 19278020 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨640,64,1048,1056,1048,1056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p176 State.av175 28300468 29159150 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,64,4192,4200,4192,4224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p177 State.av176 29159150 29794002 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,128,8392,8400,8384,8448,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p178 State.av177 29794002 31585470 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,128,4200,4208,4192,4224,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p179 State.av176 29159150 30950618 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,4200,4208,4192,4224,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p180 State.av176 29159150 29794002 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,256,4200,4208,4192,4224,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p181 State.av180 29794002 31585470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,256,4200,4208,4192,4224,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p182 State.av180 29794002 31585470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,64,2104,2112,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p183 State.av176 29159150 30950618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,128,2104,2112,2096,2112,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p184 State.av183 30950618 31204442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨40,16,66,68,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av002 13348266 22558044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,16,264,272,262,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 22558044 24219222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨20,8,32,34,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p187 State.av001 11947970 12713414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,8,64,66,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 12713414 13134486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨40,16,64,66,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p189 State.av188 13134486 16097256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,32,256,258,264,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 16097256 22201216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,32,256,258,264,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av189 16097256 19278020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,512,516,536,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 19278020 23712202 = true) ∧ (PieceTen.feeOK ⟨160,16,258,264,264,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p193 State.av189 16097256 22654526 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av188 13134486 13633322 = true) ∧ (PieceTen.feeOK ⟨80,16,130,132,132,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 13633322 21845772 = true) ∧ (PieceTen.feeOK ⟨80,32,130,132,132,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 21845772 24725794 = true) ∧ (PieceTen.feeOK ⟨80,32,130,132,132,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av195 21845772 24013782 = true) ∧ (PieceTen.feeOK ⟨160,32,262,264,264,272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av197 24013782 26678686 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p199 State.av187 12713414 20811538 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av000 11127648 11890022 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 11890022 12655466 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,64,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 12655466 13909440 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 13909440 14674884 = true) ∧ (PieceTen.feeOK ⟨320,16,520,524,520,528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 14674884 16013860 = true) ∧ (PieceTen.feeOK ⟨320,32,520,524,520,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 16013860 16373706 = true) ∧ (PieceTen.feeOK ⟨320,16,524,528,520,528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av203 14674884 15186144 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨320,32,512,516,536,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 19278020 23712202 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,16,258,264,264,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p193 State.av189 16097256 22654526 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨40,16,64,66,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av188 13134486 13633322 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨80,16,130,132,132,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 13633322 21845772 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨80,32,130,132,132,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 21845772 24725794 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨80,32,130,132,132,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av195 21845772 24013782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,32,262,264,264,272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av197 24013782 26678686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨40,8,66,68,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p199 State.av187 12713414 20811538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨10,8,16,17,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av000 11127648 11890022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨20,8,32,34,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 11890022 12655466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨40,16,64,66,64,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 12655466 13909440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨160,16,260,264,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 13909440 14674884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨320,16,520,524,520,528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 14674884 16013860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨320,32,520,524,520,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 16013860 16373706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨320,16,524,528,520,528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av203 14674884 15186144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F206
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,524,528,520,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 15186144 23418150 = true) ∧ (PieceTen.feeOK ⟨640,32,1048,1056,1048,1056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 23418150 26717728 = true) ∧ (PieceTen.feeOK ⟨1280,64,2096,2112,2096,2104,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 26717728 28660314 = true) ∧ (PieceTen.feeOK ⟨2560,64,4192,4224,4200,4208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 28660314 29159150 = true) ∧ (PieceTen.feeOK ⟨5120,64,8384,8416,8400,8416,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 29159150 29794002 = true) ∧ (PieceTen.feeOK ⟨10240,512,16800,16832,16800,16832,192,193⟩ (467863477/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 29794002 31585470 = true) ∧ (PieceTen.feeOK ⟨5120,128,8416,8448,8400,8416,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av210 29159150 31204442 = true) ∧ (PieceTen.feeOK ⟨1280,32,2096,2112,2104,2112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av208 26717728 28319274 = true) ∧ (PieceTen.feeOK ⟨2560,32,4192,4208,4208,4224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 28319274 28954126 = true) ∧ (PieceTen.feeOK ⟨2560,256,4192,4208,4208,4224,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 28954126 29794002 = true) ∧ (PieceTen.feeOK ⟨5120,256,8400,8416,8416,8448,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 29794002 31585470 = true) ∧ (PieceTen.feeOK ⟨2560,32,4208,4224,4208,4224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av214 28319274 29159150 = true) ∧ (PieceTen.feeOK ⟨2560,128,4208,4224,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 29159150 31817372 = true) ∧ (PieceTen.feeOK ⟨2560,128,4208,4224,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p220 State.av218 29159150 31204442 = true) ∧ (PieceTen.feeOK ⟨2560,256,4208,4224,4208,4224,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p221 State.av220 31204442 32071196 = true) ∧ (PieceTen.feeOK ⟨2560,256,4208,4224,4208,4224,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p222 State.av220 31204442 32071196 = true) := by decide +kernel
end G013
namespace F207
theorem valid : PieceTen.feeOK ⟨320,32,524,528,520,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 15186144 23418150 = true := And.left (G013.all)
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨640,32,1048,1056,1048,1056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 23418150 26717728 = true := And.left (And.right (G013.all))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨1280,64,2096,2112,2096,2104,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 26717728 28660314 = true := And.left (And.right (And.right (G013.all)))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,64,4192,4224,4200,4208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 28660314 29159150 = true := And.left (And.right (And.right (And.right (G013.all))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨5120,64,8384,8416,8400,8416,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 29159150 29794002 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨10240,512,16800,16832,16800,16832,192,193⟩ (467863477/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 29794002 31585470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨5120,128,8416,8448,8400,8416,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av210 29159150 31204442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,32,2096,2112,2104,2112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av208 26717728 28319274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,32,4192,4208,4208,4224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 28319274 28954126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,256,4192,4208,4208,4224,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 28954126 29794002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨5120,256,8400,8416,8416,8448,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 29794002 31585470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,32,4208,4224,4208,4224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av214 28319274 29159150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,128,4208,4224,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 29159150 31817372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨2560,128,4208,4224,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p220 State.av218 29159150 31204442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,256,4208,4224,4208,4224,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p221 State.av220 31204442 32071196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,256,4208,4224,4208,4224,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p222 State.av220 31204442 32071196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4208,4224,4208,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p223 State.av218 29159150 29794002 = true) ∧ (PieceTen.feeOK ⟨5120,128,8432,8448,8416,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av223 29794002 32452224 = true) ∧ (PieceTen.feeOK ⟨5120,128,8432,8448,8416,8448,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p225 State.av223 29794002 30660756 = true) ∧ (PieceTen.feeOK ⟨5120,256,8432,8448,8416,8448,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p226 State.av225 30660756 32452224 = true) ∧ (PieceTen.feeOK ⟨320,32,524,528,520,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p227 State.av206 15186144 18581364 = true) ∧ (PieceTen.feeOK ⟨320,128,524,528,520,528,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p228 State.av227 18581364 24983114 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av201 12655466 20531884 = true) ∧ (PieceTen.feeOK ⟨320,16,528,536,524,528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 20531884 25066576 = true) ∧ (PieceTen.feeOK ⟨640,16,1056,1064,1048,1056,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av230 25066576 25566524 = true) ∧ (PieceTen.feeOK ⟨640,32,1056,1064,1048,1056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 25566524 27509110 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1064,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av232 27509110 29300578 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1064,1048,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p234 State.av232 27509110 28573080 = true) ∧ (PieceTen.feeOK ⟨2560,64,4224,4256,4216,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p235 State.av234 28573080 31730138 = true) ∧ (PieceTen.feeOK ⟨2560,256,4224,4256,4216,4224,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p236 State.av235 31730138 32375900 = true) ∧ (PieceTen.feeOK ⟨640,32,1056,1064,1048,1056,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p237 State.av231 25566524 27172514 = true) ∧ (PieceTen.feeOK ⟨640,256,1056,1064,1048,1056,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p238 State.av237 27172514 28743392 = true) := by decide +kernel
end G014
namespace F223
theorem valid : PieceTen.feeOK ⟨2560,64,4208,4224,4208,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p223 State.av218 29159150 29794002 = true := And.left (G014.all)
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨5120,128,8432,8448,8416,8448,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av223 29794002 32452224 = true := And.left (And.right (G014.all))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨5120,128,8432,8448,8416,8448,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p225 State.av223 29794002 30660756 = true := And.left (And.right (And.right (G014.all)))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨5120,256,8432,8448,8416,8448,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p226 State.av225 30660756 32452224 = true := And.left (And.right (And.right (And.right (G014.all))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨320,32,524,528,520,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p227 State.av206 15186144 18581364 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨320,128,524,528,520,528,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p228 State.av227 18581364 24983114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨160,16,264,268,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av201 12655466 20531884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨320,16,528,536,524,528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 20531884 25066576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨640,16,1056,1064,1048,1056,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av230 25066576 25566524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨640,32,1056,1064,1048,1056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 25566524 27509110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨640,64,1056,1064,1048,1056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av232 27509110 29300578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨640,64,1056,1064,1048,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p234 State.av232 27509110 28573080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,64,4224,4256,4216,4224,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p235 State.av234 28573080 31730138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨2560,256,4224,4256,4216,4224,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p236 State.av235 31730138 32375900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨640,32,1056,1064,1048,1056,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p237 State.av231 25566524 27172514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨640,256,1056,1064,1048,1056,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p238 State.av237 27172514 28743392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F238
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,264,268,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p239 State.av201 12655466 13859526 = true) ∧ (PieceTen.feeOK ⟨320,16,528,536,524,528,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 13859526 16054000 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 16054000 23362744 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av240 16054000 18718234 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,260,264,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av201 12655466 17702204 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av200 11890022 12644048 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 12644048 13909440 = true) ∧ (PieceTen.feeOK ⟨80,16,130,132,132,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 13909440 15333256 = true) ∧ (PieceTen.feeOK ⟨160,16,262,264,264,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av246 15333256 21563532 = true) ∧ (PieceTen.feeOK ⟨640,16,1048,1056,1056,1064,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p248 State.av247 21563532 22328976 = true) ∧ (PieceTen.feeOK ⟨640,32,1048,1056,1056,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av248 22328976 29159150 = true) ∧ (PieceTen.feeOK ⟨1280,64,2104,2112,2112,2128,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av249 29159150 30054884 = true) ∧ (PieceTen.feeOK ⟨1280,64,2104,2112,2112,2128,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p251 State.av249 29159150 29794002 = true) ∧ (PieceTen.feeOK ⟨2560,64,4216,4224,4224,4256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p252 State.av251 29794002 30914580 = true) ∧ (PieceTen.feeOK ⟨2560,128,4216,4224,4224,4256,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p253 State.av252 30914580 31810314 = true) ∧ (PieceTen.feeOK ⟨2560,128,4216,4224,4224,4256,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p254 State.av252 30914580 32706048 = true) := by decide +kernel
end G015
namespace F239
theorem valid : PieceTen.feeOK ⟨160,16,264,268,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p239 State.av201 12655466 13859526 = true := And.left (G015.all)
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨320,16,528,536,524,528,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 13859526 16054000 = true := And.left (And.right (G015.all))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨320,32,528,536,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 16054000 23362744 = true := And.left (And.right (And.right (G015.all)))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨320,32,528,536,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av240 16054000 18718234 = true := And.left (And.right (And.right (And.right (G015.all))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨160,8,268,272,260,264,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av201 12655466 17702204 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨20,8,32,34,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av200 11890022 12644048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨40,8,64,66,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 12644048 13909440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨80,16,130,132,132,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 13909440 15333256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨160,16,262,264,264,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av246 15333256 21563532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨640,16,1048,1056,1056,1064,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p248 State.av247 21563532 22328976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨640,32,1048,1056,1056,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av248 22328976 29159150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨1280,64,2104,2112,2112,2128,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av249 29159150 30054884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨1280,64,2104,2112,2112,2128,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p251 State.av249 29159150 29794002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨2560,64,4216,4224,4224,4256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p252 State.av251 29794002 30914580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨2560,128,4216,4224,4224,4256,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p253 State.av252 30914580 31810314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨2560,128,4216,4224,4224,4256,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p254 State.av252 30914580 32706048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F254
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1048,1056,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p255 State.av248 22328976 27304792 = true) ∧ (PieceTen.feeOK ⟨640,64,1048,1056,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p256 State.av255 27304792 28363706 = true) ∧ (PieceTen.feeOK ⟨640,16,1048,1056,1064,1088,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av247 21563532 23374280 = true) ∧ (PieceTen.feeOK ⟨80,16,130,132,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p258 State.av245 13909440 14544292 = true) ∧ (PieceTen.feeOK ⟨80,32,130,132,132,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 14544292 15747252 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av244 12644048 13155308 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av260 13155308 26304274 = true) ∧ (PieceTen.feeOK ⟨80,16,132,134,132,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p262 State.av261 26304274 27070388 = true) ∧ (PieceTen.feeOK ⟨640,16,1056,1064,1056,1064,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p263 State.av262 27070388 27930182 = true) ∧ (PieceTen.feeOK ⟨640,32,1056,1064,1056,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p264 State.av263 27930182 29295772 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1064,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p265 State.av264 29295772 31791364 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1064,1056,1064,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p266 State.av265 31791364 32437126 = true) ∧ (PieceTen.feeOK ⟨640,32,1056,1064,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p267 State.av263 27930182 28634306 = true) ∧ (PieceTen.feeOK ⟨1280,64,2112,2128,2112,2120,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p268 State.av267 28634306 30253720 = true) ∧ (PieceTen.feeOK ⟨5120,64,8448,8464,8448,8480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p269 State.av268 30253720 30888572 = true) ∧ (PieceTen.feeOK ⟨5120,128,8448,8464,8448,8480,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p270 State.av269 30888572 32680040 = true) := by decide +kernel
end G016
namespace F255
theorem valid : PieceTen.feeOK ⟨640,32,1048,1056,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p255 State.av248 22328976 27304792 = true := And.left (G016.all)
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨640,64,1048,1056,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p256 State.av255 27304792 28363706 = true := And.left (And.right (G016.all))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨640,16,1048,1056,1064,1088,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av247 21563532 23374280 = true := And.left (And.right (And.right (G016.all)))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨80,16,130,132,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p258 State.av245 13909440 14544292 = true := And.left (And.right (And.right (And.right (G016.all))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨80,32,130,132,132,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 14544292 15747252 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨40,8,66,68,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av244 12644048 13155308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨40,16,66,68,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av260 13155308 26304274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨80,16,132,134,132,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p262 State.av261 26304274 27070388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨640,16,1056,1064,1056,1064,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p263 State.av262 27070388 27930182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨640,32,1056,1064,1056,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p264 State.av263 27930182 29295772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨640,64,1056,1064,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p265 State.av264 29295772 31791364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨640,128,1056,1064,1056,1064,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p266 State.av265 31791364 32437126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨640,32,1056,1064,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p267 State.av263 27930182 28634306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨1280,64,2112,2128,2112,2120,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p268 State.av267 28634306 30253720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨5120,64,8448,8464,8448,8480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p269 State.av268 30253720 30888572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨5120,128,8448,8464,8448,8480,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p270 State.av269 30888572 32680040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F270
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,8448,8464,8448,8480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p271 State.av269 30888572 31784306 = true) ∧ (PieceTen.feeOK ⟨5120,64,8464,8512,8448,8480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p272 State.av268 30253720 32045188 = true) ∧ (PieceTen.feeOK ⟨1280,64,2112,2128,2112,2120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p273 State.av267 28634306 29999896 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2128,2112,2120,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p274 State.av273 29999896 30253720 = true) ∧ (PieceTen.feeOK ⟨5120,128,8464,8512,8448,8480,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p275 State.av274 30253720 32045188 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2128,2112,2120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p276 State.av273 29999896 30634748 = true) ∧ (PieceTen.feeOK ⟨1280,32,2112,2128,2120,2128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p277 State.av267 28634306 29999896 = true) ∧ (PieceTen.feeOK ⟨1280,64,2112,2128,2120,2128,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p278 State.av277 29999896 30895630 = true) ∧ (PieceTen.feeOK ⟨1280,64,2112,2128,2120,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p279 State.av277 29999896 30253720 = true) ∧ (PieceTen.feeOK ⟨5120,64,8464,8512,8480,8512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p280 State.av279 30253720 31728998 = true) ∧ (PieceTen.feeOK ⟨640,16,1064,1072,1056,1064,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av262 27070388 28190966 = true) ∧ (PieceTen.feeOK ⟨640,32,1064,1072,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p282 State.av281 28190966 29086700 = true) ∧ (PieceTen.feeOK ⟨320,16,528,536,532,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av262 27070388 27929070 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p284 State.av283 27929070 28795824 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p285 State.av260 13155308 18448142 = true) ∧ (PieceTen.feeOK ⟨80,16,132,134,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 18448142 19713534 = true) := by decide +kernel
end G017
namespace F271
theorem valid : PieceTen.feeOK ⟨5120,256,8448,8464,8448,8480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p271 State.av269 30888572 31784306 = true := And.left (G017.all)
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨5120,64,8464,8512,8448,8480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p272 State.av268 30253720 32045188 = true := And.left (And.right (G017.all))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨1280,64,2112,2128,2112,2120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p273 State.av267 28634306 29999896 = true := And.left (And.right (And.right (G017.all)))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2128,2112,2120,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p274 State.av273 29999896 30253720 = true := And.left (And.right (And.right (And.right (G017.all))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨5120,128,8464,8512,8448,8480,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p275 State.av274 30253720 32045188 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2128,2112,2120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p276 State.av273 29999896 30634748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨1280,32,2112,2128,2120,2128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p277 State.av267 28634306 29999896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨1280,64,2112,2128,2120,2128,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p278 State.av277 29999896 30895630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨1280,64,2112,2128,2120,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p279 State.av277 29999896 30253720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨5120,64,8464,8512,8480,8512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p280 State.av279 30253720 31728998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨640,16,1064,1072,1056,1064,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av262 27070388 28190966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨640,32,1064,1072,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p282 State.av281 28190966 29086700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨320,16,528,536,532,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av262 27070388 27929070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨320,32,528,536,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p284 State.av283 27929070 28795824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨40,16,66,68,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p285 State.av260 13155308 18448142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨80,16,132,134,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 18448142 19713534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F286
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,264,268,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 19713534 20478978 = true) ∧ (PieceTen.feeOK ⟨160,32,264,268,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 20478978 27596344 = true) ∧ (PieceTen.feeOK ⟨320,32,528,532,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 27596344 28591042 = true) ∧ (PieceTen.feeOK ⟨640,32,1060,1064,1056,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 28591042 29457796 = true) ∧ (PieceTen.feeOK ⟨2560,32,4240,4256,4240,4256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 29457796 30660756 = true) ∧ (PieceTen.feeOK ⟨2560,64,4240,4256,4240,4256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 30660756 31306518 = true) ∧ (PieceTen.feeOK ⟨5120,64,8480,8496,8480,8512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 31306518 32136034 = true) ∧ (PieceTen.feeOK ⟨5120,64,8496,8512,8480,8512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av292 31306518 33097986 = true) ∧ (PieceTen.feeOK ⟨2560,128,4240,4256,4240,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av291 30660756 32136034 = true) ∧ (PieceTen.feeOK ⟨1280,32,2120,2128,2128,2144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p296 State.av290 29457796 30660756 = true) ∧ (PieceTen.feeOK ⟨1280,64,2120,2128,2128,2144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 30660756 31556490 = true) ∧ (PieceTen.feeOK ⟨1280,64,2120,2128,2128,2144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p298 State.av296 30660756 31490272 = true) ∧ (PieceTen.feeOK ⟨320,32,532,536,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p299 State.av288 27596344 28716922 = true) ∧ (PieceTen.feeOK ⟨640,64,1064,1072,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p300 State.av299 28716922 31154152 = true) ∧ (PieceTen.feeOK ⟨640,64,1064,1072,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av299 28716922 29722530 = true) ∧ (PieceTen.feeOK ⟨1280,64,2128,2144,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p302 State.av301 29722530 31513998 = true) := by decide +kernel
end G018
namespace F287
theorem valid : PieceTen.feeOK ⟨160,16,264,268,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 19713534 20478978 = true := And.left (G018.all)
end F287
namespace F288
theorem valid : PieceTen.feeOK ⟨160,32,264,268,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 20478978 27596344 = true := And.left (And.right (G018.all))
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨320,32,528,532,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 27596344 28591042 = true := And.left (And.right (And.right (G018.all)))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨640,32,1060,1064,1056,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 28591042 29457796 = true := And.left (And.right (And.right (And.right (G018.all))))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨2560,32,4240,4256,4240,4256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 29457796 30660756 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F291
namespace F292
theorem valid : PieceTen.feeOK ⟨2560,64,4240,4256,4240,4256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 30660756 31306518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F292
namespace F293
theorem valid : PieceTen.feeOK ⟨5120,64,8480,8496,8480,8512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 31306518 32136034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨5120,64,8496,8512,8480,8512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av292 31306518 33097986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F294
namespace F295
theorem valid : PieceTen.feeOK ⟨2560,128,4240,4256,4240,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av291 30660756 32136034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨1280,32,2120,2128,2128,2144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p296 State.av290 29457796 30660756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F296
namespace F297
theorem valid : PieceTen.feeOK ⟨1280,64,2120,2128,2128,2144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 30660756 31556490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F297
namespace F298
theorem valid : PieceTen.feeOK ⟨1280,64,2120,2128,2128,2144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p298 State.av296 30660756 31490272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F298
namespace F299
theorem valid : PieceTen.feeOK ⟨320,32,532,536,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p299 State.av288 27596344 28716922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F299
namespace F300
theorem valid : PieceTen.feeOK ⟨640,64,1064,1072,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p300 State.av299 28716922 31154152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F300
namespace F301
theorem valid : PieceTen.feeOK ⟨640,64,1064,1072,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av299 28716922 29722530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F301
namespace F302
theorem valid : PieceTen.feeOK ⟨1280,64,2128,2144,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p302 State.av301 29722530 31513998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F302
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1064,1072,1064,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p303 State.av299 28716922 29861520 = true) ∧ (PieceTen.feeOK ⟨640,64,1064,1072,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av303 29861520 32482504 = true) ∧ (PieceTen.feeOK ⟨160,32,264,268,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p305 State.av287 20478978 26756468 = true) ∧ (PieceTen.feeOK ⟨320,32,528,532,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p306 State.av305 26756468 27391320 = true) ∧ (PieceTen.feeOK ⟨320,32,532,536,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p307 State.av305 26756468 28463098 = true) ∧ (PieceTen.feeOK ⟨640,64,1064,1072,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 28463098 29108860 = true) ∧ (PieceTen.feeOK ⟨640,32,1064,1072,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p309 State.av307 28463098 30221366 = true) ∧ (PieceTen.feeOK ⟨640,64,1064,1072,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 30221366 31050882 = true) ∧ (PieceTen.feeOK ⟨1280,128,2128,2144,2128,2136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p311 State.av310 31050882 32842350 = true) ∧ (PieceTen.feeOK ⟨1280,128,2128,2144,2128,2136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p312 State.av310 31050882 32842350 = true) ∧ (PieceTen.feeOK ⟨1280,64,2128,2144,2136,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p313 State.av310 31050882 31946616 = true) ∧ (PieceTen.feeOK ⟨640,64,1064,1072,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av309 30221366 31685734 = true) ∧ (PieceTen.feeOK ⟨5120,128,8528,8544,8512,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av314 31685734 32581468 = true) ∧ (PieceTen.feeOK ⟨2560,64,4256,4272,4272,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p316 State.av314 31685734 32389858 = true) ∧ (PieceTen.feeOK ⟨1280,64,2136,2144,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p317 State.av314 31685734 33477202 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p318 State.av286 19713534 27435758 = true) := by decide +kernel
end G019
namespace F303
theorem valid : PieceTen.feeOK ⟨640,32,1064,1072,1064,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p303 State.av299 28716922 29861520 = true := And.left (G019.all)
end F303
namespace F304
theorem valid : PieceTen.feeOK ⟨640,64,1064,1072,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av303 29861520 32482504 = true := And.left (And.right (G019.all))
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨160,32,264,268,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p305 State.av287 20478978 26756468 = true := And.left (And.right (And.right (G019.all)))
end F305
namespace F306
theorem valid : PieceTen.feeOK ⟨320,32,528,532,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p306 State.av305 26756468 27391320 = true := And.left (And.right (And.right (And.right (G019.all))))
end F306
namespace F307
theorem valid : PieceTen.feeOK ⟨320,32,532,536,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p307 State.av305 26756468 28463098 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨640,64,1064,1072,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 28463098 29108860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F308
namespace F309
theorem valid : PieceTen.feeOK ⟨640,32,1064,1072,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p309 State.av307 28463098 30221366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F309
namespace F310
theorem valid : PieceTen.feeOK ⟨640,64,1064,1072,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 30221366 31050882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F310
namespace F311
theorem valid : PieceTen.feeOK ⟨1280,128,2128,2144,2128,2136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p311 State.av310 31050882 32842350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F311
namespace F312
theorem valid : PieceTen.feeOK ⟨1280,128,2128,2144,2128,2136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p312 State.av310 31050882 32842350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F312
namespace F313
theorem valid : PieceTen.feeOK ⟨1280,64,2128,2144,2136,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p313 State.av310 31050882 31946616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F313
namespace F314
theorem valid : PieceTen.feeOK ⟨640,64,1064,1072,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av309 30221366 31685734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F314
namespace F315
theorem valid : PieceTen.feeOK ⟨5120,128,8528,8544,8512,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av314 31685734 32581468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F315
namespace F316
theorem valid : PieceTen.feeOK ⟨2560,64,4256,4272,4272,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p316 State.av314 31685734 32389858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F316
namespace F317
theorem valid : PieceTen.feeOK ⟨1280,64,2136,2144,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p317 State.av314 31685734 33477202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F317
namespace F318
theorem valid : PieceTen.feeOK ⟨160,16,264,268,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p318 State.av286 19713534 27435758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F318
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1068,1072,1072,1088,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 27435758 29132028 = true) ∧ (PieceTen.feeOK ⟨80,16,134,136,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p320 State.av285 18448142 27331178 = true) ∧ (PieceTen.feeOK ⟨160,64,268,272,264,268,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p321 State.av320 27331178 28096622 = true) ∧ (PieceTen.feeOK ⟨160,64,268,272,264,268,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p322 State.av320 27331178 29888090 = true) := by decide +kernel
end G020
namespace F319
theorem valid : PieceTen.feeOK ⟨640,16,1068,1072,1072,1088,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 27435758 29132028 = true := And.left (G020.all)
end F319
namespace F320
theorem valid : PieceTen.feeOK ⟨80,16,134,136,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p320 State.av285 18448142 27331178 = true := And.left (And.right (G020.all))
end F320
namespace F321
theorem valid : PieceTen.feeOK ⟨160,64,268,272,264,268,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p321 State.av320 27331178 28096622 = true := And.left (And.right (And.right (G020.all)))
end F321
namespace F322
theorem valid : PieceTen.feeOK ⟨160,64,268,272,264,268,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p322 State.av320 27331178 29888090 = true := And.right (And.right (And.right (G020.all)))
end F322
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32888,32768,33024,64,65⟩ State.av009 24365308 := L000.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20480,256,32888,32896,32768,33024,64,65⟩ State.av010 25946542 := L001.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20480,256,32888,32896,32768,33024,64,65⟩ State.av009 24365308 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,2048,2064,64,65⟩ State.av009 24365308 := PieceTen.cutX 16 (by decide) 32888 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,2048,2064,64,65⟩ State.av008 20895078 := PieceTen.fee F009.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2056,2048,2064,65,68⟩ State.av008 20895078 := L002.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,2048,2064,16,17⟩ State.av008 20895078 := PieceTen.cutT 4 (by decide) 65 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,2048,2064,16,17⟩ State.av007 20260226 := PieceTen.fee F008.valid n0020
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4128,4096,4112,32,33⟩ State.av012 25592996 := L003.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4128,4112,4128,32,33⟩ State.av013 26029632 := L004.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4128,4112,4128,32,33⟩ State.av012 25592996 := PieceTen.fee F013.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,2048,2064,32,33⟩ State.av012 25592996 := PieceTen.cutY 2 (by decide) 4112 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,2048,2064,32,33⟩ State.av011 23857978 := PieceTen.fee F012.valid n0030
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,128,16448,16480,16384,16480,33,34⟩ State.av015 25396904 := L005.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10240,128,16448,16480,16480,16512,33,34⟩ State.av015 25396904 := L006.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4120,4096,4128,33,34⟩ State.av015 25396904 := PieceTen.cutY 4 (by decide) 16480 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4120,4096,4128,33,34⟩ State.av014 24762052 := PieceTen.fee F015.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,4120,4128,4096,4128,33,34⟩ State.av016 25844450 := L007.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,4120,4128,4096,4128,33,34⟩ State.av014 24762052 := PieceTen.fee F016.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,2048,2064,33,34⟩ State.av014 24762052 := PieceTen.cutX 2 (by decide) 4120 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,2056,2064,2048,2064,33,34⟩ State.av011 23857978 := PieceTen.fee F014.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,2048,2064,16,17⟩ State.av011 23857978 := PieceTen.cutT 2 (by decide) 33 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,2048,2064,16,17⟩ State.av007 20260226 := PieceTen.fee F011.valid n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1024,1032,16,17⟩ State.av007 20260226 := PieceTen.cutX 2 (by decide) 2056 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1024,1032,16,17⟩ State.av006 16250114 := PieceTen.fee F007.valid n0018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4120,4096,4128,17,18⟩ State.av017 16884966 := L008.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,4120,4128,4096,4128,68,69⟩ State.av019 25509906 := L009.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,4120,4128,4096,4128,68,69⟩ State.av018 23866472 := PieceTen.fee F019.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,4120,4128,4096,4128,69,72⟩ State.av018 23866472 := L010.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,4120,4128,4096,4128,17,18⟩ State.av018 23866472 := PieceTen.cutT 4 (by decide) 69 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,4120,4128,4096,4128,17,18⟩ State.av017 16884966 := PieceTen.fee F018.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1024,1032,17,18⟩ State.av017 16884966 := PieceTen.cutX 4 (by decide) 4120 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,1024,1032,17,18⟩ State.av006 16250114 := PieceTen.fee F017.valid n0043
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1024,1032,8,9⟩ State.av006 16250114 := PieceTen.cutT 2 (by decide) 17 n0017 n0042
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1024,1032,8,9⟩ State.av005 15046042 := PieceTen.fee F006.valid n0016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,2064,2080,2048,2056,8,9⟩ State.av021 22655018 := L011.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,2064,2080,2048,2056,8,9⟩ State.av020 22155070 := PieceTen.fee F021.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,2056,2064,16,17⟩ State.av023 24825560 := L012.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,2056,2064,16,17⟩ State.av022 22907730 := PieceTen.fee F023.valid n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,2056,2064,34,35⟩ State.av024 24988912 := L013.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,2056,2064,35,36⟩ State.av024 24988912 := L014.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,2056,2064,17,18⟩ State.av024 24988912 := PieceTen.cutT 2 (by decide) 35 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2080,2056,2064,17,18⟩ State.av022 22907730 := PieceTen.fee F024.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,2064,2080,2056,2064,8,9⟩ State.av022 22907730 := PieceTen.cutT 2 (by decide) 17 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,2064,2080,2056,2064,8,9⟩ State.av020 22155070 := PieceTen.fee F022.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1024,1032,8,9⟩ State.av020 22155070 := PieceTen.cutY 2 (by decide) 2056 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1024,1032,8,9⟩ State.av005 15046042 := PieceTen.fee F020.valid n0051
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,512,516,8,9⟩ State.av005 15046042 := PieceTen.cutX 2 (by decide) 1032 n0015 n0050
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,512,516,8,9⟩ State.av004 14174936 := PieceTen.fee F005.valid n0014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1024,1032,9,10⟩ State.av025 15379008 := L015.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,1024,1032,18,19⟩ State.av027 22098974 := L016.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,1024,1032,18,19⟩ State.av026 17262680 := PieceTen.fee F027.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,1024,1032,19,20⟩ State.av026 17262680 := L017.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1024,1032,9,10⟩ State.av026 17262680 := PieceTen.cutT 2 (by decide) 19 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1024,1032,9,10⟩ State.av025 15379008 := PieceTen.fee F026.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,512,516,9,10⟩ State.av025 15379008 := PieceTen.cutX 2 (by decide) 1032 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,512,516,9,10⟩ State.av004 14174936 := PieceTen.fee F025.valid n0063
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,512,516,4,5⟩ State.av004 14174936 := PieceTen.cutT 2 (by decide) 9 n0013 n0062
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,2064,2080,16,17⟩ State.av030 18586778 := L018.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,2064,2080,17,18⟩ State.av030 18586778 := L019.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2056,2064,2080,8,9⟩ State.av030 18586778 := PieceTen.cutT 2 (by decide) 17 n0077 n0078
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,2064,2080,16,17⟩ State.av032 24203920 := L020.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,2064,2080,16,17⟩ State.av031 22393172 := PieceTen.fee F032.valid n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,4112,4120,4128,4160,17,18⟩ State.av033 23883986 := L021.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,4120,4128,4128,4160,17,18⟩ State.av034 25224696 := L022.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,4120,4128,4128,4160,17,18⟩ State.av033 23883986 := PieceTen.fee F034.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,2064,2080,17,18⟩ State.av033 23883986 := PieceTen.cutX 2 (by decide) 4120 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,2064,2080,17,18⟩ State.av031 22393172 := PieceTen.fee F033.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,2056,2064,2064,2080,8,9⟩ State.av031 22393172 := PieceTen.cutT 2 (by decide) 17 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,2056,2064,2064,2080,8,9⟩ State.av030 18586778 := PieceTen.fee F031.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1032,1040,8,9⟩ State.av030 18586778 := PieceTen.cutX 2 (by decide) 2056 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1032,1040,8,9⟩ State.av029 17382706 := PieceTen.fee F030.valid n0075
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,1032,1040,16,17⟩ State.av035 23880098 := L023.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2072,2064,2080,34,35⟩ State.av037 26066528 := L024.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,8256,8288,8256,8272,35,36⟩ State.av037 26066528 := L025.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20480,128,33024,33088,33088,33120,35,36⟩ State.av037 26066528 := L026.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20480,512,33088,33152,33088,33120,140,143⟩ State.av037 26066528 := L027.paid State.av037
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40960,512,66176,66240,66176,66240,143,144⟩ State.av038 26701380 := L028.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40960,512,66176,66240,66176,66240,143,144⟩ State.av037 26066528 := PieceTen.fee F038.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40960,512,66240,66304,66176,66240,143,144⟩ State.av037 26066528 := L029.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20480,512,33088,33152,33088,33120,143,144⟩ State.av037 26066528 := PieceTen.cutX 2 (by decide) 66240 n0105 n0107
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,128,33088,33152,33088,33120,35,36⟩ State.av037 26066528 := PieceTen.cutT 4 (by decide) 143 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,128,16512,16576,16544,16560,35,36⟩ State.av037 26066528 := PieceTen.cutX 2 (by decide) 33088 n0101 n0102
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,128,16512,16576,16560,16576,35,36⟩ State.av037 26066528 := L030.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,8256,8288,8272,8288,35,36⟩ State.av037 26066528 := PieceTen.cutY 2 (by decide) 16560 n0100 n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4144,4128,4144,35,36⟩ State.av037 26066528 := PieceTen.cutY 2 (by decide) 8272 n0098 n0099
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4144,4144,4160,35,36⟩ State.av037 26066528 := L031.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2072,2064,2080,35,36⟩ State.av037 26066528 := PieceTen.cutY 2 (by decide) 4144 n0097 n0109
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2072,2064,2080,17,18⟩ State.av037 26066528 := PieceTen.cutT 2 (by decide) 35 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2072,2064,2080,17,18⟩ State.av036 25362404 := PieceTen.fee F037.valid n0094
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,2072,2080,2064,2080,17,18⟩ State.av036 25362404 := L032.paid State.av036
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,1032,1040,17,18⟩ State.av036 25362404 := PieceTen.cutX 2 (by decide) 2072 n0093 n0110
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,1032,1040,17,18⟩ State.av035 23880098 := PieceTen.fee F036.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1032,1040,8,9⟩ State.av035 23880098 := PieceTen.cutT 2 (by decide) 17 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1032,1040,8,9⟩ State.av029 17382706 := PieceTen.fee F035.valid n0089
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,516,520,8,9⟩ State.av029 17382706 := PieceTen.cutX 2 (by decide) 1032 n0074 n0088
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,516,520,8,9⟩ State.av028 14699200 := PieceTen.fee F029.valid n0073
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,1032,1040,9,10⟩ State.av039 15903272 := L033.paid State.av039
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,8256,8280,8256,8320,36,37⟩ State.av043 26505310 := L034.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,8256,8280,8256,8320,36,37⟩ State.av042 25870458 := PieceTen.fee F043.valid n0122
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,512,33120,33136,33024,33152,144,145⟩ State.av045 26841906 := L035.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20480,512,33120,33136,33024,33152,144,145⟩ State.av044 26207054 := PieceTen.fee F045.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,512,33136,33152,33024,33152,144,145⟩ State.av044 26207054 := L036.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,512,16560,16576,16512,16576,144,145⟩ State.av044 26207054 := PieceTen.cutX 2 (by decide) 33136 n0128 n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,512,16560,16576,16512,16576,145,146⟩ State.av046 26841906 := L037.paid State.av046
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,512,16560,16576,16512,16576,145,146⟩ State.av044 26207054 := PieceTen.fee F046.valid n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,256,16560,16576,16512,16576,72,73⟩ State.av044 26207054 := PieceTen.cutT 2 (by decide) 145 n0127 n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,256,16560,16576,16576,16640,72,73⟩ State.av044 26207054 := L038.paid State.av044
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,8280,8288,8256,8320,72,73⟩ State.av044 26207054 := PieceTen.cutY 2 (by decide) 16576 n0126 n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,8280,8288,8256,8320,73,74⟩ State.av047 26841906 := L039.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,8280,8288,8256,8320,73,74⟩ State.av044 26207054 := PieceTen.fee F047.valid n0135
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,8280,8288,8256,8320,36,37⟩ State.av044 26207054 := PieceTen.cutT 2 (by decide) 73 n0125 n0134
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,8280,8288,8256,8320,36,37⟩ State.av042 25870458 := PieceTen.fee F044.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2072,2064,2080,36,37⟩ State.av042 25870458 := PieceTen.cutX 4 (by decide) 8280 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2072,2064,2080,36,37⟩ State.av041 24970872 := PieceTen.fee F042.valid n0120
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2072,2064,2080,37,38⟩ State.av048 25605724 := L040.paid State.av048
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2072,2064,2080,37,38⟩ State.av041 24970872 := PieceTen.fee F048.valid n0137
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2072,2064,2080,18,19⟩ State.av041 24970872 := PieceTen.cutT 2 (by decide) 37 n0119 n0136
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,4144,4160,4128,4144,72,73⟩ State.av049 26207054 := L041.paid State.av049
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,256,33152,33168,33024,33152,73,74⟩ State.av050 26841906 := L042.paid State.av050
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,256,33152,33168,33024,33152,73,74⟩ State.av049 26207054 := PieceTen.fee F050.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,256,33168,33280,33024,33152,73,74⟩ State.av049 26207054 := L043.paid State.av049
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,256,4144,4160,4128,4144,73,74⟩ State.av049 26207054 := PieceTen.cutX 8 (by decide) 33168 n0144 n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,4144,4160,4128,4144,36,37⟩ State.av049 26207054 := PieceTen.cutT 2 (by decide) 73 n0142 n0143
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,4144,4160,4144,4160,36,37⟩ State.av051 27102788 := L044.paid State.av051
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,4144,4160,4144,4160,36,37⟩ State.av049 26207054 := PieceTen.fee F051.valid n0148
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,2072,2080,2064,2080,36,37⟩ State.av049 26207054 := PieceTen.cutY 2 (by decide) 4144 n0141 n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16592,16512,16576,74,75⟩ State.av052 26841906 := L045.paid State.av052
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16592,16512,16576,74,75⟩ State.av049 26207054 := PieceTen.fee F052.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,256,16592,16640,16512,16576,74,75⟩ State.av049 26207054 := L046.paid State.av049
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,256,4144,4160,4128,4144,74,75⟩ State.av049 26207054 := PieceTen.cutX 4 (by decide) 16592 n0152 n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,4144,4160,4128,4144,75,76⟩ State.av049 26207054 := L047.paid State.av049
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,4144,4160,4128,4144,37,38⟩ State.av049 26207054 := PieceTen.cutT 2 (by decide) 75 n0151 n0155
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,2048,16576,16592,16576,16640,592,593⟩ State.av054 27737640 := L048.paid State.av054
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,2048,16576,16592,16576,16640,592,593⟩ State.av053 26841906 := PieceTen.fee F054.valid n0161
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,2048,16576,16592,16576,16640,593,608⟩ State.av055 27681782 := L049.paid State.av055
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,2048,16576,16592,16576,16640,593,608⟩ State.av053 26841906 := PieceTen.fee F055.valid n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,16576,16592,16576,16640,37,38⟩ State.av053 26841906 := PieceTen.cutT 16 (by decide) 593 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,16576,16592,16576,16640,37,38⟩ State.av049 26207054 := PieceTen.fee F053.valid n0159
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,16592,16608,16576,16640,74,75⟩ State.av056 27102788 := L050.paid State.av056
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,256,16592,16608,16576,16640,74,75⟩ State.av049 26207054 := PieceTen.fee F056.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,256,16592,16608,16576,16640,75,76⟩ State.av057 27681782 := L051.paid State.av057
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,256,16592,16608,16576,16640,75,76⟩ State.av049 26207054 := PieceTen.fee F057.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,128,16592,16608,16576,16640,37,38⟩ State.av049 26207054 := PieceTen.cutT 2 (by decide) 75 n0165 n0167
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8304,8288,8320,37,38⟩ State.av049 26207054 := PieceTen.cutX 2 (by decide) 16592 n0158 n0164
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,8304,8320,8288,8320,37,38⟩ State.av058 27102788 := L052.paid State.av058
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,8304,8320,8288,8320,37,38⟩ State.av049 26207054 := PieceTen.fee F058.valid n0170
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,128,4144,4160,4144,4160,37,38⟩ State.av049 26207054 := PieceTen.cutX 2 (by decide) 8304 n0157 n0169
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,2072,2080,2064,2080,37,38⟩ State.av049 26207054 := PieceTen.cutY 2 (by decide) 4144 n0150 n0156
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,2072,2080,2064,2080,18,19⟩ State.av049 26207054 := PieceTen.cutT 2 (by decide) 37 n0140 n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,2072,2080,2064,2080,18,19⟩ State.av041 24970872 := PieceTen.fee F049.valid n0139
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,1032,1040,18,19⟩ State.av041 24970872 := PieceTen.cutX 2 (by decide) 2072 n0118 n0138
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,1032,1040,18,19⟩ State.av040 19787398 := PieceTen.fee F041.valid n0117
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,2064,2072,2064,2080,19,20⟩ State.av059 21656892 := L053.paid State.av059
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,4144,4160,4128,4144,38,39⟩ State.av061 25371622 := L054.paid State.av061
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,4144,4160,4128,4144,38,39⟩ State.av060 24725860 := PieceTen.fee F061.valid n0178
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,4144,4160,4128,4144,39,40⟩ State.av060 24725860 := L055.paid State.av060
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,4144,4160,4128,4144,19,20⟩ State.av060 24725860 := PieceTen.cutT 2 (by decide) 39 n0177 n0179
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16640,16576,16592,76,77⟩ State.av064 27046930 := L056.paid State.av064
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,256,33152,33216,33184,33216,76,77⟩ State.av065 27681782 := L057.paid State.av065
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,256,33152,33216,33184,33216,76,77⟩ State.av064 27046930 := PieceTen.fee F065.valid n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,256,33216,33280,33184,33216,76,77⟩ State.av066 27942664 := L058.paid State.av066
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,256,33216,33280,33184,33216,76,77⟩ State.av064 27046930 := PieceTen.fee F066.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16640,16592,16608,76,77⟩ State.av064 27046930 := PieceTen.cutX 2 (by decide) 33216 n0189 n0191
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,256,8288,8320,8288,8304,76,77⟩ State.av064 27046930 := PieceTen.cutY 2 (by decide) 16592 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,8288,8320,8288,8304,76,77⟩ State.av063 26207054 := PieceTen.fee F064.valid n0186
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16608,16576,16608,77,78⟩ State.av067 26841906 := L059.paid State.av067
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,256,16608,16640,16576,16608,77,78⟩ State.av067 26841906 := L060.paid State.av067
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,8288,8320,8288,8304,77,78⟩ State.av067 26841906 := PieceTen.cutX 2 (by decide) 16608 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,8288,8320,8288,8304,77,78⟩ State.av063 26207054 := PieceTen.fee F067.valid n0194
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8320,8288,8304,38,39⟩ State.av063 26207054 := PieceTen.cutT 2 (by decide) 77 n0185 n0193
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8320,8288,8304,38,39⟩ State.av062 25870458 := PieceTen.fee F063.valid n0184
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,128,16576,16640,16576,16592,39,40⟩ State.av068 26505310 := L061.paid State.av068
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,128,16576,16640,16592,16608,39,40⟩ State.av069 27564224 := L062.paid State.av069
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,128,16576,16640,16592,16608,39,40⟩ State.av068 26505310 := PieceTen.fee F069.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8320,8288,8304,39,40⟩ State.av068 26505310 := PieceTen.cutY 2 (by decide) 16592 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8320,8288,8304,39,40⟩ State.av062 25870458 := PieceTen.fee F068.valid n0198
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,64,8288,8320,8288,8304,19,20⟩ State.av062 25870458 := PieceTen.cutT 2 (by decide) 39 n0183 n0197
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16608,16608,16640,76,77⟩ State.av072 27900820 := L063.paid State.av072
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16608,16608,16640,77,78⟩ State.av072 27900820 := L064.paid State.av072
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,16576,16608,16608,16640,38,39⟩ State.av072 27900820 := PieceTen.cutT 2 (by decide) 77 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,128,16576,16608,16608,16640,38,39⟩ State.av071 27265968 := PieceTen.fee F072.valid n0207
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,256,33216,33248,33216,33280,76,77⟩ State.av073 28105844 := L065.paid State.av073
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20480,256,33216,33248,33216,33280,77,78⟩ State.av073 28105844 := L066.paid State.av073
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20480,128,33216,33248,33216,33280,38,39⟩ State.av073 28105844 := PieceTen.cutT 2 (by decide) 77 n0213 n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,128,33248,33280,33216,33280,38,39⟩ State.av073 28105844 := L067.paid State.av073
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,128,16608,16640,16608,16640,38,39⟩ State.av073 28105844 := PieceTen.cutX 2 (by decide) 33248 n0212 n0215
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,16608,16640,16608,16640,38,39⟩ State.av071 27265968 := PieceTen.fee F073.valid n0211
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8320,8304,8320,38,39⟩ State.av071 27265968 := PieceTen.cutX 2 (by decide) 16608 n0206 n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8320,8304,8320,38,39⟩ State.av070 26929372 := PieceTen.fee F071.valid n0205
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,16576,16608,16608,16640,39,40⟩ State.av074 28330338 := L068.paid State.av074
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,16608,16640,16608,16640,39,40⟩ State.av075 29506810 := L069.paid State.av075
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,16608,16640,16608,16640,39,40⟩ State.av074 28330338 := PieceTen.fee F075.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8320,8304,8320,39,40⟩ State.av074 28330338 := PieceTen.cutX 2 (by decide) 16608 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8320,8304,8320,39,40⟩ State.av070 26929372 := PieceTen.fee F074.valid n0217
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,64,8288,8320,8304,8320,19,20⟩ State.av070 26929372 := PieceTen.cutT 2 (by decide) 39 n0204 n0216
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,8288,8320,8304,8320,19,20⟩ State.av062 25870458 := PieceTen.fee F070.valid n0203
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,4144,4160,4144,4160,19,20⟩ State.av062 25870458 := PieceTen.cutY 2 (by decide) 8304 n0182 n0202
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,4144,4160,4144,4160,19,20⟩ State.av060 24725860 := PieceTen.fee F062.valid n0181
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,2072,2080,2064,2080,19,20⟩ State.av060 24725860 := PieceTen.cutY 2 (by decide) 4144 n0176 n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,2072,2080,2064,2080,19,20⟩ State.av059 21656892 := PieceTen.fee F060.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,1032,1040,19,20⟩ State.av059 21656892 := PieceTen.cutX 2 (by decide) 2072 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,1032,1040,19,20⟩ State.av040 19787398 := PieceTen.fee F059.valid n0172
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1032,1040,9,10⟩ State.av040 19787398 := PieceTen.cutT 2 (by decide) 19 n0116 n0171
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,1032,1040,9,10⟩ State.av039 15903272 := PieceTen.fee F040.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,516,520,9,10⟩ State.av039 15903272 := PieceTen.cutX 2 (by decide) 1032 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,516,520,9,10⟩ State.av028 14699200 := PieceTen.fee F039.valid n0112
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,516,520,4,5⟩ State.av028 14699200 := PieceTen.cutT 2 (by decide) 9 n0072 n0111
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,516,520,4,5⟩ State.av004 14174936 := PieceTen.fee F028.valid n0071
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,256,260,4,5⟩ State.av004 14174936 := PieceTen.cutY 2 (by decide) 516 n0012 n0070
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,256,260,8,9⟩ State.av076 22142646 := L070.paid State.av076
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,512,516,9,10⟩ State.av077 22984520 := L071.paid State.av077
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,516,520,18,19⟩ State.av078 23990128 := L072.paid State.av078
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,4160,4176,4128,4144,19,20⟩ State.av080 25530796 := L073.paid State.av080
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4176,4144,4160,38,39⟩ State.av082 26925366 := L074.paid State.av082
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4176,4144,4160,38,39⟩ State.av081 26029632 := PieceTen.fee F082.valid n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,8320,8352,8288,8304,39,40⟩ State.av081 26029632 := L075.paid State.av081
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8352,8304,8320,78,79⟩ State.av084 28660976 := L076.paid State.av084
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8352,8304,8320,78,79⟩ State.av083 26869508 := PieceTen.fee F084.valid n0244
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8352,8304,8320,79,80⟩ State.av085 28694536 := L077.paid State.av085
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8352,8304,8320,79,80⟩ State.av083 26869508 := PieceTen.fee F085.valid n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,128,8320,8352,8304,8320,39,40⟩ State.av083 26869508 := PieceTen.cutT 2 (by decide) 79 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,128,8320,8352,8304,8320,39,40⟩ State.av081 26029632 := PieceTen.fee F083.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4176,4144,4160,39,40⟩ State.av081 26029632 := PieceTen.cutY 2 (by decide) 8304 n0240 n0241
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,4160,4176,4144,4160,19,20⟩ State.av081 26029632 := PieceTen.cutT 2 (by decide) 39 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,4160,4176,4144,4160,19,20⟩ State.av080 25530796 := PieceTen.fee F081.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2088,2064,2080,19,20⟩ State.av080 25530796 := PieceTen.cutY 2 (by decide) 4144 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2088,2064,2080,19,20⟩ State.av079 24326724 := PieceTen.fee F080.valid n0233
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,2088,2112,2064,2080,19,20⟩ State.av079 24326724 := L078.paid State.av079
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,516,520,19,20⟩ State.av079 24326724 := PieceTen.cutX 4 (by decide) 2088 n0232 n0247
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,516,520,19,20⟩ State.av078 23990128 := PieceTen.fee F079.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,516,520,9,10⟩ State.av078 23990128 := PieceTen.cutT 2 (by decide) 19 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,516,520,9,10⟩ State.av077 22984520 := PieceTen.fee F078.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,256,260,9,10⟩ State.av077 22984520 := PieceTen.cutY 2 (by decide) 516 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,256,260,9,10⟩ State.av076 22142646 := PieceTen.fee F077.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,256,260,4,5⟩ State.av076 22142646 := PieceTen.cutT 2 (by decide) 9 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,256,260,4,5⟩ State.av004 14174936 := PieceTen.fee F076.valid n0222
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,128,130,4,5⟩ State.av004 14174936 := PieceTen.cutX 2 (by decide) 260 n0011 n0221
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,128,128,132,130,132,32,35⟩ State.av088 21096300 := L079.paid State.av088
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,128,128,132,130,132,32,35⟩ State.av087 19056154 := PieceTen.fee F088.valid n0253
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,128,128,132,130,132,35,36⟩ State.av089 22653906 := L080.paid State.av089
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,128,128,132,130,132,35,36⟩ State.av087 19056154 := PieceTen.fee F089.valid n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,130,132,8,9⟩ State.av087 19056154 := PieceTen.cutT 4 (by decide) 35 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,130,132,8,9⟩ State.av086 14686196 := PieceTen.fee F087.valid n0251
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,520,528,9,10⟩ State.av091 16748950 := L081.paid State.av091
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1036,1040,1056,9,10⟩ State.av092 23375582 := L082.paid State.av092
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,1036,1040,1040,1056,18,19⟩ State.av093 26751950 := L083.paid State.av093
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,2072,2076,2080,2112,19,20⟩ State.av094 27518064 := L084.paid State.av094
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,2076,2080,2080,2112,19,20⟩ State.av095 28694536 := L085.paid State.av095
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,2076,2080,2080,2112,19,20⟩ State.av094 27518064 := PieceTen.fee F095.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,1036,1040,1040,1056,19,20⟩ State.av094 27518064 := PieceTen.cutX 2 (by decide) 2076 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,1036,1040,1040,1056,19,20⟩ State.av093 26751950 := PieceTen.fee F094.valid n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,1036,1040,1040,1056,9,10⟩ State.av093 26751950 := PieceTen.cutT 2 (by decide) 19 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,1036,1040,1040,1056,9,10⟩ State.av092 23375582 := PieceTen.fee F093.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,520,528,9,10⟩ State.av092 23375582 := PieceTen.cutX 2 (by decide) 1036 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,520,528,9,10⟩ State.av091 16748950 := PieceTen.fee F092.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,260,264,9,10⟩ State.av091 16748950 := PieceTen.cutX 2 (by decide) 516 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,260,264,9,10⟩ State.av090 15544878 := PieceTen.fee F091.valid n0259
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,128,260,264,260,264,36,39⟩ State.av097 26489506 := L086.paid State.av097
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,128,260,264,260,264,36,39⟩ State.av096 24698038 := PieceTen.fee F097.valid n0275
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2084,2080,2112,39,40⟩ State.av099 29462748 := L087.paid State.av099
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2084,2080,2112,39,40⟩ State.av098 26433648 := PieceTen.fee F099.valid n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,2084,2112,2080,2112,39,40⟩ State.av100 27329382 := L088.paid State.av100
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,2084,2112,2080,2112,39,40⟩ State.av098 26433648 := PieceTen.fee F100.valid n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,128,260,264,260,264,39,40⟩ State.av098 26433648 := PieceTen.cutX 8 (by decide) 2084 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,128,260,264,260,264,39,40⟩ State.av096 24698038 := PieceTen.fee F098.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,260,264,9,10⟩ State.av096 24698038 := PieceTen.cutT 4 (by decide) 39 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,260,264,9,10⟩ State.av090 15544878 := PieceTen.fee F096.valid n0273
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,130,132,9,10⟩ State.av090 15544878 := PieceTen.cutX 2 (by decide) 260 n0258 n0272
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,130,132,9,10⟩ State.av086 14686196 := PieceTen.fee F090.valid n0257
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,130,132,4,5⟩ State.av086 14686196 := PieceTen.cutT 2 (by decide) 9 n0250 n0256
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,130,132,4,5⟩ State.av004 14174936 := PieceTen.fee F086.valid n0249
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,64,66,4,5⟩ State.av004 14174936 := PieceTen.cutY 2 (by decide) 130 n0010 n0248
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,64,66,4,5⟩ State.av003 14113710 := PieceTen.fee F004.valid n0009
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,64,66,4,5⟩ State.av101 18718982 := L089.paid State.av101
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,64,66,4,5⟩ State.av003 14113710 := PieceTen.fee F101.valid n0283
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,32,33,4,5⟩ State.av003 14113710 := PieceTen.cutX 2 (by decide) 66 n0008 n0282
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,32,33,4,5⟩ State.av002 13348266 := PieceTen.fee F003.valid n0007
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,256,258,10,11⟩ State.av103 14174936 := L090.paid State.av103
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1032,1032,1040,80,81⟩ State.av105 16733552 := L091.paid State.av105
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,256,1032,1040,1032,1040,80,81⟩ State.av106 22432828 := L092.paid State.av106
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,256,1032,1040,1032,1040,80,81⟩ State.av105 16733552 := PieceTen.fee F106.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,256,512,520,516,520,80,81⟩ State.av105 16733552 := PieceTen.cutX 2 (by decide) 1032 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,256,512,520,516,520,80,81⟩ State.av104 16013860 := PieceTen.fee F105.valid n0295
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,256,512,520,516,520,81,88⟩ State.av104 16013860 := L093.paid State.av104
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,516,520,10,11⟩ State.av104 16013860 := PieceTen.cutT 8 (by decide) 81 n0294 n0299
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,516,520,10,11⟩ State.av103 14174936 := PieceTen.fee F104.valid n0293
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4168,4128,4160,40,41⟩ State.av109 26189540 := L094.paid State.av109
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4168,4128,4160,40,41⟩ State.av108 24350616 := PieceTen.fee F109.valid n0305
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,128,4168,4224,4128,4160,40,41⟩ State.av108 24350616 := L095.paid State.av108
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,128,520,528,516,520,40,41⟩ State.av108 24350616 := PieceTen.cutX 8 (by decide) 4168 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,128,520,528,516,520,40,41⟩ State.av107 21470528 := PieceTen.fee F108.valid n0303
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,128,520,528,516,520,41,44⟩ State.av107 21470528 := L096.paid State.av107
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,516,520,10,11⟩ State.av107 21470528 := PieceTen.cutT 4 (by decide) 41 n0302 n0307
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,516,520,10,11⟩ State.av103 14174936 := PieceTen.fee F107.valid n0301
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,258,260,10,11⟩ State.av103 14174936 := PieceTen.cutX 2 (by decide) 520 n0292 n0300
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,128,130,10,11⟩ State.av103 14174936 := PieceTen.cutY 2 (by decide) 258 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,128,130,10,11⟩ State.av102 13409492 := PieceTen.fee F103.valid n0289
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,128,130,11,12⟩ State.av102 13409492 := L097.paid State.av102
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,128,130,5,6⟩ State.av102 13409492 := PieceTen.cutT 2 (by decide) 11 n0288 n0308
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2076,2080,2112,20,21⟩ State.av112 17232388 := L098.paid State.av112
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,2076,2080,2080,2112,20,21⟩ State.av113 25550220 := L099.paid State.av113
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,2076,2080,2080,2112,20,21⟩ State.av112 17232388 := PieceTen.fee F113.valid n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,260,264,20,21⟩ State.av112 17232388 := PieceTen.cutX 8 (by decide) 2076 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,260,264,20,21⟩ State.av111 16373706 := PieceTen.fee F112.valid n0314
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,260,264,21,24⟩ State.av111 16373706 := L100.paid State.av111
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,260,264,5,6⟩ State.av111 16373706 := PieceTen.cutT 4 (by decide) 21 n0313 n0318
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,260,264,5,6⟩ State.av110 14174936 := PieceTen.fee F111.valid n0312
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,256,16640,16672,16640,16672,80,81⟩ State.av119 29506810 := L101.paid State.av119
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20480,256,33280,33344,33280,33312,81,82⟩ State.av119 29506810 := L102.paid State.av119
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40960,256,66560,66624,66624,66688,81,82⟩ State.av119 29506810 := L103.paid State.av119
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40960,256,66624,66688,66624,66688,81,82⟩ State.av120 30402544 := L104.paid State.av120
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40960,256,66624,66688,66624,66688,81,82⟩ State.av119 29506810 := PieceTen.fee F120.valid n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20480,256,33280,33344,33312,33344,81,82⟩ State.av119 29506810 := PieceTen.cutX 2 (by decide) 66624 n0339 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,256,16640,16672,16640,16672,81,82⟩ State.av119 29506810 := PieceTen.cutY 2 (by decide) 33312 n0337 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,128,16640,16672,16640,16672,40,41⟩ State.av119 29506810 := PieceTen.cutT 2 (by decide) 81 n0335 n0336
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,256,16640,16672,16672,16704,80,81⟩ State.av119 29506810 := L105.paid State.av119
theorem n0345 : PieceTen.Good Runs10.All.table ⟨20480,256,33280,33312,33344,33408,81,82⟩ State.av119 29506810 := L106.paid State.av119
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,256,33312,33344,33344,33408,81,82⟩ State.av121 30402544 := L107.paid State.av121
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,256,33312,33344,33344,33408,81,82⟩ State.av119 29506810 := PieceTen.fee F121.valid n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,256,16640,16672,16672,16704,81,82⟩ State.av119 29506810 := PieceTen.cutX 2 (by decide) 33312 n0345 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,128,16640,16672,16672,16704,40,41⟩ State.av119 29506810 := PieceTen.cutT 2 (by decide) 81 n0343 n0344
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,8320,8336,8320,8352,40,41⟩ State.av119 29506810 := PieceTen.cutY 2 (by decide) 16672 n0334 n0342
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,8320,8336,8320,8352,40,41⟩ State.av118 28871958 := PieceTen.fee F119.valid n0333
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,128,8320,8336,8352,8384,40,41⟩ State.av118 28871958 := L108.paid State.av118
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4168,4160,4192,40,41⟩ State.av118 28871958 := PieceTen.cutY 2 (by decide) 8352 n0332 n0348
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,4168,4176,4160,4192,40,41⟩ State.av122 30663426 := L109.paid State.av122
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,4168,4176,4160,4192,40,41⟩ State.av118 28871958 := PieceTen.fee F122.valid n0350
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2088,2080,2096,40,41⟩ State.av118 28871958 := PieceTen.cutX 2 (by decide) 4168 n0331 n0349
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2088,2080,2096,40,41⟩ State.av117 28032082 := PieceTen.fee F118.valid n0330
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4168,4160,4192,41,42⟩ State.av123 28871958 := L110.paid State.av123
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20480,128,33344,33376,33280,33344,41,42⟩ State.av125 29794002 := L111.paid State.av125
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,256,33344,33376,33344,33408,82,83⟩ State.av126 30689736 := L112.paid State.av126
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,256,33344,33376,33344,33408,82,83⟩ State.av125 29794002 := PieceTen.fee F126.valid n0362
theorem n0365 : PieceTen.Good Runs10.All.table ⟨20480,512,33344,33376,33344,33408,166,167⟩ State.av127 30689736 := L113.paid State.av127
theorem n0364 : PieceTen.Good Runs10.All.table ⟨20480,512,33344,33376,33344,33408,166,167⟩ State.av125 29794002 := PieceTen.fee F127.valid n0365
theorem n0366 : PieceTen.Good Runs10.All.table ⟨20480,512,33344,33376,33344,33408,167,168⟩ State.av125 29794002 := L114.paid State.av125
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,256,33344,33376,33344,33408,83,84⟩ State.av125 29794002 := PieceTen.cutT 2 (by decide) 167 n0364 n0366
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,128,33344,33376,33344,33408,41,42⟩ State.av125 29794002 := PieceTen.cutT 2 (by decide) 83 n0361 n0363
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,128,16672,16688,16640,16704,41,42⟩ State.av125 29794002 := PieceTen.cutY 2 (by decide) 33344 n0359 n0360
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,128,16672,16688,16704,16768,41,42⟩ State.av125 29794002 := L115.paid State.av125
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,128,8336,8344,8320,8384,41,42⟩ State.av125 29794002 := PieceTen.cutY 2 (by decide) 16704 n0358 n0367
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,128,8336,8344,8320,8384,41,42⟩ State.av124 29159150 := PieceTen.fee F125.valid n0357
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,512,8344,8352,8320,8384,164,167⟩ State.av128 30950618 := L116.paid State.av128
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,512,8344,8352,8320,8384,164,167⟩ State.av124 29159150 := PieceTen.fee F128.valid n0370
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,512,8344,8352,8320,8384,167,168⟩ State.av129 31585470 := L117.paid State.av129
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,512,8344,8352,8320,8384,167,168⟩ State.av124 29159150 := PieceTen.fee F129.valid n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,128,8344,8352,8320,8384,41,42⟩ State.av124 29159150 := PieceTen.cutT 4 (by decide) 167 n0369 n0371
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,128,4168,4176,4160,4192,41,42⟩ State.av124 29159150 := PieceTen.cutX 2 (by decide) 8344 n0356 n0368
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,4168,4176,4160,4192,41,42⟩ State.av123 28871958 := PieceTen.fee F124.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2088,2080,2096,41,42⟩ State.av123 28871958 := PieceTen.cutX 2 (by decide) 4168 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2088,2080,2096,41,42⟩ State.av117 28032082 := PieceTen.fee F123.valid n0352
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2088,2080,2096,20,21⟩ State.av117 28032082 := PieceTen.cutT 2 (by decide) 41 n0329 n0351
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,128,2088,2096,2080,2096,40,41⟩ State.av130 29159150 := L118.paid State.av130
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,128,2088,2096,2080,2096,41,42⟩ State.av131 30950618 := L119.paid State.av131
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,2088,2096,2080,2096,41,42⟩ State.av130 29159150 := PieceTen.fee F131.valid n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,64,2088,2096,2080,2096,20,21⟩ State.av130 29159150 := PieceTen.cutT 2 (by decide) 41 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,2088,2096,2080,2096,20,21⟩ State.av117 28032082 := PieceTen.fee F130.valid n0374
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1048,1040,1048,20,21⟩ State.av117 28032082 := PieceTen.cutX 2 (by decide) 2088 n0328 n0373
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2088,2096,2112,20,21⟩ State.av132 28871958 := L120.paid State.av132
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,64,2088,2096,2096,2112,20,21⟩ State.av132 28871958 := L121.paid State.av132
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1048,1048,1056,20,21⟩ State.av132 28871958 := PieceTen.cutX 2 (by decide) 2088 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1048,1048,1056,20,21⟩ State.av117 28032082 := PieceTen.fee F132.valid n0379
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,64,520,524,520,528,20,21⟩ State.av117 28032082 := PieceTen.cutY 2 (by decide) 1048 n0327 n0378
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,64,520,524,520,528,20,21⟩ State.av116 24725860 := PieceTen.fee F117.valid n0326
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,256,16640,16696,16640,16768,84,85⟩ State.av136 29794002 := L122.paid State.av136
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,512,16696,16704,16640,16768,168,169⟩ State.av137 31585470 := L123.paid State.av137
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,512,16696,16704,16640,16768,168,169⟩ State.av136 29794002 := PieceTen.fee F137.valid n0394
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,1024,16696,16704,16640,16768,338,339⟩ State.av138 30689736 := L124.paid State.av138
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,1024,16696,16704,16640,16768,338,339⟩ State.av136 29794002 := PieceTen.fee F138.valid n0397
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,1024,16696,16704,16640,16768,339,340⟩ State.av136 29794002 := L125.paid State.av136
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,512,16696,16704,16640,16768,169,170⟩ State.av136 29794002 := PieceTen.cutT 2 (by decide) 339 n0396 n0398
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,256,16696,16704,16640,16768,84,85⟩ State.av136 29794002 := PieceTen.cutT 2 (by decide) 169 n0393 n0395
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2088,2080,2096,84,85⟩ State.av136 29794002 := PieceTen.cutX 8 (by decide) 16696 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2088,2080,2096,84,85⟩ State.av135 28617530 := PieceTen.fee F136.valid n0390
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2088,2080,2096,85,86⟩ State.av139 28954126 := L126.paid State.av139
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2088,2080,2096,85,86⟩ State.av135 28617530 := PieceTen.fee F139.valid n0400
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2088,2080,2096,42,43⟩ State.av135 28617530 := PieceTen.cutT 2 (by decide) 85 n0389 n0399
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2088,2080,2096,42,43⟩ State.av134 27352580 := PieceTen.fee F135.valid n0388
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2088,2080,2096,43,44⟩ State.av134 27352580 := L127.paid State.av134
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2088,2080,2096,21,22⟩ State.av134 27352580 := PieceTen.cutT 2 (by decide) 43 n0387 n0401
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2088,2080,2096,21,22⟩ State.av133 26717728 := PieceTen.fee F134.valid n0386
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,512,4176,4192,4160,4176,168,169⟩ State.av141 30950618 := L128.paid State.av141
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,512,4176,4192,4160,4176,169,170⟩ State.av141 30950618 := L129.paid State.av141
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,256,4176,4192,4160,4176,84,85⟩ State.av141 30950618 := PieceTen.cutT 2 (by decide) 169 n0407 n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,256,4176,4192,4160,4176,84,85⟩ State.av140 28660314 := PieceTen.fee F141.valid n0406
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,256,4176,4192,4160,4176,85,88⟩ State.av140 28660314 := L130.paid State.av140
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,64,4176,4192,4160,4176,21,22⟩ State.av140 28660314 := PieceTen.cutT 4 (by decide) 85 n0405 n0409
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,256,4176,4192,4176,4192,84,85⟩ State.av143 30950618 := L131.paid State.av143
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,256,4176,4192,4176,4192,85,86⟩ State.av143 30950618 := L132.paid State.av143
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,128,4176,4192,4176,4192,42,43⟩ State.av143 30950618 := PieceTen.cutT 2 (by decide) 85 n0414 n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,128,4176,4192,4176,4192,42,43⟩ State.av142 29159150 := PieceTen.fee F143.valid n0413
theorem n0420 : PieceTen.Good Runs10.All.table ⟨10240,2048,16704,16720,16704,16768,688,689⟩ State.av144 29794002 := L133.paid State.av144
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,2048,16704,16720,16704,16768,689,704⟩ State.av144 29794002 := L134.paid State.av144
theorem n0419 : PieceTen.Good Runs10.All.table ⟨10240,128,16704,16720,16704,16768,43,44⟩ State.av144 29794002 := PieceTen.cutT 16 (by decide) 689 n0420 n0421
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,256,16720,16736,16704,16768,86,87⟩ State.av145 31585470 := L135.paid State.av145
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,256,16720,16736,16704,16768,86,87⟩ State.av144 29794002 := PieceTen.fee F145.valid n0424
theorem n0426 : PieceTen.Good Runs10.All.table ⟨10240,256,16720,16736,16704,16768,87,88⟩ State.av146 31585470 := L136.paid State.av146
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,256,16720,16736,16704,16768,87,88⟩ State.av144 29794002 := PieceTen.fee F146.valid n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,128,16720,16736,16704,16768,43,44⟩ State.av144 29794002 := PieceTen.cutT 2 (by decide) 87 n0423 n0425
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,128,8352,8368,8352,8384,43,44⟩ State.av144 29794002 := PieceTen.cutX 2 (by decide) 16720 n0419 n0422
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,128,8352,8368,8352,8384,43,44⟩ State.av142 29159150 := PieceTen.fee F144.valid n0418
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,128,8368,8384,8352,8384,43,44⟩ State.av147 30950618 := L137.paid State.av147
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,128,8368,8384,8352,8384,43,44⟩ State.av142 29159150 := PieceTen.fee F147.valid n0428
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,128,4176,4192,4176,4192,43,44⟩ State.av142 29159150 := PieceTen.cutX 2 (by decide) 8368 n0417 n0427
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,4176,4192,4176,4192,21,22⟩ State.av142 29159150 := PieceTen.cutT 2 (by decide) 43 n0412 n0416
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,64,4176,4192,4176,4192,21,22⟩ State.av140 28660314 := PieceTen.fee F142.valid n0411
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,2088,2096,2080,2096,21,22⟩ State.av140 28660314 := PieceTen.cutY 2 (by decide) 4176 n0404 n0410
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,2088,2096,2080,2096,21,22⟩ State.av133 26717728 := PieceTen.fee F140.valid n0403
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1048,1040,1048,21,22⟩ State.av133 26717728 := PieceTen.cutX 2 (by decide) 2088 n0385 n0402
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,64,4160,4184,4192,4224,21,22⟩ State.av148 28319274 := L138.paid State.av148
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,64,4184,4192,4192,4224,21,22⟩ State.av149 29215008 := L139.paid State.av149
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,64,4184,4192,4192,4224,21,22⟩ State.av148 28319274 := PieceTen.fee F149.valid n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1048,1048,1056,21,22⟩ State.av148 28319274 := PieceTen.cutX 4 (by decide) 4184 n0431 n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1048,1048,1056,21,22⟩ State.av133 26717728 := PieceTen.fee F148.valid n0430
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,64,520,524,520,528,21,22⟩ State.av133 26717728 := PieceTen.cutY 2 (by decide) 1048 n0384 n0429
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,520,524,520,528,21,22⟩ State.av116 24725860 := PieceTen.fee F133.valid n0383
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,520,524,520,528,10,11⟩ State.av116 24725860 := PieceTen.cutT 2 (by decide) 21 n0325 n0382
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,520,524,520,528,10,11⟩ State.av115 23521788 := PieceTen.fee F116.valid n0324
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,64,524,528,520,528,20,21⟩ State.av150 25631214 := L140.paid State.av150
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,64,524,528,520,528,21,22⟩ State.av151 28481596 := L141.paid State.av151
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,64,524,528,520,528,21,22⟩ State.av150 25631214 := PieceTen.fee F151.valid n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,524,528,520,528,10,11⟩ State.av150 25631214 := PieceTen.cutT 2 (by decide) 21 n0436 n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,32,524,528,520,528,10,11⟩ State.av115 23521788 := PieceTen.fee F150.valid n0435
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,260,264,10,11⟩ State.av115 23521788 := PieceTen.cutX 2 (by decide) 524 n0323 n0434
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,260,264,10,11⟩ State.av114 16223026 := PieceTen.fee F115.valid n0322
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1044,1040,1056,22,23⟩ State.av154 24759228 := L142.paid State.av154
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,64,8352,8368,8320,8352,22,23⟩ State.av156 27352580 := L143.paid State.av156
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,64,8352,8368,8352,8448,22,23⟩ State.av157 28691292 := L144.paid State.av157
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,64,8352,8368,8352,8448,22,23⟩ State.av156 27352580 := PieceTen.fee F157.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,2088,2092,2080,2112,22,23⟩ State.av156 27352580 := PieceTen.cutY 4 (by decide) 8352 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,2088,2092,2080,2112,22,23⟩ State.av155 26717728 := PieceTen.fee F156.valid n0449
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,64,16736,16768,16640,16736,22,23⟩ State.av159 29295166 := L145.paid State.av159
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,256,16736,16768,16736,16768,88,89⟩ State.av160 31086634 := L146.paid State.av160
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,256,16736,16768,16736,16768,88,89⟩ State.av159 29295166 := PieceTen.fee F160.valid n0461
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,256,16736,16768,16736,16768,89,90⟩ State.av161 31086634 := L147.paid State.av161
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,256,16736,16768,16736,16768,89,90⟩ State.av159 29295166 := PieceTen.fee F161.valid n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,128,16736,16768,16736,16768,44,45⟩ State.av159 29295166 := PieceTen.cutT 2 (by decide) 89 n0460 n0462
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,1024,16736,16768,16736,16768,360,361⟩ State.av162 31086634 := L148.paid State.av162
theorem n0465 : PieceTen.Good Runs10.All.table ⟨10240,1024,16736,16768,16736,16768,360,361⟩ State.av159 29295166 := PieceTen.fee F162.valid n0466
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,1024,16736,16768,16736,16768,361,368⟩ State.av159 29295166 := L149.paid State.av159
theorem n0464 : PieceTen.Good Runs10.All.table ⟨10240,128,16736,16768,16736,16768,45,46⟩ State.av159 29295166 := PieceTen.cutT 8 (by decide) 361 n0465 n0467
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,64,16736,16768,16736,16768,22,23⟩ State.av159 29295166 := PieceTen.cutT 2 (by decide) 45 n0459 n0464
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,64,4184,4192,4160,4192,22,23⟩ State.av159 29295166 := PieceTen.cutY 4 (by decide) 16736 n0457 n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,64,4184,4192,4160,4192,22,23⟩ State.av158 28660314 := PieceTen.fee F159.valid n0456
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,128,4184,4192,4192,4224,44,45⟩ State.av164 30950618 := L150.paid State.av164
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,128,4184,4192,4192,4224,44,45⟩ State.av163 29159150 := PieceTen.fee F164.valid n0471
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,256,4184,4192,4192,4224,90,91⟩ State.av165 30950618 := L151.paid State.av165
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,256,4184,4192,4192,4224,90,91⟩ State.av163 29159150 := PieceTen.fee F165.valid n0474
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,256,4184,4192,4192,4224,91,92⟩ State.av163 29159150 := L152.paid State.av163
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,128,4184,4192,4192,4224,45,46⟩ State.av163 29159150 := PieceTen.cutT 2 (by decide) 91 n0473 n0475
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,64,4184,4192,4192,4224,22,23⟩ State.av163 29159150 := PieceTen.cutT 2 (by decide) 45 n0470 n0472
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,64,4184,4192,4192,4224,22,23⟩ State.av158 28660314 := PieceTen.fee F163.valid n0469
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,2092,2096,2080,2112,22,23⟩ State.av158 28660314 := PieceTen.cutY 2 (by decide) 4192 n0455 n0468
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,64,2092,2096,2080,2112,22,23⟩ State.av155 26717728 := PieceTen.fee F158.valid n0454
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,64,1044,1048,1040,1056,22,23⟩ State.av155 26717728 := PieceTen.cutX 2 (by decide) 2092 n0448 n0453
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,1044,1048,1040,1056,22,23⟩ State.av154 24759228 := PieceTen.fee F155.valid n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,64,520,524,520,528,22,23⟩ State.av154 24759228 := PieceTen.cutX 2 (by decide) 1044 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,64,520,524,520,528,22,23⟩ State.av153 24055104 := PieceTen.fee F154.valid n0444
theorem n0482 : PieceTen.Good Runs10.All.table ⟨10240,64,16768,16800,16640,16736,22,23⟩ State.av167 28660314 := L153.paid State.av167
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,128,16768,16800,16736,16768,44,45⟩ State.av169 30950618 := L154.paid State.av169
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,128,16768,16800,16736,16768,44,45⟩ State.av168 29159150 := PieceTen.fee F169.valid n0486
theorem n0488 : PieceTen.Good Runs10.All.table ⟨10240,128,16768,16800,16736,16768,45,46⟩ State.av170 30950618 := L155.paid State.av170
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,128,16768,16800,16736,16768,45,46⟩ State.av168 29159150 := PieceTen.fee F170.valid n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨10240,64,16768,16800,16736,16768,22,23⟩ State.av168 29159150 := PieceTen.cutT 2 (by decide) 45 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨10240,64,16768,16800,16736,16768,22,23⟩ State.av167 28660314 := PieceTen.fee F168.valid n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,64,4192,4200,4160,4192,22,23⟩ State.av167 28660314 := PieceTen.cutY 4 (by decide) 16736 n0482 n0483
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,64,4200,4208,4160,4192,22,23⟩ State.av167 28660314 := L156.paid State.av167
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2104,2080,2096,22,23⟩ State.av167 28660314 := PieceTen.cutX 2 (by decide) 4200 n0481 n0489
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,128,2096,2104,2096,2112,44,45⟩ State.av171 30950618 := L157.paid State.av171
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,128,2096,2104,2096,2112,45,46⟩ State.av171 30950618 := L158.paid State.av171
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2104,2096,2112,22,23⟩ State.av171 30950618 := PieceTen.cutT 2 (by decide) 45 n0492 n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2104,2096,2112,22,23⟩ State.av167 28660314 := PieceTen.fee F171.valid n0491
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1052,1040,1056,22,23⟩ State.av167 28660314 := PieceTen.cutY 2 (by decide) 2096 n0480 n0490
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1052,1040,1056,22,23⟩ State.av166 27956190 := PieceTen.fee F167.valid n0479
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,1052,1056,1040,1056,22,23⟩ State.av166 27956190 := L159.paid State.av166
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,64,524,528,520,528,22,23⟩ State.av166 27956190 := PieceTen.cutX 2 (by decide) 1052 n0478 n0494
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,64,524,528,520,528,22,23⟩ State.av153 24055104 := PieceTen.fee F166.valid n0477
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,64,260,264,260,264,22,23⟩ State.av153 24055104 := PieceTen.cutX 2 (by decide) 524 n0443 n0476
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,64,260,264,260,264,22,23⟩ State.av152 18991684 := PieceTen.fee F153.valid n0442
theorem n0499 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1044,1040,1056,23,24⟩ State.av173 24133912 := L160.paid State.av173
theorem n0501 : PieceTen.Good Runs10.All.table ⟨640,64,1044,1048,1040,1056,23,24⟩ State.av174 26293666 := L161.paid State.av174
theorem n0500 : PieceTen.Good Runs10.All.table ⟨640,64,1044,1048,1040,1056,23,24⟩ State.av173 24133912 := PieceTen.fee F174.valid n0501
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,64,520,524,520,528,23,24⟩ State.av173 24133912 := PieceTen.cutX 2 (by decide) 1044 n0499 n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,64,520,524,520,528,23,24⟩ State.av172 23139214 := PieceTen.fee F173.valid n0498
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,1040,1048,23,24⟩ State.av175 28300468 := L162.paid State.av175
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,128,8384,8392,8384,8448,46,47⟩ State.av177 29794002 := L163.paid State.av177
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,128,8392,8400,8384,8448,46,47⟩ State.av178 31585470 := L164.paid State.av178
theorem n0512 : PieceTen.Good Runs10.All.table ⟨5120,128,8392,8400,8384,8448,46,47⟩ State.av177 29794002 := PieceTen.fee F178.valid n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,128,4192,4200,4192,4224,46,47⟩ State.av177 29794002 := PieceTen.cutX 2 (by decide) 8392 n0511 n0512
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,128,4192,4200,4192,4224,47,48⟩ State.av177 29794002 := L165.paid State.av177
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,64,4192,4200,4192,4224,23,24⟩ State.av177 29794002 := PieceTen.cutT 2 (by decide) 47 n0510 n0514
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,64,4192,4200,4192,4224,23,24⟩ State.av176 29159150 := PieceTen.fee F177.valid n0509
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,256,4200,4208,4192,4224,92,93⟩ State.av179 30950618 := L166.paid State.av179
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,256,4200,4208,4192,4224,93,94⟩ State.av179 30950618 := L167.paid State.av179
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,128,4200,4208,4192,4224,46,47⟩ State.av179 30950618 := PieceTen.cutT 2 (by decide) 93 n0518 n0519
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,128,4200,4208,4192,4224,46,47⟩ State.av176 29159150 := PieceTen.fee F179.valid n0517
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,256,4200,4208,4192,4224,94,95⟩ State.av181 31585470 := L168.paid State.av181
theorem n0522 : PieceTen.Good Runs10.All.table ⟨2560,256,4200,4208,4192,4224,94,95⟩ State.av180 29794002 := PieceTen.fee F181.valid n0523
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,256,4200,4208,4192,4224,95,96⟩ State.av182 31585470 := L169.paid State.av182
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,256,4200,4208,4192,4224,95,96⟩ State.av180 29794002 := PieceTen.fee F182.valid n0525
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,128,4200,4208,4192,4224,47,48⟩ State.av180 29794002 := PieceTen.cutT 2 (by decide) 95 n0522 n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,128,4200,4208,4192,4224,47,48⟩ State.av176 29159150 := PieceTen.fee F180.valid n0521
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,64,4200,4208,4192,4224,23,24⟩ State.av176 29159150 := PieceTen.cutT 2 (by decide) 47 n0516 n0520
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2104,2096,2112,23,24⟩ State.av176 29159150 := PieceTen.cutX 2 (by decide) 4200 n0508 n0515
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,128,2104,2112,2096,2112,46,47⟩ State.av183 30950618 := L170.paid State.av183
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,128,2104,2112,2096,2112,47,48⟩ State.av184 31204442 := L171.paid State.av184
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,128,2104,2112,2096,2112,47,48⟩ State.av183 30950618 := PieceTen.fee F184.valid n0530
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,64,2104,2112,2096,2112,23,24⟩ State.av183 30950618 := PieceTen.cutT 2 (by decide) 47 n0528 n0529
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,64,2104,2112,2096,2112,23,24⟩ State.av176 29159150 := PieceTen.fee F183.valid n0527
theorem n0506 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,1048,1056,23,24⟩ State.av176 29159150 := PieceTen.cutX 2 (by decide) 2104 n0507 n0526
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,1048,1056,23,24⟩ State.av175 28300468 := PieceTen.fee F176.valid n0506
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,64,524,528,520,528,23,24⟩ State.av175 28300468 := PieceTen.cutY 2 (by decide) 1048 n0504 n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,64,524,528,520,528,23,24⟩ State.av172 23139214 := PieceTen.fee F175.valid n0503
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,64,260,264,260,264,23,24⟩ State.av172 23139214 := PieceTen.cutX 2 (by decide) 524 n0497 n0502
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,64,260,264,260,264,23,24⟩ State.av152 18991684 := PieceTen.fee F172.valid n0496
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,260,264,11,12⟩ State.av152 18991684 := PieceTen.cutT 2 (by decide) 23 n0441 n0495
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,260,264,11,12⟩ State.av114 16223026 := PieceTen.fee F152.valid n0440
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,260,264,5,6⟩ State.av114 16223026 := PieceTen.cutT 2 (by decide) 11 n0321 n0439
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,260,264,5,6⟩ State.av110 14174936 := PieceTen.fee F114.valid n0320
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,130,132,5,6⟩ State.av110 14174936 := PieceTen.cutX 2 (by decide) 260 n0311 n0319
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,130,132,5,6⟩ State.av102 13409492 := PieceTen.fee F110.valid n0310
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,64,66,5,6⟩ State.av102 13409492 := PieceTen.cutY 2 (by decide) 130 n0287 n0309
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,64,66,5,6⟩ State.av002 13348266 := PieceTen.fee F102.valid n0286
theorem n0533 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,256,262,5,6⟩ State.av185 22558044 := L172.paid State.av185
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,262,264,10,11⟩ State.av186 24219222 := L173.paid State.av186
theorem n0537 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,262,264,11,12⟩ State.av186 24219222 := L174.paid State.av186
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,262,264,5,6⟩ State.av186 24219222 := PieceTen.cutT 2 (by decide) 11 n0536 n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,262,264,5,6⟩ State.av185 22558044 := PieceTen.fee F186.valid n0535
theorem n0532 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,64,66,5,6⟩ State.av185 22558044 := PieceTen.cutY 4 (by decide) 262 n0533 n0534
theorem n0531 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,64,66,5,6⟩ State.av002 13348266 := PieceTen.fee F185.valid n0532
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,32,33,5,6⟩ State.av002 13348266 := PieceTen.cutX 2 (by decide) 66 n0285 n0531
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,32,33,2,3⟩ State.av002 13348266 := PieceTen.cutT 2 (by decide) 5 n0006 n0284
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,32,33,2,3⟩ State.av001 11947970 := PieceTen.fee F002.valid n0005
theorem n0546 : PieceTen.Good Runs10.All.table ⟨160,32,256,258,264,272,8,9⟩ State.av190 22201216 := L175.paid State.av190
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,32,256,258,264,272,8,9⟩ State.av189 16097256 := PieceTen.fee F190.valid n0546
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,528,536,18,19⟩ State.av191 19278020 := L176.paid State.av191
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,528,536,19,20⟩ State.av191 19278020 := L177.paid State.av191
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,528,536,9,10⟩ State.av191 19278020 := PieceTen.cutT 2 (by decide) 19 n0550 n0551
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,536,544,9,10⟩ State.av192 23712202 := L178.paid State.av192
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,536,544,9,10⟩ State.av191 19278020 := PieceTen.fee F192.valid n0553
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,32,256,258,264,272,9,10⟩ State.av191 19278020 := PieceTen.cutY 2 (by decide) 536 n0549 n0552
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,32,256,258,264,272,9,10⟩ State.av189 16097256 := PieceTen.fee F191.valid n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,16,256,258,264,272,4,5⟩ State.av189 16097256 := PieceTen.cutT 2 (by decide) 9 n0545 n0547
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,16,258,264,264,272,4,5⟩ State.av193 22654526 := L179.paid State.av193
theorem n0554 : PieceTen.Good Runs10.All.table ⟨160,16,258,264,264,272,4,5⟩ State.av189 16097256 := PieceTen.fee F193.valid n0555
theorem n0543 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,66,68,4,5⟩ State.av189 16097256 := PieceTen.cutX 4 (by decide) 258 n0544 n0554
theorem n0542 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,66,68,4,5⟩ State.av188 13134486 := PieceTen.fee F189.valid n0543
theorem n0559 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,264,268,5,6⟩ State.av194 13633322 := L180.paid State.av194
theorem n0560 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,268,272,5,6⟩ State.av194 13633322 := L181.paid State.av194
theorem n0558 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,132,136,5,6⟩ State.av194 13633322 := PieceTen.cutY 2 (by decide) 268 n0559 n0560
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,132,136,10,11⟩ State.av196 24725794 := L182.paid State.av196
theorem n0563 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,132,136,10,11⟩ State.av195 21845772 := PieceTen.fee F196.valid n0564
theorem n0567 : PieceTen.Good Runs10.All.table ⟨160,32,260,262,264,272,11,12⟩ State.av197 24013782 := L183.paid State.av197
theorem n0569 : PieceTen.Good Runs10.All.table ⟨160,32,262,264,264,272,11,12⟩ State.av198 26678686 := L184.paid State.av198
theorem n0568 : PieceTen.Good Runs10.All.table ⟨160,32,262,264,264,272,11,12⟩ State.av197 24013782 := PieceTen.fee F198.valid n0569
theorem n0566 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,132,136,11,12⟩ State.av197 24013782 := PieceTen.cutX 2 (by decide) 262 n0567 n0568
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,132,136,11,12⟩ State.av195 21845772 := PieceTen.fee F197.valid n0566
theorem n0562 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,132,136,5,6⟩ State.av195 21845772 := PieceTen.cutT 2 (by decide) 11 n0563 n0565
theorem n0561 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,132,136,5,6⟩ State.av194 13633322 := PieceTen.fee F195.valid n0562
theorem n0557 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,66,68,5,6⟩ State.av194 13633322 := PieceTen.cutX 2 (by decide) 130 n0558 n0561
theorem n0556 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,66,68,5,6⟩ State.av188 13134486 := PieceTen.fee F194.valid n0557
theorem n0541 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,66,68,2,3⟩ State.av188 13134486 := PieceTen.cutT 2 (by decide) 5 n0542 n0556
theorem n0540 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,66,68,2,3⟩ State.av187 12713414 := PieceTen.fee F188.valid n0541
theorem n0572 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,66,68,4,5⟩ State.av199 20811538 := L185.paid State.av199
theorem n0573 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,66,68,5,6⟩ State.av199 20811538 := L186.paid State.av199
theorem n0571 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,66,68,2,3⟩ State.av199 20811538 := PieceTen.cutT 2 (by decide) 5 n0572 n0573
theorem n0570 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,66,68,2,3⟩ State.av187 12713414 := PieceTen.fee F199.valid n0571
theorem n0539 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,33,34,2,3⟩ State.av187 12713414 := PieceTen.cutX 2 (by decide) 66 n0540 n0570
theorem n0538 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,33,34,2,3⟩ State.av001 11947970 := PieceTen.fee F187.valid n0539
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,16,17,2,3⟩ State.av001 11947970 := PieceTen.cutY 2 (by decide) 33 n0004 n0538
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,16,17,2,3⟩ State.av000 11127648 := PieceTen.fee F001.valid n0003
theorem n0581 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,128,132,6,7⟩ State.av202 13909440 := L187.paid State.av202
theorem n0583 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,256,260,6,7⟩ State.av202 13909440 := L188.paid State.av202
theorem n0589 : PieceTen.Good Runs10.All.table ⟨320,32,520,524,520,528,12,13⟩ State.av205 16373706 := L189.paid State.av205
theorem n0588 : PieceTen.Good Runs10.All.table ⟨320,32,520,524,520,528,12,13⟩ State.av204 16013860 := PieceTen.fee F205.valid n0589
theorem n0590 : PieceTen.Good Runs10.All.table ⟨320,32,520,524,520,528,13,14⟩ State.av204 16013860 := L190.paid State.av204
theorem n0587 : PieceTen.Good Runs10.All.table ⟨320,16,520,524,520,528,6,7⟩ State.av204 16013860 := PieceTen.cutT 2 (by decide) 13 n0588 n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,16,520,524,520,528,6,7⟩ State.av203 14674884 := PieceTen.fee F204.valid n0587
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,32,1048,1056,1040,1048,12,13⟩ State.av207 23418150 := L191.paid State.av207
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,64,4192,4224,4192,4200,24,25⟩ State.av209 28660314 := L192.paid State.av209
theorem n0607 : PieceTen.Good Runs10.All.table ⟨10240,512,16768,16800,16800,16832,192,193⟩ State.av211 29794002 := L193.paid State.av211
theorem n0609 : PieceTen.Good Runs10.All.table ⟨10240,512,16800,16832,16800,16832,192,193⟩ State.av212 31585470 := L194.paid State.av212
theorem n0608 : PieceTen.Good Runs10.All.table ⟨10240,512,16800,16832,16800,16832,192,193⟩ State.av211 29794002 := PieceTen.fee F212.valid n0609
theorem n0606 : PieceTen.Good Runs10.All.table ⟨5120,512,8384,8416,8400,8416,192,193⟩ State.av211 29794002 := PieceTen.cutX 2 (by decide) 16800 n0607 n0608
theorem n0610 : PieceTen.Good Runs10.All.table ⟨5120,512,8384,8416,8400,8416,193,200⟩ State.av211 29794002 := L195.paid State.av211
theorem n0605 : PieceTen.Good Runs10.All.table ⟨5120,64,8384,8416,8400,8416,24,25⟩ State.av211 29794002 := PieceTen.cutT 8 (by decide) 193 n0606 n0610
theorem n0604 : PieceTen.Good Runs10.All.table ⟨5120,64,8384,8416,8400,8416,24,25⟩ State.av210 29159150 := PieceTen.fee F211.valid n0605
theorem n0613 : PieceTen.Good Runs10.All.table ⟨5120,128,8416,8448,8400,8416,48,49⟩ State.av213 31204442 := L196.paid State.av213
theorem n0612 : PieceTen.Good Runs10.All.table ⟨5120,128,8416,8448,8400,8416,48,49⟩ State.av210 29159150 := PieceTen.fee F213.valid n0613
theorem n0614 : PieceTen.Good Runs10.All.table ⟨5120,128,8416,8448,8400,8416,49,50⟩ State.av210 29159150 := L197.paid State.av210
theorem n0611 : PieceTen.Good Runs10.All.table ⟨5120,64,8416,8448,8400,8416,24,25⟩ State.av210 29159150 := PieceTen.cutT 2 (by decide) 49 n0612 n0614
theorem n0603 : PieceTen.Good Runs10.All.table ⟨2560,64,4192,4224,4200,4208,24,25⟩ State.av210 29159150 := PieceTen.cutX 2 (by decide) 8416 n0604 n0611
theorem n0602 : PieceTen.Good Runs10.All.table ⟨2560,64,4192,4224,4200,4208,24,25⟩ State.av209 28660314 := PieceTen.fee F210.valid n0603
theorem n0600 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2112,2096,2104,24,25⟩ State.av209 28660314 := PieceTen.cutY 2 (by decide) 4200 n0601 n0602
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2112,2096,2104,24,25⟩ State.av208 26717728 := PieceTen.fee F209.valid n0600
theorem n0615 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2112,2096,2104,25,26⟩ State.av208 26717728 := L198.paid State.av208
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,32,2096,2112,2096,2104,12,13⟩ State.av208 26717728 := PieceTen.cutT 2 (by decide) 25 n0599 n0615
theorem n0622 : PieceTen.Good Runs10.All.table ⟨5120,256,8384,8400,8416,8448,96,97⟩ State.av216 29794002 := L199.paid State.av216
theorem n0624 : PieceTen.Good Runs10.All.table ⟨5120,256,8400,8416,8416,8448,96,97⟩ State.av217 31585470 := L200.paid State.av217
theorem n0623 : PieceTen.Good Runs10.All.table ⟨5120,256,8400,8416,8416,8448,96,97⟩ State.av216 29794002 := PieceTen.fee F217.valid n0624
theorem n0621 : PieceTen.Good Runs10.All.table ⟨2560,256,4192,4208,4208,4224,96,97⟩ State.av216 29794002 := PieceTen.cutX 2 (by decide) 8400 n0622 n0623
theorem n0620 : PieceTen.Good Runs10.All.table ⟨2560,256,4192,4208,4208,4224,96,97⟩ State.av215 28954126 := PieceTen.fee F216.valid n0621
theorem n0625 : PieceTen.Good Runs10.All.table ⟨2560,256,4192,4208,4208,4224,97,104⟩ State.av215 28954126 := L201.paid State.av215
theorem n0619 : PieceTen.Good Runs10.All.table ⟨2560,32,4192,4208,4208,4224,12,13⟩ State.av215 28954126 := PieceTen.cutT 8 (by decide) 97 n0620 n0625
theorem n0618 : PieceTen.Good Runs10.All.table ⟨2560,32,4192,4208,4208,4224,12,13⟩ State.av214 28319274 := PieceTen.fee F215.valid n0619
theorem n0630 : PieceTen.Good Runs10.All.table ⟨2560,128,4208,4224,4208,4224,48,49⟩ State.av219 31817372 := L202.paid State.av219
theorem n0629 : PieceTen.Good Runs10.All.table ⟨2560,128,4208,4224,4208,4224,48,49⟩ State.av218 29159150 := PieceTen.fee F219.valid n0630
theorem n0634 : PieceTen.Good Runs10.All.table ⟨2560,256,4208,4224,4208,4224,98,99⟩ State.av221 32071196 := L203.paid State.av221
theorem n0633 : PieceTen.Good Runs10.All.table ⟨2560,256,4208,4224,4208,4224,98,99⟩ State.av220 31204442 := PieceTen.fee F221.valid n0634
theorem n0636 : PieceTen.Good Runs10.All.table ⟨2560,256,4208,4224,4208,4224,99,100⟩ State.av222 32071196 := L204.paid State.av222
theorem n0635 : PieceTen.Good Runs10.All.table ⟨2560,256,4208,4224,4208,4224,99,100⟩ State.av220 31204442 := PieceTen.fee F222.valid n0636
theorem n0632 : PieceTen.Good Runs10.All.table ⟨2560,128,4208,4224,4208,4224,49,50⟩ State.av220 31204442 := PieceTen.cutT 2 (by decide) 99 n0633 n0635
theorem n0631 : PieceTen.Good Runs10.All.table ⟨2560,128,4208,4224,4208,4224,49,50⟩ State.av218 29159150 := PieceTen.fee F220.valid n0632
theorem n0628 : PieceTen.Good Runs10.All.table ⟨2560,64,4208,4224,4208,4224,24,25⟩ State.av218 29159150 := PieceTen.cutT 2 (by decide) 49 n0629 n0631
theorem n0639 : PieceTen.Good Runs10.All.table ⟨5120,64,8416,8432,8416,8448,25,26⟩ State.av223 29794002 := L205.paid State.av223
theorem n0642 : PieceTen.Good Runs10.All.table ⟨5120,128,8432,8448,8416,8448,50,51⟩ State.av224 32452224 := L206.paid State.av224
theorem n0641 : PieceTen.Good Runs10.All.table ⟨5120,128,8432,8448,8416,8448,50,51⟩ State.av223 29794002 := PieceTen.fee F224.valid n0642
theorem n0646 : PieceTen.Good Runs10.All.table ⟨5120,256,8432,8448,8416,8448,102,103⟩ State.av226 32452224 := L207.paid State.av226
theorem n0645 : PieceTen.Good Runs10.All.table ⟨5120,256,8432,8448,8416,8448,102,103⟩ State.av225 30660756 := PieceTen.fee F226.valid n0646
theorem n0647 : PieceTen.Good Runs10.All.table ⟨5120,256,8432,8448,8416,8448,103,104⟩ State.av225 30660756 := L208.paid State.av225
theorem n0644 : PieceTen.Good Runs10.All.table ⟨5120,128,8432,8448,8416,8448,51,52⟩ State.av225 30660756 := PieceTen.cutT 2 (by decide) 103 n0645 n0647
theorem n0643 : PieceTen.Good Runs10.All.table ⟨5120,128,8432,8448,8416,8448,51,52⟩ State.av223 29794002 := PieceTen.fee F225.valid n0644
theorem n0640 : PieceTen.Good Runs10.All.table ⟨5120,64,8432,8448,8416,8448,25,26⟩ State.av223 29794002 := PieceTen.cutT 2 (by decide) 51 n0641 n0643
theorem n0638 : PieceTen.Good Runs10.All.table ⟨2560,64,4208,4224,4208,4224,25,26⟩ State.av223 29794002 := PieceTen.cutX 2 (by decide) 8432 n0639 n0640
theorem n0637 : PieceTen.Good Runs10.All.table ⟨2560,64,4208,4224,4208,4224,25,26⟩ State.av218 29159150 := PieceTen.fee F223.valid n0638
theorem n0627 : PieceTen.Good Runs10.All.table ⟨2560,32,4208,4224,4208,4224,12,13⟩ State.av218 29159150 := PieceTen.cutT 2 (by decide) 25 n0628 n0637
theorem n0626 : PieceTen.Good Runs10.All.table ⟨2560,32,4208,4224,4208,4224,12,13⟩ State.av214 28319274 := PieceTen.fee F218.valid n0627
theorem n0617 : PieceTen.Good Runs10.All.table ⟨1280,32,2096,2112,2104,2112,12,13⟩ State.av214 28319274 := PieceTen.cutX 2 (by decide) 4208 n0618 n0626
theorem n0616 : PieceTen.Good Runs10.All.table ⟨1280,32,2096,2112,2104,2112,12,13⟩ State.av208 26717728 := PieceTen.fee F214.valid n0617
theorem n0597 : PieceTen.Good Runs10.All.table ⟨640,32,1048,1056,1048,1056,12,13⟩ State.av208 26717728 := PieceTen.cutY 2 (by decide) 2104 n0598 n0616
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,32,1048,1056,1048,1056,12,13⟩ State.av207 23418150 := PieceTen.fee F208.valid n0597
theorem n0594 : PieceTen.Good Runs10.All.table ⟨320,32,524,528,520,528,12,13⟩ State.av207 23418150 := PieceTen.cutY 2 (by decide) 1048 n0595 n0596
theorem n0593 : PieceTen.Good Runs10.All.table ⟨320,32,524,528,520,528,12,13⟩ State.av206 15186144 := PieceTen.fee F207.valid n0594
theorem n0651 : PieceTen.Good Runs10.All.table ⟨320,128,524,528,520,528,52,53⟩ State.av228 24983114 := L209.paid State.av228
theorem n0650 : PieceTen.Good Runs10.All.table ⟨320,128,524,528,520,528,52,53⟩ State.av227 18581364 := PieceTen.fee F228.valid n0651
theorem n0652 : PieceTen.Good Runs10.All.table ⟨320,128,524,528,520,528,53,56⟩ State.av227 18581364 := L210.paid State.av227
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,32,524,528,520,528,13,14⟩ State.av227 18581364 := PieceTen.cutT 4 (by decide) 53 n0650 n0652
theorem n0648 : PieceTen.Good Runs10.All.table ⟨320,32,524,528,520,528,13,14⟩ State.av206 15186144 := PieceTen.fee F227.valid n0649
theorem n0592 : PieceTen.Good Runs10.All.table ⟨320,16,524,528,520,528,6,7⟩ State.av206 15186144 := PieceTen.cutT 2 (by decide) 13 n0593 n0648
theorem n0591 : PieceTen.Good Runs10.All.table ⟨320,16,524,528,520,528,6,7⟩ State.av203 14674884 := PieceTen.fee F206.valid n0592
theorem n0585 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,260,264,6,7⟩ State.av203 14674884 := PieceTen.cutX 2 (by decide) 524 n0586 n0591
theorem n0584 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,260,264,6,7⟩ State.av202 13909440 := PieceTen.fee F203.valid n0585
theorem n0582 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,128,132,6,7⟩ State.av202 13909440 := PieceTen.cutY 2 (by decide) 260 n0583 n0584
theorem n0580 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,64,66,6,7⟩ State.av202 13909440 := PieceTen.cutX 2 (by decide) 130 n0581 n0582
theorem n0579 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,64,66,6,7⟩ State.av201 12655466 := PieceTen.fee F202.valid n0580
theorem n0653 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,64,66,7,8⟩ State.av201 12655466 := L211.paid State.av201
theorem n0578 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,64,66,3,4⟩ State.av201 12655466 := PieceTen.cutT 2 (by decide) 7 n0579 n0653
theorem n0655 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,128,130,3,4⟩ State.av201 12655466 := L212.paid State.av201
theorem n0660 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,520,524,6,7⟩ State.av229 20531884 := L213.paid State.av229
theorem n0668 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1048,1056,24,25⟩ State.av233 29300578 := L214.paid State.av233
theorem n0667 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1048,1056,24,25⟩ State.av232 27509110 := PieceTen.fee F233.valid n0668
theorem n0671 : PieceTen.Good Runs10.All.table ⟨2560,64,4224,4256,4192,4216,25,26⟩ State.av234 28573080 := L215.paid State.av234
theorem n0674 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4256,4216,4224,50,51⟩ State.av235 31730138 := L216.paid State.av235
theorem n0677 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4256,4216,4224,102,103⟩ State.av236 32375900 := L217.paid State.av236
theorem n0676 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4256,4216,4224,102,103⟩ State.av235 31730138 := PieceTen.fee F236.valid n0677
theorem n0678 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4256,4216,4224,103,104⟩ State.av235 31730138 := L218.paid State.av235
theorem n0675 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4256,4216,4224,51,52⟩ State.av235 31730138 := PieceTen.cutT 2 (by decide) 103 n0676 n0678
theorem n0673 : PieceTen.Good Runs10.All.table ⟨2560,64,4224,4256,4216,4224,25,26⟩ State.av235 31730138 := PieceTen.cutT 2 (by decide) 51 n0674 n0675
theorem n0672 : PieceTen.Good Runs10.All.table ⟨2560,64,4224,4256,4216,4224,25,26⟩ State.av234 28573080 := PieceTen.fee F235.valid n0673
theorem n0670 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1048,1056,25,26⟩ State.av234 28573080 := PieceTen.cutY 4 (by decide) 4216 n0671 n0672
theorem n0669 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1048,1056,25,26⟩ State.av232 27509110 := PieceTen.fee F234.valid n0670
theorem n0666 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1048,1056,12,13⟩ State.av232 27509110 := PieceTen.cutT 2 (by decide) 25 n0667 n0669
theorem n0665 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1048,1056,12,13⟩ State.av231 25566524 := PieceTen.fee F232.valid n0666
theorem n0682 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1064,1048,1056,104,105⟩ State.av238 28743392 := L219.paid State.av238
theorem n0681 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1064,1048,1056,104,105⟩ State.av237 27172514 := PieceTen.fee F238.valid n0682
theorem n0683 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1064,1048,1056,105,112⟩ State.av237 27172514 := L220.paid State.av237
theorem n0680 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1048,1056,13,14⟩ State.av237 27172514 := PieceTen.cutT 8 (by decide) 105 n0681 n0683
theorem n0679 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1048,1056,13,14⟩ State.av231 25566524 := PieceTen.fee F237.valid n0680
theorem n0664 : PieceTen.Good Runs10.All.table ⟨640,16,1056,1064,1048,1056,6,7⟩ State.av231 25566524 := PieceTen.cutT 2 (by decide) 13 n0665 n0679
theorem n0663 : PieceTen.Good Runs10.All.table ⟨640,16,1056,1064,1048,1056,6,7⟩ State.av230 25066576 := PieceTen.fee F231.valid n0664
theorem n0684 : PieceTen.Good Runs10.All.table ⟨640,16,1064,1072,1048,1056,6,7⟩ State.av230 25066576 := L221.paid State.av230
theorem n0662 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,524,528,6,7⟩ State.av230 25066576 := PieceTen.cutX 2 (by decide) 1064 n0663 n0684
theorem n0661 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,524,528,6,7⟩ State.av229 20531884 := PieceTen.fee F230.valid n0662
theorem n0659 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,260,264,6,7⟩ State.av229 20531884 := PieceTen.cutY 2 (by decide) 524 n0660 n0661
theorem n0658 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,260,264,6,7⟩ State.av201 12655466 := PieceTen.fee F229.valid n0659
theorem n0687 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,520,524,7,8⟩ State.av239 13859526 := L222.paid State.av239
theorem n0691 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,524,528,14,15⟩ State.av241 23362744 := L223.paid State.av241
theorem n0690 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,524,528,14,15⟩ State.av240 16054000 := PieceTen.fee F241.valid n0691
theorem n0693 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,524,528,15,16⟩ State.av242 18718234 := L224.paid State.av242
theorem n0692 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,524,528,15,16⟩ State.av240 16054000 := PieceTen.fee F242.valid n0693
theorem n0689 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,524,528,7,8⟩ State.av240 16054000 := PieceTen.cutT 2 (by decide) 15 n0690 n0692
theorem n0688 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,524,528,7,8⟩ State.av239 13859526 := PieceTen.fee F240.valid n0689
theorem n0686 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,260,264,7,8⟩ State.av239 13859526 := PieceTen.cutY 2 (by decide) 524 n0687 n0688
theorem n0685 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,260,264,7,8⟩ State.av201 12655466 := PieceTen.fee F239.valid n0686
theorem n0657 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,260,264,3,4⟩ State.av201 12655466 := PieceTen.cutT 2 (by decide) 7 n0658 n0685
theorem n0695 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,260,264,3,4⟩ State.av243 17702204 := L225.paid State.av243
theorem n0694 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,260,264,3,4⟩ State.av201 12655466 := PieceTen.fee F243.valid n0695
theorem n0656 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,130,132,3,4⟩ State.av201 12655466 := PieceTen.cutX 2 (by decide) 268 n0657 n0694
theorem n0654 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,64,66,3,4⟩ State.av201 12655466 := PieceTen.cutY 2 (by decide) 130 n0655 n0656
theorem n0577 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,32,33,3,4⟩ State.av201 12655466 := PieceTen.cutX 2 (by decide) 66 n0578 n0654
theorem n0576 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,32,33,3,4⟩ State.av200 11890022 := PieceTen.fee F201.valid n0577
theorem n0700 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,132,136,3,4⟩ State.av245 13909440 := L226.paid State.av245
theorem n0704 : PieceTen.Good Runs10.All.table ⟨160,16,260,262,264,272,6,7⟩ State.av246 15333256 := L227.paid State.av246
theorem n0711 : PieceTen.Good Runs10.All.table ⟨1280,32,2096,2104,2112,2128,12,13⟩ State.av249 29159150 := L228.paid State.av249
theorem n0714 : PieceTen.Good Runs10.All.table ⟨1280,64,2104,2112,2112,2128,24,25⟩ State.av250 30054884 := L229.paid State.av250
theorem n0713 : PieceTen.Good Runs10.All.table ⟨1280,64,2104,2112,2112,2128,24,25⟩ State.av249 29159150 := PieceTen.fee F250.valid n0714
theorem n0717 : PieceTen.Good Runs10.All.table ⟨2560,64,4208,4216,4224,4256,25,26⟩ State.av251 29794002 := L230.paid State.av251
theorem n0721 : PieceTen.Good Runs10.All.table ⟨2560,128,4216,4224,4224,4256,50,51⟩ State.av253 31810314 := L231.paid State.av253
theorem n0720 : PieceTen.Good Runs10.All.table ⟨2560,128,4216,4224,4224,4256,50,51⟩ State.av252 30914580 := PieceTen.fee F253.valid n0721
theorem n0723 : PieceTen.Good Runs10.All.table ⟨2560,128,4216,4224,4224,4256,51,52⟩ State.av254 32706048 := L232.paid State.av254
theorem n0722 : PieceTen.Good Runs10.All.table ⟨2560,128,4216,4224,4224,4256,51,52⟩ State.av252 30914580 := PieceTen.fee F254.valid n0723
theorem n0719 : PieceTen.Good Runs10.All.table ⟨2560,64,4216,4224,4224,4256,25,26⟩ State.av252 30914580 := PieceTen.cutT 2 (by decide) 51 n0720 n0722
theorem n0718 : PieceTen.Good Runs10.All.table ⟨2560,64,4216,4224,4224,4256,25,26⟩ State.av251 29794002 := PieceTen.fee F252.valid n0719
theorem n0716 : PieceTen.Good Runs10.All.table ⟨1280,64,2104,2112,2112,2128,25,26⟩ State.av251 29794002 := PieceTen.cutX 2 (by decide) 4216 n0717 n0718
theorem n0715 : PieceTen.Good Runs10.All.table ⟨1280,64,2104,2112,2112,2128,25,26⟩ State.av249 29159150 := PieceTen.fee F251.valid n0716
theorem n0712 : PieceTen.Good Runs10.All.table ⟨1280,32,2104,2112,2112,2128,12,13⟩ State.av249 29159150 := PieceTen.cutT 2 (by decide) 25 n0713 n0715
theorem n0710 : PieceTen.Good Runs10.All.table ⟨640,32,1048,1056,1056,1064,12,13⟩ State.av249 29159150 := PieceTen.cutX 2 (by decide) 2104 n0711 n0712
theorem n0709 : PieceTen.Good Runs10.All.table ⟨640,32,1048,1056,1056,1064,12,13⟩ State.av248 22328976 := PieceTen.fee F249.valid n0710
theorem n0727 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,1056,1064,26,27⟩ State.av256 28363706 := L233.paid State.av256
theorem n0726 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,1056,1064,26,27⟩ State.av255 27304792 := PieceTen.fee F256.valid n0727
theorem n0728 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,1056,1064,27,28⟩ State.av255 27304792 := L234.paid State.av255
theorem n0725 : PieceTen.Good Runs10.All.table ⟨640,32,1048,1056,1056,1064,13,14⟩ State.av255 27304792 := PieceTen.cutT 2 (by decide) 27 n0726 n0728
theorem n0724 : PieceTen.Good Runs10.All.table ⟨640,32,1048,1056,1056,1064,13,14⟩ State.av248 22328976 := PieceTen.fee F255.valid n0725
theorem n0708 : PieceTen.Good Runs10.All.table ⟨640,16,1048,1056,1056,1064,6,7⟩ State.av248 22328976 := PieceTen.cutT 2 (by decide) 13 n0709 n0724
theorem n0707 : PieceTen.Good Runs10.All.table ⟨640,16,1048,1056,1056,1064,6,7⟩ State.av247 21563532 := PieceTen.fee F248.valid n0708
theorem n0730 : PieceTen.Good Runs10.All.table ⟨640,16,1048,1056,1064,1088,6,7⟩ State.av257 23374280 := L235.paid State.av257
theorem n0729 : PieceTen.Good Runs10.All.table ⟨640,16,1048,1056,1064,1088,6,7⟩ State.av247 21563532 := PieceTen.fee F257.valid n0730
theorem n0706 : PieceTen.Good Runs10.All.table ⟨160,16,262,264,264,272,6,7⟩ State.av247 21563532 := PieceTen.cutY 4 (by decide) 1064 n0707 n0729
theorem n0705 : PieceTen.Good Runs10.All.table ⟨160,16,262,264,264,272,6,7⟩ State.av246 15333256 := PieceTen.fee F247.valid n0706
theorem n0703 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,132,136,6,7⟩ State.av246 15333256 := PieceTen.cutX 2 (by decide) 262 n0704 n0705
theorem n0702 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,132,136,6,7⟩ State.av245 13909440 := PieceTen.fee F246.valid n0703
theorem n0734 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,132,136,14,15⟩ State.av259 15747252 := L236.paid State.av259
theorem n0733 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,132,136,14,15⟩ State.av258 14544292 := PieceTen.fee F259.valid n0734
theorem n0735 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,132,136,15,16⟩ State.av258 14544292 := L237.paid State.av258
theorem n0732 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,132,136,7,8⟩ State.av258 14544292 := PieceTen.cutT 2 (by decide) 15 n0733 n0735
theorem n0731 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,132,136,7,8⟩ State.av245 13909440 := PieceTen.fee F258.valid n0732
theorem n0701 : PieceTen.Good Runs10.All.table ⟨80,8,130,132,132,136,3,4⟩ State.av245 13909440 := PieceTen.cutT 2 (by decide) 7 n0702 n0731
theorem n0699 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,66,68,3,4⟩ State.av245 13909440 := PieceTen.cutX 2 (by decide) 130 n0700 n0701
theorem n0698 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,66,68,3,4⟩ State.av244 12644048 := PieceTen.fee F245.valid n0699
theorem n0748 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1056,1064,24,25⟩ State.av264 29295772 := L238.paid State.av264
theorem n0751 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1064,1056,1064,50,51⟩ State.av265 31791364 := L239.paid State.av265
theorem n0753 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1064,1056,1064,51,52⟩ State.av266 32437126 := L240.paid State.av266
theorem n0752 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1064,1056,1064,51,52⟩ State.av265 31791364 := PieceTen.fee F266.valid n0753
theorem n0750 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1056,1064,25,26⟩ State.av265 31791364 := PieceTen.cutT 2 (by decide) 51 n0751 n0752
theorem n0749 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1056,1064,25,26⟩ State.av264 29295772 := PieceTen.fee F265.valid n0750
theorem n0747 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1056,1064,12,13⟩ State.av264 29295772 := PieceTen.cutT 2 (by decide) 25 n0748 n0749
theorem n0746 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1056,1064,12,13⟩ State.av263 27930182 := PieceTen.fee F264.valid n0747
theorem n0762 : PieceTen.Good Runs10.All.table ⟨5120,128,8448,8464,8448,8480,52,53⟩ State.av270 32680040 := L241.paid State.av270
theorem n0761 : PieceTen.Good Runs10.All.table ⟨5120,128,8448,8464,8448,8480,52,53⟩ State.av269 30888572 := PieceTen.fee F270.valid n0762
theorem n0765 : PieceTen.Good Runs10.All.table ⟨5120,256,8448,8464,8448,8480,106,107⟩ State.av271 31784306 := L242.paid State.av271
theorem n0764 : PieceTen.Good Runs10.All.table ⟨5120,256,8448,8464,8448,8480,106,107⟩ State.av269 30888572 := PieceTen.fee F271.valid n0765
theorem n0766 : PieceTen.Good Runs10.All.table ⟨5120,256,8448,8464,8448,8480,107,108⟩ State.av269 30888572 := L243.paid State.av269
theorem n0763 : PieceTen.Good Runs10.All.table ⟨5120,128,8448,8464,8448,8480,53,54⟩ State.av269 30888572 := PieceTen.cutT 2 (by decide) 107 n0764 n0766
theorem n0760 : PieceTen.Good Runs10.All.table ⟨5120,64,8448,8464,8448,8480,26,27⟩ State.av269 30888572 := PieceTen.cutT 2 (by decide) 53 n0761 n0763
theorem n0759 : PieceTen.Good Runs10.All.table ⟨5120,64,8448,8464,8448,8480,26,27⟩ State.av268 30253720 := PieceTen.fee F269.valid n0760
theorem n0768 : PieceTen.Good Runs10.All.table ⟨5120,64,8464,8512,8448,8480,26,27⟩ State.av272 32045188 := L244.paid State.av272
theorem n0767 : PieceTen.Good Runs10.All.table ⟨5120,64,8464,8512,8448,8480,26,27⟩ State.av268 30253720 := PieceTen.fee F272.valid n0768
theorem n0758 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2128,2112,2120,26,27⟩ State.av268 30253720 := PieceTen.cutX 4 (by decide) 8464 n0759 n0767
theorem n0757 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2128,2112,2120,26,27⟩ State.av267 28634306 := PieceTen.fee F268.valid n0758
theorem n0773 : PieceTen.Good Runs10.All.table ⟨5120,128,8448,8464,8448,8480,54,55⟩ State.av274 30253720 := L245.paid State.av274
theorem n0775 : PieceTen.Good Runs10.All.table ⟨5120,128,8464,8512,8448,8480,54,55⟩ State.av275 32045188 := L246.paid State.av275
theorem n0774 : PieceTen.Good Runs10.All.table ⟨5120,128,8464,8512,8448,8480,54,55⟩ State.av274 30253720 := PieceTen.fee F275.valid n0775
theorem n0772 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2128,2112,2120,54,55⟩ State.av274 30253720 := PieceTen.cutX 4 (by decide) 8464 n0773 n0774
theorem n0771 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2128,2112,2120,54,55⟩ State.av273 29999896 := PieceTen.fee F274.valid n0772
theorem n0777 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2128,2112,2120,55,56⟩ State.av276 30634748 := L247.paid State.av276
theorem n0776 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2128,2112,2120,55,56⟩ State.av273 29999896 := PieceTen.fee F276.valid n0777
theorem n0770 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2128,2112,2120,27,28⟩ State.av273 29999896 := PieceTen.cutT 2 (by decide) 55 n0771 n0776
theorem n0769 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2128,2112,2120,27,28⟩ State.av267 28634306 := PieceTen.fee F273.valid n0770
theorem n0756 : PieceTen.Good Runs10.All.table ⟨1280,32,2112,2128,2112,2120,13,14⟩ State.av267 28634306 := PieceTen.cutT 2 (by decide) 27 n0757 n0769
theorem n0781 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2128,2120,2128,26,27⟩ State.av278 30895630 := L248.paid State.av278
theorem n0780 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2128,2120,2128,26,27⟩ State.av277 29999896 := PieceTen.fee F278.valid n0781
theorem n0784 : PieceTen.Good Runs10.All.table ⟨5120,64,8448,8464,8480,8512,27,28⟩ State.av279 30253720 := L249.paid State.av279
theorem n0786 : PieceTen.Good Runs10.All.table ⟨5120,64,8464,8512,8480,8512,27,28⟩ State.av280 31728998 := L250.paid State.av280
theorem n0785 : PieceTen.Good Runs10.All.table ⟨5120,64,8464,8512,8480,8512,27,28⟩ State.av279 30253720 := PieceTen.fee F280.valid n0786
theorem n0783 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2128,2120,2128,27,28⟩ State.av279 30253720 := PieceTen.cutX 4 (by decide) 8464 n0784 n0785
theorem n0782 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2128,2120,2128,27,28⟩ State.av277 29999896 := PieceTen.fee F279.valid n0783
theorem n0779 : PieceTen.Good Runs10.All.table ⟨1280,32,2112,2128,2120,2128,13,14⟩ State.av277 29999896 := PieceTen.cutT 2 (by decide) 27 n0780 n0782
theorem n0778 : PieceTen.Good Runs10.All.table ⟨1280,32,2112,2128,2120,2128,13,14⟩ State.av267 28634306 := PieceTen.fee F277.valid n0779
theorem n0755 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1056,1064,13,14⟩ State.av267 28634306 := PieceTen.cutY 2 (by decide) 2120 n0756 n0778
theorem n0754 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1056,1064,13,14⟩ State.av263 27930182 := PieceTen.fee F267.valid n0755
theorem n0745 : PieceTen.Good Runs10.All.table ⟨640,16,1056,1064,1056,1064,6,7⟩ State.av263 27930182 := PieceTen.cutT 2 (by decide) 13 n0746 n0754
theorem n0744 : PieceTen.Good Runs10.All.table ⟨640,16,1056,1064,1056,1064,6,7⟩ State.av262 27070388 := PieceTen.fee F263.valid n0745
theorem n0789 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1056,1064,12,13⟩ State.av281 28190966 := L251.paid State.av281
theorem n0791 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1056,1064,13,14⟩ State.av282 29086700 := L252.paid State.av282
theorem n0790 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1056,1064,13,14⟩ State.av281 28190966 := PieceTen.fee F282.valid n0791
theorem n0788 : PieceTen.Good Runs10.All.table ⟨640,16,1064,1072,1056,1064,6,7⟩ State.av281 28190966 := PieceTen.cutT 2 (by decide) 13 n0789 n0790
theorem n0787 : PieceTen.Good Runs10.All.table ⟨640,16,1064,1072,1056,1064,6,7⟩ State.av262 27070388 := PieceTen.fee F281.valid n0788
theorem n0743 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,528,532,6,7⟩ State.av262 27070388 := PieceTen.cutX 2 (by decide) 1064 n0744 n0787
theorem n0794 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,532,536,12,13⟩ State.av283 27929070 := L253.paid State.av283
theorem n0796 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,532,536,13,14⟩ State.av284 28795824 := L254.paid State.av284
theorem n0795 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,532,536,13,14⟩ State.av283 27929070 := PieceTen.fee F284.valid n0796
theorem n0793 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,532,536,6,7⟩ State.av283 27929070 := PieceTen.cutT 2 (by decide) 13 n0794 n0795
theorem n0792 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,532,536,6,7⟩ State.av262 27070388 := PieceTen.fee F283.valid n0793
theorem n0742 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,264,268,6,7⟩ State.av262 27070388 := PieceTen.cutY 2 (by decide) 532 n0743 n0792
theorem n0797 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,268,272,6,7⟩ State.av262 27070388 := L255.paid State.av262
theorem n0741 : PieceTen.Good Runs10.All.table ⟨80,16,132,134,132,136,6,7⟩ State.av262 27070388 := PieceTen.cutY 2 (by decide) 268 n0742 n0797
theorem n0740 : PieceTen.Good Runs10.All.table ⟨80,16,132,134,132,136,6,7⟩ State.av261 26304274 := PieceTen.fee F262.valid n0741
theorem n0798 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,132,136,6,7⟩ State.av261 26304274 := L256.paid State.av261
theorem n0739 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,66,68,6,7⟩ State.av261 26304274 := PieceTen.cutX 2 (by decide) 134 n0740 n0798
theorem n0738 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,66,68,6,7⟩ State.av260 13155308 := PieceTen.fee F261.valid n0739
theorem n0809 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1060,1056,1072,14,15⟩ State.av289 28591042 := L257.paid State.av289
theorem n0813 : PieceTen.Good Runs10.All.table ⟨2560,32,4240,4256,4224,4240,14,15⟩ State.av290 29457796 := L258.paid State.av290
theorem n0819 : PieceTen.Good Runs10.All.table ⟨5120,64,8480,8496,8480,8512,28,29⟩ State.av293 32136034 := L259.paid State.av293
theorem n0818 : PieceTen.Good Runs10.All.table ⟨5120,64,8480,8496,8480,8512,28,29⟩ State.av292 31306518 := PieceTen.fee F293.valid n0819
theorem n0821 : PieceTen.Good Runs10.All.table ⟨5120,64,8496,8512,8480,8512,28,29⟩ State.av294 33097986 := L260.paid State.av294
theorem n0820 : PieceTen.Good Runs10.All.table ⟨5120,64,8496,8512,8480,8512,28,29⟩ State.av292 31306518 := PieceTen.fee F294.valid n0821
theorem n0817 : PieceTen.Good Runs10.All.table ⟨2560,64,4240,4256,4240,4256,28,29⟩ State.av292 31306518 := PieceTen.cutX 2 (by decide) 8496 n0818 n0820
theorem n0816 : PieceTen.Good Runs10.All.table ⟨2560,64,4240,4256,4240,4256,28,29⟩ State.av291 30660756 := PieceTen.fee F292.valid n0817
theorem n0824 : PieceTen.Good Runs10.All.table ⟨2560,128,4240,4256,4240,4256,58,59⟩ State.av295 32136034 := L261.paid State.av295
theorem n0823 : PieceTen.Good Runs10.All.table ⟨2560,128,4240,4256,4240,4256,58,59⟩ State.av291 30660756 := PieceTen.fee F295.valid n0824
theorem n0825 : PieceTen.Good Runs10.All.table ⟨2560,128,4240,4256,4240,4256,59,60⟩ State.av291 30660756 := L262.paid State.av291
theorem n0822 : PieceTen.Good Runs10.All.table ⟨2560,64,4240,4256,4240,4256,29,30⟩ State.av291 30660756 := PieceTen.cutT 2 (by decide) 59 n0823 n0825
theorem n0815 : PieceTen.Good Runs10.All.table ⟨2560,32,4240,4256,4240,4256,14,15⟩ State.av291 30660756 := PieceTen.cutT 2 (by decide) 29 n0816 n0822
theorem n0814 : PieceTen.Good Runs10.All.table ⟨2560,32,4240,4256,4240,4256,14,15⟩ State.av290 29457796 := PieceTen.fee F291.valid n0815
theorem n0812 : PieceTen.Good Runs10.All.table ⟨1280,32,2120,2128,2112,2128,14,15⟩ State.av290 29457796 := PieceTen.cutY 2 (by decide) 4240 n0813 n0814
theorem n0829 : PieceTen.Good Runs10.All.table ⟨1280,64,2120,2128,2128,2144,28,29⟩ State.av297 31556490 := L263.paid State.av297
theorem n0828 : PieceTen.Good Runs10.All.table ⟨1280,64,2120,2128,2128,2144,28,29⟩ State.av296 30660756 := PieceTen.fee F297.valid n0829
theorem n0831 : PieceTen.Good Runs10.All.table ⟨1280,64,2120,2128,2128,2144,29,30⟩ State.av298 31490272 := L264.paid State.av298
theorem n0830 : PieceTen.Good Runs10.All.table ⟨1280,64,2120,2128,2128,2144,29,30⟩ State.av296 30660756 := PieceTen.fee F298.valid n0831
theorem n0827 : PieceTen.Good Runs10.All.table ⟨1280,32,2120,2128,2128,2144,14,15⟩ State.av296 30660756 := PieceTen.cutT 2 (by decide) 29 n0828 n0830
theorem n0826 : PieceTen.Good Runs10.All.table ⟨1280,32,2120,2128,2128,2144,14,15⟩ State.av290 29457796 := PieceTen.fee F296.valid n0827
theorem n0811 : PieceTen.Good Runs10.All.table ⟨640,32,1060,1064,1056,1072,14,15⟩ State.av290 29457796 := PieceTen.cutY 2 (by decide) 2128 n0812 n0826
theorem n0810 : PieceTen.Good Runs10.All.table ⟨640,32,1060,1064,1056,1072,14,15⟩ State.av289 28591042 := PieceTen.fee F290.valid n0811
theorem n0808 : PieceTen.Good Runs10.All.table ⟨320,32,528,532,528,536,14,15⟩ State.av289 28591042 := PieceTen.cutX 2 (by decide) 1060 n0809 n0810
theorem n0807 : PieceTen.Good Runs10.All.table ⟨320,32,528,532,528,536,14,15⟩ State.av288 27596344 := PieceTen.fee F289.valid n0808
theorem n0836 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1056,1064,28,29⟩ State.av300 31154152 := L265.paid State.av300
theorem n0835 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1056,1064,28,29⟩ State.av299 28716922 := PieceTen.fee F300.valid n0836
theorem n0839 : PieceTen.Good Runs10.All.table ⟨1280,64,2128,2144,2112,2120,29,30⟩ State.av301 29722530 := L266.paid State.av301
theorem n0841 : PieceTen.Good Runs10.All.table ⟨1280,64,2128,2144,2120,2128,29,30⟩ State.av302 31513998 := L267.paid State.av302
theorem n0840 : PieceTen.Good Runs10.All.table ⟨1280,64,2128,2144,2120,2128,29,30⟩ State.av301 29722530 := PieceTen.fee F302.valid n0841
theorem n0838 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1056,1064,29,30⟩ State.av301 29722530 := PieceTen.cutY 2 (by decide) 2120 n0839 n0840
theorem n0837 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1056,1064,29,30⟩ State.av299 28716922 := PieceTen.fee F301.valid n0838
theorem n0834 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1056,1064,14,15⟩ State.av299 28716922 := PieceTen.cutT 2 (by decide) 29 n0835 n0837
theorem n0844 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1064,1072,28,29⟩ State.av303 29861520 := L268.paid State.av303
theorem n0846 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1064,1072,29,30⟩ State.av304 32482504 := L269.paid State.av304
theorem n0845 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1064,1072,29,30⟩ State.av303 29861520 := PieceTen.fee F304.valid n0846
theorem n0843 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1064,1072,14,15⟩ State.av303 29861520 := PieceTen.cutT 2 (by decide) 29 n0844 n0845
theorem n0842 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1064,1072,14,15⟩ State.av299 28716922 := PieceTen.fee F303.valid n0843
theorem n0833 : PieceTen.Good Runs10.All.table ⟨320,32,532,536,528,536,14,15⟩ State.av299 28716922 := PieceTen.cutY 2 (by decide) 1064 n0834 n0842
theorem n0832 : PieceTen.Good Runs10.All.table ⟨320,32,532,536,528,536,14,15⟩ State.av288 27596344 := PieceTen.fee F299.valid n0833
theorem n0806 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,264,268,14,15⟩ State.av288 27596344 := PieceTen.cutX 2 (by decide) 532 n0807 n0832
theorem n0805 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,264,268,14,15⟩ State.av287 20478978 := PieceTen.fee F288.valid n0806
theorem n0851 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1056,1064,15,16⟩ State.av306 27391320 := L270.paid State.av306
theorem n0852 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1064,1072,15,16⟩ State.av306 27391320 := L271.paid State.av306
theorem n0850 : PieceTen.Good Runs10.All.table ⟨320,32,528,532,528,536,15,16⟩ State.av306 27391320 := PieceTen.cutY 2 (by decide) 1064 n0851 n0852
theorem n0849 : PieceTen.Good Runs10.All.table ⟨320,32,528,532,528,536,15,16⟩ State.av305 26756468 := PieceTen.fee F306.valid n0850
theorem n0857 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1056,1064,30,31⟩ State.av308 29108860 := L272.paid State.av308
theorem n0856 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1056,1064,30,31⟩ State.av307 28463098 := PieceTen.fee F308.valid n0857
theorem n0858 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1056,1064,31,32⟩ State.av307 28463098 := L273.paid State.av307
theorem n0855 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1056,1064,15,16⟩ State.av307 28463098 := PieceTen.cutT 2 (by decide) 31 n0856 n0858
theorem n0866 : PieceTen.Good Runs10.All.table ⟨1280,256,2128,2144,2128,2136,120,121⟩ State.av311 32842350 := L274.paid State.av311
theorem n0867 : PieceTen.Good Runs10.All.table ⟨1280,256,2128,2144,2128,2136,121,122⟩ State.av311 32842350 := L275.paid State.av311
theorem n0865 : PieceTen.Good Runs10.All.table ⟨1280,128,2128,2144,2128,2136,60,61⟩ State.av311 32842350 := PieceTen.cutT 2 (by decide) 121 n0866 n0867
theorem n0864 : PieceTen.Good Runs10.All.table ⟨1280,128,2128,2144,2128,2136,60,61⟩ State.av310 31050882 := PieceTen.fee F311.valid n0865
theorem n0869 : PieceTen.Good Runs10.All.table ⟨1280,128,2128,2144,2128,2136,61,62⟩ State.av312 32842350 := L276.paid State.av312
theorem n0868 : PieceTen.Good Runs10.All.table ⟨1280,128,2128,2144,2128,2136,61,62⟩ State.av310 31050882 := PieceTen.fee F312.valid n0869
theorem n0863 : PieceTen.Good Runs10.All.table ⟨1280,64,2128,2144,2128,2136,30,31⟩ State.av310 31050882 := PieceTen.cutT 2 (by decide) 61 n0864 n0868
theorem n0871 : PieceTen.Good Runs10.All.table ⟨1280,64,2128,2144,2136,2144,30,31⟩ State.av313 31946616 := L277.paid State.av313
theorem n0870 : PieceTen.Good Runs10.All.table ⟨1280,64,2128,2144,2136,2144,30,31⟩ State.av310 31050882 := PieceTen.fee F313.valid n0871
theorem n0862 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1064,1072,30,31⟩ State.av310 31050882 := PieceTen.cutY 2 (by decide) 2136 n0863 n0870
theorem n0861 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1064,1072,30,31⟩ State.av309 30221366 := PieceTen.fee F310.valid n0862
theorem n0877 : PieceTen.Good Runs10.All.table ⟨5120,128,8512,8528,8512,8544,62,63⟩ State.av314 31685734 := L278.paid State.av314
theorem n0879 : PieceTen.Good Runs10.All.table ⟨5120,128,8528,8544,8512,8544,62,63⟩ State.av315 32581468 := L279.paid State.av315
theorem n0878 : PieceTen.Good Runs10.All.table ⟨5120,128,8528,8544,8512,8544,62,63⟩ State.av314 31685734 := PieceTen.fee F315.valid n0879
theorem n0876 : PieceTen.Good Runs10.All.table ⟨2560,128,4256,4272,4256,4272,62,63⟩ State.av314 31685734 := PieceTen.cutX 2 (by decide) 8528 n0877 n0878
theorem n0880 : PieceTen.Good Runs10.All.table ⟨2560,128,4256,4272,4256,4272,63,64⟩ State.av314 31685734 := L280.paid State.av314
theorem n0875 : PieceTen.Good Runs10.All.table ⟨2560,64,4256,4272,4256,4272,31,32⟩ State.av314 31685734 := PieceTen.cutT 2 (by decide) 63 n0876 n0880
theorem n0882 : PieceTen.Good Runs10.All.table ⟨2560,64,4256,4272,4272,4288,31,32⟩ State.av316 32389858 := L281.paid State.av316
theorem n0881 : PieceTen.Good Runs10.All.table ⟨2560,64,4256,4272,4272,4288,31,32⟩ State.av314 31685734 := PieceTen.fee F316.valid n0882
theorem n0874 : PieceTen.Good Runs10.All.table ⟨1280,64,2128,2136,2128,2144,31,32⟩ State.av314 31685734 := PieceTen.cutY 2 (by decide) 4272 n0875 n0881
theorem n0885 : PieceTen.Good Runs10.All.table ⟨1280,128,2136,2144,2128,2144,62,63⟩ State.av317 33477202 := L282.paid State.av317
theorem n0886 : PieceTen.Good Runs10.All.table ⟨1280,128,2136,2144,2128,2144,63,64⟩ State.av317 33477202 := L283.paid State.av317
theorem n0884 : PieceTen.Good Runs10.All.table ⟨1280,64,2136,2144,2128,2144,31,32⟩ State.av317 33477202 := PieceTen.cutT 2 (by decide) 63 n0885 n0886
theorem n0883 : PieceTen.Good Runs10.All.table ⟨1280,64,2136,2144,2128,2144,31,32⟩ State.av314 31685734 := PieceTen.fee F317.valid n0884
theorem n0873 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1064,1072,31,32⟩ State.av314 31685734 := PieceTen.cutX 2 (by decide) 2136 n0874 n0883
theorem n0872 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1064,1072,31,32⟩ State.av309 30221366 := PieceTen.fee F314.valid n0873
theorem n0860 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1064,1072,15,16⟩ State.av309 30221366 := PieceTen.cutT 2 (by decide) 31 n0861 n0872
theorem n0859 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1064,1072,15,16⟩ State.av307 28463098 := PieceTen.fee F309.valid n0860
theorem n0854 : PieceTen.Good Runs10.All.table ⟨320,32,532,536,528,536,15,16⟩ State.av307 28463098 := PieceTen.cutY 2 (by decide) 1064 n0855 n0859
theorem n0853 : PieceTen.Good Runs10.All.table ⟨320,32,532,536,528,536,15,16⟩ State.av305 26756468 := PieceTen.fee F307.valid n0854
theorem n0848 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,264,268,15,16⟩ State.av305 26756468 := PieceTen.cutX 2 (by decide) 532 n0849 n0853
theorem n0847 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,264,268,15,16⟩ State.av287 20478978 := PieceTen.fee F305.valid n0848
theorem n0804 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,264,268,7,8⟩ State.av287 20478978 := PieceTen.cutT 2 (by decide) 15 n0805 n0847
theorem n0803 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,264,268,7,8⟩ State.av286 19713534 := PieceTen.fee F287.valid n0804
theorem n0889 : PieceTen.Good Runs10.All.table ⟨640,16,1056,1068,1072,1088,7,8⟩ State.av318 27435758 := L284.paid State.av318
theorem n0891 : PieceTen.Good Runs10.All.table ⟨640,16,1068,1072,1072,1088,7,8⟩ State.av319 29132028 := L285.paid State.av319
theorem n0890 : PieceTen.Good Runs10.All.table ⟨640,16,1068,1072,1072,1088,7,8⟩ State.av318 27435758 := PieceTen.fee F319.valid n0891
theorem n0888 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,268,272,7,8⟩ State.av318 27435758 := PieceTen.cutX 4 (by decide) 1068 n0889 n0890
theorem n0887 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,268,272,7,8⟩ State.av286 19713534 := PieceTen.fee F318.valid n0888
theorem n0802 : PieceTen.Good Runs10.All.table ⟨80,16,132,134,132,136,7,8⟩ State.av286 19713534 := PieceTen.cutY 2 (by decide) 268 n0803 n0887
theorem n0801 : PieceTen.Good Runs10.All.table ⟨80,16,132,134,132,136,7,8⟩ State.av285 18448142 := PieceTen.fee F286.valid n0802
theorem n0896 : PieceTen.Good Runs10.All.table ⟨160,64,268,272,264,268,28,31⟩ State.av321 28096622 := L286.paid State.av321
theorem n0895 : PieceTen.Good Runs10.All.table ⟨160,64,268,272,264,268,28,31⟩ State.av320 27331178 := PieceTen.fee F321.valid n0896
theorem n0898 : PieceTen.Good Runs10.All.table ⟨160,64,268,272,264,268,31,32⟩ State.av322 29888090 := L287.paid State.av322
theorem n0897 : PieceTen.Good Runs10.All.table ⟨160,64,268,272,264,268,31,32⟩ State.av320 27331178 := PieceTen.fee F322.valid n0898
theorem n0894 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,264,268,7,8⟩ State.av320 27331178 := PieceTen.cutT 4 (by decide) 31 n0895 n0897
theorem n0899 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,268,272,7,8⟩ State.av320 27331178 := L288.paid State.av320
theorem n0893 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,132,136,7,8⟩ State.av320 27331178 := PieceTen.cutY 2 (by decide) 268 n0894 n0899
theorem n0892 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,132,136,7,8⟩ State.av285 18448142 := PieceTen.fee F320.valid n0893
theorem n0800 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,66,68,7,8⟩ State.av285 18448142 := PieceTen.cutX 2 (by decide) 134 n0801 n0892
theorem n0799 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,66,68,7,8⟩ State.av260 13155308 := PieceTen.fee F285.valid n0800
theorem n0737 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,66,68,3,4⟩ State.av260 13155308 := PieceTen.cutT 2 (by decide) 7 n0738 n0799
theorem n0736 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,66,68,3,4⟩ State.av244 12644048 := PieceTen.fee F260.valid n0737
theorem n0697 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,33,34,3,4⟩ State.av244 12644048 := PieceTen.cutX 2 (by decide) 66 n0698 n0736
theorem n0696 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,33,34,3,4⟩ State.av200 11890022 := PieceTen.fee F244.valid n0697
theorem n0575 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,16,17,3,4⟩ State.av200 11890022 := PieceTen.cutY 2 (by decide) 33 n0576 n0696
theorem n0574 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,16,17,3,4⟩ State.av000 11127648 := PieceTen.fee F200.valid n0575
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,16,17,1,2⟩ State.av000 11127648 := PieceTen.cutT 2 (by decide) 3 n0002 n0574
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_16_16_3
