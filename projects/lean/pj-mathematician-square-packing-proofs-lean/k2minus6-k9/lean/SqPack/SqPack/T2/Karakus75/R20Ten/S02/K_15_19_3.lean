import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,52,8,39,22,18,9,1,3,41,0,91,4,33,10,5,8,18,12,0,4,45,1,12,10,12,29,17,2,25,29,0,13,2,6,8,13,0,37,6,6,58,0,3,5,61,8,3,15,5,27,7,7,7,15,43,1,14,9,2,30,22,5,8,32,27,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,4,3,2,2,2,0,1,9,3,0,0,7,3,0,4,0,5,0,3,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,10,32,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,13,10,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,11,0,3,27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [46]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,14,9,3,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,10,1,2,11,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [20,19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,16,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,0,2,6,12,0,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,2,2,4,12,5,3]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,1,10,0,12,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [26]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,2,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,11,2,1]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [25]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [0,3,1,1,0,7,3,0,6,16,3,1]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [32]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,2,2,2,4,8,4,4,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,0,26]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [22]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [2,0,1,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,0,12,0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,10]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,1,5]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [6,13]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [0,1,12,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [0,1,13,0,3]
noncomputable def av040 := keep p040 av027
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [8,8]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [1,7,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,1,1,11,1,0,3,1]
noncomputable def av054 := keep p054 av026
def p055 : List ℕ := [3,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,1,11]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,7]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14,37]
noncomputable def av061 := keep p061 av002
def p062 : List ℕ := [34]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,2,3,0,3,2,0,3,0,11,4,10]
noncomputable def av063 := keep p063 av002
def p064 : List ℕ := [3,5,1,11,1,2,5,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14,15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [24,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,1,3,22,1,3]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [0,1,0,30]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,1,5,2,0,8,3,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,8,1,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,5,6,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,1,2,9]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,3]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [6]
noncomputable def av083 := keep p083 av072
def p084 : List ℕ := [5,5,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [11,4,1]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [0,6,5,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,12]
noncomputable def av087 := keep p087 av071
def p088 : List ℕ := [3,7,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,1,4,7,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,4,1,1,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,5]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [8]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [8]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [9]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [1,6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [11]
noncomputable def av101 := keep p101 av088
def p102 : List ℕ := [0,1,0,3,6,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,5]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [0,1,4,5,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,1,0,4,8,0,2]
noncomputable def av108 := keep p108 av087
def p109 : List ℕ := [1,13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [13]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,1,4]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [16,3,1,2,9]
noncomputable def av116 := keep p116 av069
def p117 : List ℕ := [3,4,4,1,9,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [56]
noncomputable def av118 := keep p118 av001
def p119 : List ℕ := [4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [14,3,10,7,4,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,0,1,0,0,0,0,0,3,2,0,3,0,3,8,4,0,5,3,0,0,0]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [5,1,7,6,2,0,2,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [19,2,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,7,1,0,8,4,3]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [1,2,1,2,1,8,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [15,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [12,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,1,13,0]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [9]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [13,1,1,0,1]
noncomputable def av133 := keep p133 av126
def p134 : List ℕ := [12]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [17,4,2]
noncomputable def av135 := keep p135 av125
def p136 : List ℕ := [3,10,1,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,6,1,5,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,4,0,2]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [4]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [8,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,0,1,0,4,1,7,0,0,1]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [9,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,4]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [2,9]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [1,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,0]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,1]
noncomputable def av156 := keep p156 av149
def p157 : List ℕ := [1,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,1,0]
noncomputable def av158 := keep p158 av145
def p159 : List ℕ := [1,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [4]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [4]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [1,0]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,3]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,4]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,1,2]
noncomputable def av171 := keep p171 av164
def p172 : List ℕ := [3,1,1,3,3,6,2,2,0,1,0,1]
noncomputable def av172 := keep p172 av122
def p173 : List ℕ := [9,0,6,1,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,4,0,4,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,0,0,6,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [4,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [5]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [4,2,2,0,6,0,4,0,32]
noncomputable def av182 := keep p182 av000
def p183 : List ℕ := [0,0,1,0,1,4,18,5,4,0,5,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,4,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,0,29,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [5,6,0,8,7]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [9]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [2,8,0,8,8]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [26]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [4,3]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [24]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,20]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [13]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [8,5,6,1]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [3,12]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [17]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [14,8]
noncomputable def av199 := keep p199 av191
def p200 : List ℕ := [14,0]
noncomputable def av200 := keep p200 av184
def p201 : List ℕ := [5,8,2,0,8,10]
noncomputable def av201 := keep p201 av183
def p202 : List ℕ := [1,0,4,24]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,3,3,8,9]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [7]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [2,20]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [19]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [21]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [16]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [0,0,1,0,0,0,0,0,2,2,4,10,5,4,0,6,4]
noncomputable def av209 := keep p209 av182
def p210 : List ℕ := [2,31]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [8,2,0,8,8,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,4,1,9,2,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [16]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [2,6,21,2]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [23,7]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [2,6,2,0,8,0,7,0,0,0]
noncomputable def av217 := keep p217 av209
def p218 : List ℕ := [8,15]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [15]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [22]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [20]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [9,7]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [2,1,2]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [0,5,7]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [10]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [9,7,2]
noncomputable def av226 := keep p226 av220
def p227 : List ℕ := [12,3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [7,5]
noncomputable def av228 := keep p228 av219
def p229 : List ℕ := [2,1,2,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [9,10]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [19]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [0,7,5,0,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [1,1]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,0,0,7]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [1,0,1,2,2,0,1]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [0,3,2,0,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [13]
noncomputable def av237 := keep p237 av230
def p238 : List ℕ := [13,1,7]
noncomputable def av238 := keep p238 av218
def p239 : List ℕ := [1,5,2,4,2]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [7,5]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [11,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [2,1,8]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [10]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [0]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [14]
noncomputable def av246 := keep p246 av240
def p247 : List ℕ := [0,1,8,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [0,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [5]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [0,1]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [1,5,7]
noncomputable def av251 := keep p251 av238
def p252 : List ℕ := [7,5]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [18]
noncomputable def av253 := keep p253 av217
end State
namespace L000
def region : Geom := ⟨80,8,120,122,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1014),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,939407407),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,973847),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14076020 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,488,492,608,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,14),(1,62),(1,1048407),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32247855),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17228054 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,492,496,608,616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31592495),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22712440 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,492,496,608,616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047903),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,254),(1,254),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22712440 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,16,1952,1960,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,14),(1,62),(1,1048151),(1,255),(1,31),(1,1014),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,98709551),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21129680 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,1952,1960,2480,2496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,126),(1,14),(1,62),(1,1048223),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21129680 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,1952,1960,2480,2496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21129680 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,980,984,1232,1248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,124),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,401084463),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23271934 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,1960,1968,2464,2480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,14),(1,62),(1,1048343),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,769658927),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28243784 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,32,3920,3936,4960,4976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,126),(1,30),(1,62),(1,1048151),(1,255),(1,31),(1,1015),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,98570287),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29165382 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,32,3920,3936,4976,4992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1022),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,300421167),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29165382 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,492,496,616,624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,124),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1014),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24478146 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,984,992,1232,1240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33034287),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29893426 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1968,1976,2480,2496,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32850172 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1968,1976,2480,2496,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1006),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,635965487),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33143772 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,3936,3952,4960,4976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,126),(1,30),(1,62),(1,1047895),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33950936 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,3936,3952,4976,4992,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071657007),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33950936 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3936,3952,4976,4992,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,501747759),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357480 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,3952,3968,4960,4976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,124),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30918582 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,32,3952,3968,4976,4992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30918582 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,244,246,304,312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19021370 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,492,496,608,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047895),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,254),(1,124),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24449654 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,1968,1976,2464,2480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27027092 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,1968,1976,2464,2480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27027092 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,16,1976,1984,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28818560 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,64,15744,15792,19840,19904,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34464456 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,64,15792,15808,19840,19904,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,126),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34477084 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,7872,7888,9952,9984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,703205423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34975772 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,7888,7904,9952,9984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,99094575),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35508806 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,7904,7920,9920,9952,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,124),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34206926 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,7904,7920,9920,9952,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34206926 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,64,7904,7920,9952,9984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047959),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35128524 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,3960,3968,4960,4992,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32637724 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3960,3968,4960,4992,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33627198 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,3936,3952,4960,4976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32987076 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,7904,7936,9920,9936,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,126),(1,30),(1,62),(1,1047615),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33632838 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,7904,7936,9936,9952,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34302556 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,7904,7936,9936,9952,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34302556 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,7904,7936,9936,9952,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33903968 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,64,7872,7888,9952,9984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34402656 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,7888,7904,9952,9984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35048418 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,64,15808,15824,19904,19968,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34935690 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,15824,15840,19904,19968,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047959),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34014092 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,128,15824,15840,19904,19968,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34525408 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,64,7920,7936,9952,9984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33918462 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,32,1968,1976,2480,2496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31453890 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,3952,3968,4960,4976,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32247855),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33816510 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,7904,7920,9952,9984,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085036 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,7920,7936,9952,9984,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085036 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,3952,3968,4976,4992,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33703782 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1976,1984,2480,2496,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33807366 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1976,1984,2480,2496,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32757814 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,120,122,156,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,126),(1,14),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16344750 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,120,122,156,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,14),(1,62),(1,1048351),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071779887),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15423152 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,122,124,156,160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23574916 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,122,124,156,160,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071657007),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24414792 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1952,1968,2496,2504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1072175151),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26910384 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,1968,1984,2496,2504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047967),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28836052 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,976,992,1252,1280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,14),(1,62),(1,1047967),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25310526 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,1952,1968,2496,2504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048151),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1072306223),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24109532 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,1952,1968,2504,2528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048439),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24109532 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,488,492,624,632,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048447),(1,255),(1,31),(1,1015),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,803344431),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24109532 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1968,1976,2496,2512,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071657007),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34308214 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1968,1976,2496,2512,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1014),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,568856623),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35360520 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1968,1976,2496,2512,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,434638895),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35360520 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,3936,3944,4992,5024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,904532015),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35119362 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,7888,7904,9984,10016,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,736628783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35517950 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,7888,7904,9984,10016,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,999),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,669650991),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35630678 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,128,15776,15792,19968,20032,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048351),(1,255),(1,31),(1,1014),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,232788015),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35119362 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,15792,15808,19968,20032,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,736628783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35630678 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,256,15792,15808,19968,20032,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35630678 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,7888,7904,10016,10048,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071657007),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35006634 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,7888,7904,10016,10048,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,367530031),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35872572 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,1976,1984,2496,2512,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33639584 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,3952,3960,4992,5024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35509462 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,3960,3968,4992,5024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33645992 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,984,992,1256,1264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071657007),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31840692 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,64,7872,7896,9984,10048,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048343),(1,255),(1,31),(1,1014),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,232788015),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35126682 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,64,31584,31616,39936,40000,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35126682 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,64,31584,31616,40000,40064,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35481304 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,256,31584,31616,40064,40128,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1007),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35992620 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,256,31584,31616,40064,40128,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35600936 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,128,31584,31616,40128,40192,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,736628783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35992620 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,15792,15808,20032,20096,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,999),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,300552239),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35992620 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,64,7904,7920,9984,10016,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35412184 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,64,7904,7920,10016,10048,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35810772 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,3960,3968,4992,5024,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34282228 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,64,31488,31600,40192,40320,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,31),(1,1014),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,99102767),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34944834 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40960,64,63200,63232,80384,80512,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,999),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,199241775),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35923500 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40960,64,63200,63232,80512,80640,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071657007),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35810772 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,7904,7920,10048,10080,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35715142 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,7904,7920,10048,10080,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35810772 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,64,7920,7936,10048,10080,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33645992 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,1968,1984,2520,2528,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047959),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32780054 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,1968,1976,2496,2512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33862184 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,3952,3968,4992,5008,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34373500 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3952,3968,5008,5024,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35295098 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1976,1984,2496,2512,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34373500 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,3936,3968,5024,5032,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,166334511),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35810772 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3936,3968,5032,5040,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1022),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35810772 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,1968,1984,2512,2520,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,999),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,300552239),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35810772 := PieceTen.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1968,1984,2512,2520,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35456150 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,1968,1984,2520,2528,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1022),(1,32),(1,248),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35715142 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,16,488,492,632,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24932638 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,492,496,632,640,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29785112 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,492,496,632,640,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29785112 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40,8,60,61,76,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13315464 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,16,122,124,152,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16149192 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,16,122,124,152,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,124),(1,4103191),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15309316 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,16,488,490,624,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25683744 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,16,490,492,624,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048095),(1,255),(1,31),(1,1014),(1,32),(1,248),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,400691247),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28438928 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,32,1968,1976,2496,2512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32159724 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,32,1976,1984,2496,2512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31987759),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33025662 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,32,1968,1976,2512,2528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048159),(1,255),(1,31),(1,1014),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,98570287),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33766266 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,64,3952,3968,5024,5040,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047607),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34120888 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,3952,3968,5024,5040,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34120888 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,32,3952,3968,5040,5056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,65540143),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35042486 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,32,7872,7932,9984,10112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32810774 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,64,7932,7936,9984,10112,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33165396 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,64,7932,7936,9984,10112,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33165396 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,32,1968,1976,2528,2544,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047935),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072443439),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34557484 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,3952,3968,5056,5072,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,1014),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,768),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35639610 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,3952,3968,5072,5088,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071657007),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35639610 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,1976,1984,2528,2544,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1006),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,937955375),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36952850 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,984,992,1272,1280,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32269994 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,984,992,1272,1280,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,16686103),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33306634 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,32,1968,1976,2528,2544,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34025258 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,32,1968,1976,2544,2560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047991),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072576559),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35566360 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,3952,3968,5056,5072,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36123710 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,3952,3968,5056,5072,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35202112 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,128,7904,7936,10144,10160,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,999),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,300423215),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,8297495),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37315960 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,2048,7904,7936,10160,10176,832,847⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,1014),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37600184 := PieceTen.leaf _ _ _ _ 1000000000 925280446 379283659 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,2048,7904,7936,10160,10176,847,848⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,1014),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37712912 := PieceTen.leaf _ _ _ _ 1000000000 924008587 382371717 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,7904,7936,10144,10160,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37600184 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,128,15808,15840,20320,20352,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,25074711),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37600184 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨81920,128,126720,126976,162560,162592,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31987759),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37600184 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨81920,128,126720,126976,162592,162816,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38581416 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,64,7904,7920,10144,10176,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36518058 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,64,7920,7936,10144,10176,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31987759),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38044724 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,128,7904,7936,10176,10192,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071657007),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,12491799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37600184 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,15808,15840,20352,20384,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37712912 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,15808,15840,20352,20384,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1014),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,703467567),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,25074711),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37799990 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,128,31680,31744,40704,40736,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1014),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38581416 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,128,31680,31744,40736,40768,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,1022),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1005064239),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38581416 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,64,7904,7936,10192,10240,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047959),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,12491799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442754 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,128,15808,15824,20352,20416,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048415),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071781935),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37538384 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,128,15824,15840,20352,20416,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047735),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072574511),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38519616 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,128,31680,31712,40704,40768,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,703205423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39068980 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20480,256,31680,31712,40768,40832,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39068980 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,256,31680,31712,40768,40832,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1014),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,568856623),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39068980 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,128,15856,15872,20352,20416,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1006),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,98570287),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38956252 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,7904,7920,10176,10208,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38419560 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,128,15840,15872,20352,20384,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047871),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38956252 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,128,15840,15872,20384,20416,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1006),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,569905199),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38956252 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,64,7904,7920,10208,10240,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38956252 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,64,7920,7936,10208,10240,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047607),(1,255),(1,31),(1,1014),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31469615),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38956252 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,16,244,248,312,316,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28698188 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,16,976,988,1264,1280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650442 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,32,1976,1984,2528,2544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34278382 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,1024,7904,7928,10176,10240,448,449⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1006),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,300552239),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,16686103),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39130780 := PieceTen.leaf _ _ _ _ 1000000000 915993017 401194207 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,1024,7928,7936,10176,10240,448,449⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,165687343),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39130780 := PieceTen.leaf _ _ _ _ 1000000000 915993017 401194207 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,1024,1976,1984,2544,2560,449,450⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,837292079),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,8297495),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39130780 := PieceTen.leaf _ _ _ _ 1000000000 915664098 401944347 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,512,1976,1984,2544,2560,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,999),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,401215535),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,20880407),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38594088 := PieceTen.leaf _ _ _ _ 1000000000 915170013 403068042 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,1976,1984,2544,2560,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,999),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,334106671),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,20880407),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38594088 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,1976,1984,2544,2560,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1006),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,300552239),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38048654 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,1976,1984,2544,2560,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,468195375),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,20880407),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38048654 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,1976,1984,2544,2560,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,1006),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,166205487),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37825802 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,1976,1984,2544,2560,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36904204 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,988,992,1264,1280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33994158 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,16,496,504,608,620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,126),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28563014 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,16,496,504,620,624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28055800 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,16,248,252,304,308,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24885280 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,16,992,1000,1232,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29330966 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,64,3968,3984,4960,4976,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31676486 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,64,3968,3984,4960,4976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,124),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031108 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,32,3968,3984,4976,4992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31676486 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,64,3968,3984,4960,4976,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,504),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33665188 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,64,3968,3984,4960,4976,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,248),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33022180 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,64,3968,3984,4976,4992,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32503774 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,64,3968,3984,4976,4992,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32503774 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,16,7968,8000,9920,9936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30683976 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,16,7968,8000,9936,9984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30683976 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,16,500,504,616,624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,124),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,33479703),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28626842 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,16,126,128,152,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,126),(1,254),(1,67042327),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24708872 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,16,126,128,152,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,33479703),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24708872 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,16,124,126,156,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1015),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27621766 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,248,252,312,316,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30622750 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,64,1984,1988,2496,2528,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31969882 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,1984,1988,2496,2528,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32421884 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,1984,1988,2496,2528,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32898334 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,32,1988,2016,2496,2528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30622750 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,16,248,252,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30115536 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,8,126,128,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,162),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,400560175),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,33479703),(1,236),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26046836 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨80,16,124,128,152,154,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047895),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24489240 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,16,992,1000,1232,1240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047903),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32064252 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,16,1984,2000,2480,2488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31600687),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32159882 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,16,1984,2000,2488,2496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33034287),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32064252 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,16,500,512,616,624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,124),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31592495),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,20896791),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29573456 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨80,32,124,126,152,156,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,248),(1,126),(1,30),(1,62),(1,1048343),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,20896791),(1,236),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26985294 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨80,32,124,126,152,156,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,33479703),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26985294 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨80,16,126,128,152,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193343),(1,255),(1,31),(1,996),(1,32),(1,248),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25646318 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,32,1984,1992,2496,2512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4119575),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32280354 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,32,3968,3984,5024,5040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,31),(1,998),(1,32),(1,248),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34162532 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,32,3968,3984,5040,5056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33240692 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,32,996,1000,1248,1264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,248),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30851954 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,32,992,1000,1248,1256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047607),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,16686103),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32280354 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,32,992,1000,1256,1264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,32116783),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33221984 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,64,496,500,632,640,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,165679151),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,12491799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33002512 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,64,496,500,632,640,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,20880407),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33002512 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,64,1984,1992,2528,2544,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,29269015),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35546788 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,64,1984,1992,2528,2544,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36733700 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,64,1984,1992,2544,2560,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1006),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36488728 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,64,1984,1992,2544,2560,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38645798 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,32,996,1000,1264,1280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,2096151),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,98570287),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33024106 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,32,250,252,312,320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,132124719),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30147830 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨160,32,250,252,312,320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30147830 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,32,248,252,312,316,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,384),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31471458 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨10240,32,15872,15936,20224,20336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,32247855),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35583522 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨10240,64,15872,15936,20336,20352,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36384932 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,64,15872,15936,20336,20352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36148468 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,32,1992,2000,2528,2544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31987759),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35220412 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,128,1984,1992,2544,2560,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,98578479),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38101078 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,128,1984,1992,2544,2560,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37179480 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨1280,64,1984,1992,2544,2560,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31469615),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36729676 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨1280,32,1992,2000,2544,2560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34450362 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨320,32,500,504,632,640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33469886 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨320,32,496,500,624,632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176518 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨320,32,500,504,624,632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,33034287),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,124),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176518 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,32,496,504,632,636,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,2096151),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,31993903),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,20880407),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176518 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,32,992,1000,1272,1280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193631),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31985711),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34311318 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨640,32,1000,1008,1272,1280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,4193559),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176518 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨80,8,126,128,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,4193567),(1,255),(1,31),(1,998),(1,32),(1,248),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,33463319),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30206000 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L231
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11545228 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,38,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11545228 12611340 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12611340 14076020 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,152,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14076020 16523930 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,304,308,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16523930 17228054 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,608,616,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17228054 22712440 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,308,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 16523930 19925608 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,616,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19925608 21129680 = true) ∧ (PieceTen.feeOK ⟨640,16,980,984,1232,1248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21129680 23271934 = true) ∧ (PieceTen.feeOK ⟨640,32,980,984,1232,1248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 23271934 28243784 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,2480,2496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 28243784 29165382 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,616,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av006 19925608 24478146 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,616,624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 24478146 29893426 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1240,1248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 29893426 30051828 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,2480,2496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 30051828 31696226 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11545228 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,30,31,38,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11545228 12611340 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12611340 14076020 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,122,124,152,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14076020 16523930 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,244,248,304,308,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16523930 17228054 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,492,496,608,616,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17228054 22712440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,244,248,308,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 16523930 19925608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,488,492,616,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19925608 21129680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,16,980,984,1232,1248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21129680 23271934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,980,984,1232,1248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 23271934 28243784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,2480,2496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 28243784 29165382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,492,496,616,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av006 19925608 24478146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,492,496,616,624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 24478146 29893426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1240,1248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 29893426 30051828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,2480,2496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 30051828 31696226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1968,1976,2480,2496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 31696226 32850172 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,2480,2496,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p016 State.av015 32850172 33143772 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,2480,2496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av014 31696226 33950936 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,4976,4992,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p018 State.av017 33950936 34357480 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2480,2496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av013 30051828 30918582 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,152,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av002 14076020 18386518 = true) ∧ (PieceTen.feeOK ⟨160,16,244,246,304,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 18386518 19021370 = true) ∧ (PieceTen.feeOK ⟨160,16,246,248,304,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av020 18386518 24449654 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,616,624,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 24449654 26392240 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1232,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 26392240 27027092 = true) ∧ (PieceTen.feeOK ⟨1280,16,1976,1984,2464,2480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 27027092 28818560 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1240,1248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av023 26392240 28183708 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1240,1248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 28183708 30455490 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1240,1248,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 30455490 31480646 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,2480,2496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 31480646 33207278 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,4960,4976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 33207278 33320006 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2480,2496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 31696226 32850172 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,2480,2496,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p016 State.av015 32850172 33143772 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2480,2496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av014 31696226 33950936 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,4976,4992,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p018 State.av017 33950936 34357480 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2480,2496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av013 30051828 30918582 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,122,124,152,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av002 14076020 18386518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,244,246,304,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 18386518 19021370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,246,248,304,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av020 18386518 24449654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,492,496,616,624,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 24449654 26392240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1232,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 26392240 27027092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,16,1976,1984,2464,2480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 27027092 28818560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1240,1248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av023 26392240 28183708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1240,1248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 28183708 30455490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1240,1248,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 30455490 31480646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2480,2496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 31480646 33207278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,4960,4976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 33207278 33320006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,15744,15792,19840,19904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 33320006 34464456 = true) ∧ (PieceTen.feeOK ⟨10240,64,15792,15808,19840,19904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av030 33320006 34477084 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,4976,4992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av029 33207278 34863044 = true) ∧ (PieceTen.feeOK ⟨5120,64,7872,7888,9952,9984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 34863044 34975772 = true) ∧ (PieceTen.feeOK ⟨5120,64,7888,7904,9952,9984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av033 34863044 35508806 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2480,2496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av028 31480646 32637724 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3960,4960,4992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 32637724 34206926 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,9952,9984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 34206926 35128524 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,4960,4992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p039 State.av036 32637724 33627198 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1240,1248,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av027 30455490 32891446 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,2480,2488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av040 32891446 32987076 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,4960,4976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 32987076 33632838 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,9936,9952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av042 33632838 33791240 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,9936,9952,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 33791240 34302556 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,9936,9952,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p045 State.av043 33791240 34302556 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,9936,9952,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p046 State.av043 33791240 33903968 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,64,15744,15792,19840,19904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 33320006 34464456 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,64,15792,15808,19840,19904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av030 33320006 34477084 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,4976,4992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av029 33207278 34863044 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,7872,7888,9952,9984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 34863044 34975772 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,7888,7904,9952,9984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av033 34863044 35508806 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2480,2496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av028 31480646 32637724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3960,4960,4992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 32637724 34206926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,9952,9984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 34206926 35128524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,4960,4992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p039 State.av036 32637724 33627198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1240,1248,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av027 30455490 32891446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,2480,2488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av040 32891446 32987076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,4960,4976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 32987076 33632838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,9936,9952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av042 33632838 33791240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,9936,9952,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 33791240 34302556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,9936,9952,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p045 State.av043 33791240 34302556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,9936,9952,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p046 State.av043 33791240 33903968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1968,1984,2488,2496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p047 State.av040 32891446 33272700 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,4976,4992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p048 State.av047 33272700 34402656 = true) ∧ (PieceTen.feeOK ⟨5120,64,7888,7904,9952,9984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p049 State.av048 34402656 35048418 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,4976,4992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av047 33272700 33918462 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,9952,9984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 33918462 34014092 = true) ∧ (PieceTen.feeOK ⟨10240,64,15808,15824,19904,19968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av051 34014092 34935690 = true) ∧ (PieceTen.feeOK ⟨10240,128,15824,15840,19904,19968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p053 State.av051 34014092 34525408 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1240,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av026 28183708 31453890 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2480,2496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 31453890 32645086 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2480,2496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 32645086 33703782 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,4960,4976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 33703782 33816510 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,4976,4992,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av056 33703782 34085036 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2480,2496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av055 32645086 32757814 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,2480,2496,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av059 32757814 33807366 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,156,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av002 14076020 15423152 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,156,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 15423152 16344750 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,2488,2496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p047 State.av040 32891446 33272700 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,4976,4992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p048 State.av047 33272700 34402656 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,64,7888,7904,9952,9984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p049 State.av048 34402656 35048418 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,4976,4992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av047 33272700 33918462 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,9952,9984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 33918462 34014092 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,64,15808,15824,19904,19968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av051 34014092 34935690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,128,15824,15840,19904,19968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p053 State.av051 34014092 34525408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1240,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av026 28183708 31453890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2480,2496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 31453890 32645086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2480,2496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 32645086 33703782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,4960,4976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 33703782 33816510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,4976,4992,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av056 33703782 34085036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2480,2496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av055 32645086 32757814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,2480,2496,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av059 32757814 33807366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,8,120,122,156,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av002 14076020 15423152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,120,122,156,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 15423152 16344750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,122,124,156,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av002 14076020 18250884 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,156,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 18250884 23574916 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,156,160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 23574916 24414792 = true) ∧ (PieceTen.feeOK ⟨80,64,122,124,156,160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 24414792 25310526 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,1248,1252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av066 25310526 26910384 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,2496,2504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av067 26910384 28836052 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,156,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av063 18250884 21904536 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 21904536 24109532 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,624,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 24109532 29992406 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,624,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 29992406 31840692 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,2496,2512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 31840692 33796898 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,2496,2512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 33796898 34308214 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,2496,2512,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p075 State.av074 34308214 35360520 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,2496,2512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av073 33796898 35006634 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3944,4992,5024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 35006634 35119362 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7904,9984,10016,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p078 State.av076 35006634 35517950 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,122,124,156,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av002 14076020 18250884 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,122,124,156,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 18250884 23574916 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,32,122,124,156,160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 23574916 24414792 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,64,122,124,156,160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 24414792 25310526 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,976,992,1248,1252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av066 25310526 26910384 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,2496,2504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av067 26910384 28836052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,122,124,156,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av063 18250884 21904536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,244,248,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 21904536 24109532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,492,496,624,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 24109532 29992406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,492,496,624,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 29992406 31840692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,2496,2512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 31840692 33796898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2496,2512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 33796898 34308214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,2496,2512,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p075 State.av074 34308214 35360520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2496,2512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av073 33796898 35006634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3944,4992,5024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 35006634 35119362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7904,9984,10016,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p078 State.av076 35006634 35517950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7888,7904,9984,10016,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p079 State.av078 35517950 35630678 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7904,9984,10016,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p080 State.av076 35006634 35119362 = true) ∧ (PieceTen.feeOK ⟨10240,128,15792,15808,19968,20032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p081 State.av080 35119362 35630678 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7904,10016,10048,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p082 State.av076 35006634 35872572 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2496,2512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av072 31840692 32486454 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2496,2512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 32486454 33639584 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2496,2512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p085 State.av083 32486454 33645992 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3960,4992,5024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 33645992 35509462 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,624,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av071 29992406 30931768 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,624,632,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 30931768 31858456 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1248,1256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 31858456 33927606 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,2496,2512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 33927606 35126682 = true) ∧ (PieceTen.feeOK ⟨20480,64,31584,31616,40000,40064,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 35126682 35481304 = true) ∧ (PieceTen.feeOK ⟨10240,64,15792,15808,20032,20096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av090 35126682 35481304 = true) ∧ (PieceTen.feeOK ⟨20480,256,31584,31616,40064,40128,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 35481304 35992620 = true) ∧ (PieceTen.feeOK ⟨20480,256,31584,31616,40064,40128,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p094 State.av092 35481304 35600936 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,7888,7904,9984,10016,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p079 State.av078 35517950 35630678 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7904,9984,10016,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p080 State.av076 35006634 35119362 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,128,15792,15808,19968,20032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p081 State.av080 35119362 35630678 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7904,10016,10048,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p082 State.av076 35006634 35872572 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2496,2512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av072 31840692 32486454 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2496,2512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 32486454 33639584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2496,2512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p085 State.av083 32486454 33645992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3960,4992,5024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 33645992 35509462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,492,496,624,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av071 29992406 30931768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,64,492,496,624,632,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 30931768 31858456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1248,1256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 31858456 33927606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2496,2512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 33927606 35126682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨20480,64,31584,31616,40000,40064,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 35126682 35481304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,64,15792,15808,20032,20096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av090 35126682 35481304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨20480,256,31584,31616,40064,40128,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 35481304 35992620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨20480,256,31584,31616,40064,40128,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p094 State.av092 35481304 35600936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,31584,31616,40128,40192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av092 35481304 35992620 = true) ∧ (PieceTen.feeOK ⟨10240,128,15792,15808,20032,20096,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p096 State.av092 35481304 35992620 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2496,2512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av089 33927606 34282228 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3960,4992,5024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 34282228 35299456 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,9984,10016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av098 35299456 35412184 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,10016,10048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av098 35299456 35810772 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1256,1264,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av088 31858456 32780054 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,5024,5040,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 32780054 34944834 = true) ∧ (PieceTen.feeOK ⟨20480,64,31600,31616,40192,40320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 34944834 35810772 = true) ∧ (PieceTen.feeOK ⟨40960,64,63200,63232,80384,80512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 35810772 35923500 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,5024,5040,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av101 32780054 33645992 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,10048,10080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 33645992 35715142 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,10048,10080,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p107 State.av106 35715142 35810772 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,624,632,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p108 State.av087 30931768 33704754 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1248,1256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av108 33704754 33862184 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2496,2512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av109 33862184 34373500 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨20480,128,31584,31616,40128,40192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av092 35481304 35992620 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,128,15792,15808,20032,20096,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p096 State.av092 35481304 35992620 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2496,2512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av089 33927606 34282228 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3960,4992,5024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 34282228 35299456 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,9984,10016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av098 35299456 35412184 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,10016,10048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av098 35299456 35810772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1256,1264,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av088 31858456 32780054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,5024,5040,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 32780054 34944834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20480,64,31600,31616,40192,40320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 34944834 35810772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40960,64,63200,63232,80384,80512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 35810772 35923500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,5024,5040,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av101 32780054 33645992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,10048,10080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 33645992 35715142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,10048,10080,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p107 State.av106 35715142 35810772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,64,492,496,624,632,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p108 State.av087 30931768 33704754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1248,1256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av108 33704754 33862184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2496,2512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av109 33862184 34373500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3952,3968,5008,5024,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p111 State.av110 34373500 35295098 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1256,1264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p112 State.av108 33704754 35360520 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,2512,2520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p113 State.av112 35360520 35456150 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,2512,2520,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p114 State.av113 35456150 35810772 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,2520,2528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p115 State.av112 35360520 35715142 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,316,320,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av069 21904536 24932638 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,632,640,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 24932638 29785112 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,38,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av001 12611340 13315464 = true) ∧ (PieceTen.feeOK ⟨40,8,61,62,76,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 13315464 13466878 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,152,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 13466878 15309316 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,152,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av120 15309316 16149192 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,156,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av119 13466878 23457380 = true) ∧ (PieceTen.feeOK ⟨160,16,244,246,312,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 23457380 25683744 = true) ∧ (PieceTen.feeOK ⟨320,16,490,492,624,640,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 25683744 28438928 = true) ∧ (PieceTen.feeOK ⟨160,16,246,248,312,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av122 23457380 28903618 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,624,632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 28903618 31715726 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,5008,5024,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p111 State.av110 34373500 35295098 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1256,1264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p112 State.av108 33704754 35360520 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,2512,2520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p113 State.av112 35360520 35456150 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,2512,2520,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p114 State.av113 35456150 35810772 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,2520,2528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p115 State.av112 35360520 35715142 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,244,248,316,320,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av069 21904536 24932638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,16,492,496,632,640,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 24932638 29785112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20,8,30,31,38,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av001 12611340 13315464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,8,61,62,76,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 13315464 13466878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,8,122,124,152,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 13466878 15309316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,16,122,124,152,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av120 15309316 16149192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,8,122,124,156,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av119 13466878 23457380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,244,246,312,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 23457380 25683744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,16,490,492,624,640,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 25683744 28438928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,246,248,312,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av122 23457380 28903618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,16,492,496,624,632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 28903618 31715726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,492,496,624,632,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 31715726 32046996 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1248,1256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 32046996 32159724 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2496,2512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 32159724 33025662 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1256,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av127 32046996 33766266 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2512,2528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 33766266 34120888 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,5040,5056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 34120888 35042486 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,624,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av126 31715726 32810774 = true) ∧ (PieceTen.feeOK ⟨5120,32,7932,7936,9984,10112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 32810774 33165396 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,632,640,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av125 28903618 29778700 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,632,640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 29778700 31724560 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1264,1272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 31724560 34557484 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2528,2544,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 34557484 35102918 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2528,2544,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 35102918 35639610 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2528,2544,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p140 State.av138 35102918 36952850 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1272,1280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av136 31724560 32269994 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1272,1280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p142 State.av141 32269994 33306634 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨320,32,492,496,624,632,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 31715726 32046996 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1248,1256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 32046996 32159724 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2496,2512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 32159724 33025662 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1256,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av127 32046996 33766266 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2512,2528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 33766266 34120888 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,5040,5056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 34120888 35042486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,492,496,624,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av126 31715726 32810774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,32,7932,7936,9984,10112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 32810774 33165396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,16,492,496,632,640,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av125 28903618 29778700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,492,496,632,640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 29778700 31724560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1264,1272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 31724560 34557484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2528,2544,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 34557484 35102918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2528,2544,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 35102918 35639610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2528,2544,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p140 State.av138 35102918 36952850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1272,1280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av136 31724560 32269994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1272,1280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p142 State.av141 32269994 33306634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,492,496,632,640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av135 29778700 34025258 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,2544,2560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 34025258 35566360 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1264,1280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p145 State.av143 34025258 34931954 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2528,2544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av145 34931954 35089384 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,5056,5072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 35089384 35202112 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,5056,5072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 35202112 36123710 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,5072,5088,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p149 State.av146 35089384 36010982 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,5072,5088,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 36010982 36779268 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,5072,5088,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 36779268 37315960 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,10160,10176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 37315960 37600184 = true) ∧ (PieceTen.feeOK ⟨5120,2048,7904,7936,10160,10176,847,848⟩ (92392887/100000000) (462044139/500000000) (924088277/1000000000) State.p153 State.av152 37600184 37712912 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,5072,5088,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p154 State.av150 36779268 37600184 = true) ∧ (PieceTen.feeOK ⟨81920,128,126720,126976,162592,162816,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p155 State.av154 37600184 38581416 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,5072,5088,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av149 36010982 36518058 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,10144,10176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 36518058 38044724 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2544,2560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p158 State.av145 34931954 36360628 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,492,496,632,640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av135 29778700 34025258 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,2544,2560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 34025258 35566360 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1264,1280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p145 State.av143 34025258 34931954 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2528,2544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av145 34931954 35089384 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,5056,5072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 35089384 35202112 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,5056,5072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 35202112 36123710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,5072,5088,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p149 State.av146 35089384 36010982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,5072,5088,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 36010982 36779268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,5072,5088,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 36779268 37315960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,10160,10176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 37315960 37600184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,2048,7904,7936,10160,10176,847,848⟩ (92392887/100000000) (462044139/500000000) (924088277/1000000000) State.p153 State.av152 37600184 37712912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,5072,5088,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p154 State.av150 36779268 37600184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨81920,128,126720,126976,162592,162816,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p155 State.av154 37600184 38581416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,5072,5088,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av149 36010982 36518058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,10144,10176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 36518058 38044724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2544,2560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p158 State.av145 34931954 36360628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1976,1984,2544,2560,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p159 State.av158 36360628 37442754 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,10176,10192,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 37442754 37600184 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15840,20352,20384,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p161 State.av160 37600184 37712912 = true) ∧ (PieceTen.feeOK ⟨10240,256,15808,15840,20352,20384,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p162 State.av161 37712912 37799990 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,20352,20384,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p163 State.av160 37600184 38581416 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2544,2560,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av158 36360628 37001692 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,5088,5104,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av164 37001692 37538384 = true) ∧ (PieceTen.feeOK ⟨10240,128,15824,15840,20352,20416,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av165 37538384 38519616 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,10176,10208,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av165 37538384 38956252 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15856,20352,20416,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p168 State.av167 38956252 39068980 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,5088,5104,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p169 State.av164 37001692 38419560 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,10176,10208,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p170 State.av169 38419560 38956252 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,5104,5120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p171 State.av164 37001692 38956252 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,156,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av122 23457380 28698188 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 28698188 31650442 = true) ∧ (PieceTen.feeOK ⟨640,16,988,992,1264,1280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 31650442 33994158 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2544,2560,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p159 State.av158 36360628 37442754 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,10176,10192,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 37442754 37600184 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15840,20352,20384,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p161 State.av160 37600184 37712912 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,256,15808,15840,20352,20384,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p162 State.av161 37712912 37799990 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,20352,20384,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p163 State.av160 37600184 38581416 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2544,2560,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av158 36360628 37001692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,5088,5104,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av164 37001692 37538384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨10240,128,15824,15840,20352,20416,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av165 37538384 38519616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,10176,10208,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av165 37538384 38956252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15856,20352,20416,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p168 State.av167 38956252 39068980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,5088,5104,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p169 State.av164 37001692 38419560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,10176,10208,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p170 State.av169 38419560 38956252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,5104,5120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p171 State.av164 37001692 38956252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨80,16,122,124,156,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av122 23457380 28698188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,16,244,248,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 28698188 31650442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,16,988,992,1264,1280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 31650442 33994158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,988,992,1264,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 33994158 34278382 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2544,2560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 34278382 36904204 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2544,2560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 36904204 38048654 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,2544,2560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 38048654 38594088 = true) ∧ (PieceTen.feeOK ⟨1280,1024,1976,1984,2544,2560,448,449⟩ (183165721/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 38594088 39130780 = true) ∧ (PieceTen.feeOK ⟨1280,1024,1976,1984,2544,2560,449,450⟩ (915499497/1000000000) (457914303/500000000) (183165721/200000000) State.p180 State.av178 38594088 39130780 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,2544,2560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av176 36904204 37825802 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,38,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p182 State.av000 11545228 14195826 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 14195826 21659512 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p184 State.av183 21659512 22917404 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,152,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 22917404 24378066 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,152,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av185 24378066 28055800 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,608,620,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 28055800 28563014 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,152,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av185 24378066 24885280 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,308,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 24885280 28626842 = true) ∧ (PieceTen.feeOK ⟨640,16,992,1000,1232,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 28626842 29330966 = true) := by decide +kernel
end G011
namespace F175
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1264,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 33994158 34278382 = true := And.left (G011.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2544,2560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 34278382 36904204 = true := And.left (And.right (G011.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2544,2560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 36904204 38048654 = true := And.left (And.right (And.right (G011.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,2544,2560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 38048654 38594088 = true := And.left (And.right (And.right (And.right (G011.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,1024,1976,1984,2544,2560,448,449⟩ (183165721/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 38594088 39130780 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,1024,1976,1984,2544,2560,449,450⟩ (915499497/1000000000) (457914303/500000000) (183165721/200000000) State.p180 State.av178 38594088 39130780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,2544,2560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av176 36904204 37825802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨20,4,31,32,38,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p182 State.av000 11545228 14195826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨20,8,31,32,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 14195826 21659512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨40,8,62,64,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p184 State.av183 21659512 22917404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨80,8,124,126,152,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 22917404 24378066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨80,16,124,126,152,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av185 24378066 28055800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,16,496,504,608,620,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 28055800 28563014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨80,16,124,126,152,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av185 24378066 24885280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,16,248,252,308,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 24885280 28626842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,1232,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 28626842 29330966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,992,1000,1240,1248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av189 28626842 29818038 = true) ∧ (PieceTen.feeOK ⟨1280,16,1984,1992,2480,2496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av191 29818038 30522162 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,2480,2496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 30522162 31676486 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,4960,4976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p194 State.av193 31676486 32031108 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,2480,2496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av192 30522162 32181648 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,4960,4976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av195 32181648 33022180 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,4960,4976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 33022180 33665188 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,4976,4992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av195 32181648 32503774 = true) ∧ (PieceTen.feeOK ⟨1280,16,1992,2000,2480,2496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av191 29818038 30683976 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,152,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p200 State.av184 22917404 24708872 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p201 State.av183 21659512 26046836 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,156,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 26046836 27621766 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,156,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 27621766 30115536 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 30115536 30622750 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1988,2496,2528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av204 30622750 31969882 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1988,2496,2528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p206 State.av205 31969882 32263482 = true) := by decide +kernel
end G012
namespace F191
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,1240,1248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av189 28626842 29818038 = true := And.left (G012.all)
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,16,1984,1992,2480,2496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av191 29818038 30522162 = true := And.left (And.right (G012.all))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2480,2496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 30522162 31676486 = true := And.left (And.right (And.right (G012.all)))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,4960,4976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p194 State.av193 31676486 32031108 = true := And.left (And.right (And.right (And.right (G012.all))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2480,2496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av192 30522162 32181648 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,4960,4976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av195 32181648 33022180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,4960,4976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 33022180 33665188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,4976,4992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av195 32181648 32503774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,16,1992,2000,2480,2496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av191 29818038 30683976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨80,8,126,128,152,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p200 State.av184 22917404 24708872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨40,8,62,64,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p201 State.av183 21659512 26046836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨80,8,124,126,156,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 26046836 27621766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨80,16,124,126,156,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 27621766 30115536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨160,16,248,252,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 30115536 30622750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1988,2496,2528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av204 30622750 31969882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1988,2496,2528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p206 State.av205 31969882 32263482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1984,1988,2496,2528,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p207 State.av206 32263482 32421884 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1988,2496,2528,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p208 State.av206 32263482 32898334 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,38,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av182 14195826 23368662 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,76,78,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 23368662 24489240 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,154,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 24489240 29218834 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,616,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 29218834 32064252 = true) ∧ (PieceTen.feeOK ⟨1280,16,1984,2000,2480,2488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 32064252 32159882 = true) ∧ (PieceTen.feeOK ⟨320,16,500,512,616,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av211 29218834 29573456 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,76,78,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av209 23368662 25646318 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,152,156,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 25646318 26985294 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av209 23368662 29224768 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,156,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 29224768 29793208 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,156,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 29793208 30147830 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,624,632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 30147830 30851954 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1248,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 30851954 31145554 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,2496,2512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 31145554 32280354 = true) := by decide +kernel
end G013
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1988,2496,2528,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p207 State.av206 32263482 32421884 = true := And.left (G013.all)
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1988,2496,2528,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p208 State.av206 32263482 32898334 = true := And.left (And.right (G013.all))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨20,8,31,32,38,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av182 14195826 23368662 = true := And.left (And.right (And.right (G013.all)))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨40,16,62,64,76,78,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 23368662 24489240 = true := And.left (And.right (And.right (And.right (G013.all))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨80,16,124,128,154,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 24489240 29218834 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨320,16,496,500,616,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 29218834 32064252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,16,1984,2000,2480,2488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 32064252 32159882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨320,16,500,512,616,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av211 29218834 29573456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨40,16,62,64,76,78,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av209 23368662 25646318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨80,16,124,126,152,156,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 25646318 26985294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨40,8,62,64,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av209 23368662 29224768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨80,8,124,126,156,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 29224768 29793208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨80,16,124,126,156,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 29793208 30147830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,16,496,500,624,632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 30147830 30851954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1248,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 30851954 31145554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2496,2512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 31145554 32280354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1984,1992,2512,2528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av221 31145554 32621188 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,5024,5040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p224 State.av223 32621188 34162532 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,5040,5056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av223 32621188 33240692 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,624,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p226 State.av220 30851954 32280354 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1256,1264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p227 State.av226 32280354 33221984 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,632,640,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av219 30147830 31054526 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,632,640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 31054526 33002512 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,632,640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p230 State.av228 31054526 32042874 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1264,1280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p231 State.av230 32042874 32201276 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,2528,2544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p232 State.av231 32201276 34358346 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2528,2544,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p233 State.av232 34358346 35546788 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2528,2544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p234 State.av232 34358346 36733700 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,2544,2560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p235 State.av231 32201276 36488728 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2544,2560,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p236 State.av235 36488728 38645798 = true) ∧ (PieceTen.feeOK ⟨640,32,996,1000,1264,1280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p237 State.av230 32042874 33024106 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,156,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av218 29793208 31471458 = true) := by decide +kernel
end G014
namespace F223
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2512,2528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av221 31145554 32621188 = true := And.left (G014.all)
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,5024,5040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p224 State.av223 32621188 34162532 = true := And.left (And.right (G014.all))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,5040,5056,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av223 32621188 33240692 = true := And.left (And.right (And.right (G014.all)))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨320,32,496,500,624,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p226 State.av220 30851954 32280354 = true := And.left (And.right (And.right (And.right (G014.all))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1256,1264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p227 State.av226 32280354 33221984 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨320,16,496,500,632,640,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av219 30147830 31054526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨320,32,496,500,632,640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 31054526 33002512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨320,32,496,500,632,640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p230 State.av228 31054526 32042874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1264,1280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p231 State.av230 32042874 32201276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2528,2544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p232 State.av231 32201276 34358346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2528,2544,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p233 State.av232 34358346 35546788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2528,2544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p234 State.av232 34358346 36733700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2544,2560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p235 State.av231 32201276 36488728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2544,2560,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p236 State.av235 36488728 38645798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨640,32,996,1000,1264,1280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p237 State.av230 32042874 33024106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨80,16,124,126,156,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av218 29793208 31471458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F238
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,248,252,316,320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 31471458 33469886 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,632,640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 33469886 34291960 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1264,1272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 34291960 35220412 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,2528,2544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 35220412 35583522 = true) ∧ (PieceTen.feeOK ⟨10240,32,15872,15936,20336,20352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 35583522 35741924 = true) ∧ (PieceTen.feeOK ⟨10240,64,15872,15936,20336,20352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 35741924 36384932 = true) ∧ (PieceTen.feeOK ⟨10240,64,15872,15936,20336,20352,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av243 35741924 36148468 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p246 State.av240 34291960 34450362 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,2544,2560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 34450362 35991038 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2544,2560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 35991038 37179480 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,2544,2560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 37179480 38101078 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2544,2560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p250 State.av247 35991038 36729676 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,156,160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p251 State.av238 31471458 33176518 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1272,1280,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p252 State.av251 33176518 34311318 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,156,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av217 29224768 30206000 = true) := by decide +kernel
end G015
namespace F239
theorem valid : PieceTen.feeOK ⟨160,32,248,252,316,320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 31471458 33469886 = true := And.left (G015.all)
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨320,32,496,500,632,640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 33469886 34291960 = true := And.left (And.right (G015.all))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1264,1272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 34291960 35220412 = true := And.left (And.right (And.right (G015.all)))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2528,2544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 35220412 35583522 = true := And.left (And.right (And.right (And.right (G015.all))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨10240,32,15872,15936,20336,20352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 35583522 35741924 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨10240,64,15872,15936,20336,20352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 35741924 36384932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨10240,64,15872,15936,20336,20352,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av243 35741924 36148468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p246 State.av240 34291960 34450362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2544,2560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 34450362 35991038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2544,2560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 35991038 37179480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,2544,2560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 37179480 38101078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2544,2560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p250 State.av247 35991038 36729676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨80,32,124,126,156,160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p251 State.av238 31471458 33176518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1272,1280,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p252 State.av251 33176518 34311318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨80,8,126,128,156,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av217 29224768 30206000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F253
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,152,156,2,3⟩ State.av002 14076020 := L000.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,608,616,4,5⟩ State.av004 17228054 := L001.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,608,616,8,9⟩ State.av005 22712440 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,608,616,9,10⟩ State.av005 22712440 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,608,616,4,5⟩ State.av005 22712440 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,608,616,4,5⟩ State.av004 17228054 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,304,308,4,5⟩ State.av004 17228054 := PieceTen.cutX 2 (by decide) 492 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,304,308,4,5⟩ State.av003 16523930 := PieceTen.fee F004.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,16,1952,1960,2464,2480,4,5⟩ State.av007 21129680 := L004.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2480,2496,8,9⟩ State.av007 21129680 := L005.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2480,2496,9,10⟩ State.av007 21129680 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,16,1952,1960,2480,2496,4,5⟩ State.av007 21129680 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,16,976,980,1232,1248,4,5⟩ State.av007 21129680 := PieceTen.cutY 2 (by decide) 2480 n0023 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1232,1248,8,9⟩ State.av008 23271934 := L007.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2464,2480,9,10⟩ State.av009 28243784 := L008.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,4960,4976,9,10⟩ State.av010 29165382 := L009.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,4976,4992,9,10⟩ State.av010 29165382 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2480,2496,9,10⟩ State.av010 29165382 := PieceTen.cutY 2 (by decide) 4976 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,2480,2496,9,10⟩ State.av009 28243784 := PieceTen.fee F010.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1232,1248,9,10⟩ State.av009 28243784 := PieceTen.cutY 2 (by decide) 2480 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1232,1248,9,10⟩ State.av008 23271934 := PieceTen.fee F009.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,16,980,984,1232,1248,4,5⟩ State.av008 23271934 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,16,980,984,1232,1248,4,5⟩ State.av007 21129680 := PieceTen.fee F008.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,616,624,4,5⟩ State.av007 21129680 := PieceTen.cutX 2 (by decide) 980 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,616,624,4,5⟩ State.av006 19925608 := PieceTen.fee F007.valid n0021
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,616,624,8,9⟩ State.av011 24478146 := L011.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1232,1240,9,10⟩ State.av012 29893426 := L012.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2480,2496,36,37⟩ State.av015 32850172 := L013.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2480,2496,37,38⟩ State.av016 33143772 := L014.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2480,2496,37,38⟩ State.av015 32850172 := PieceTen.fee F016.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2480,2496,18,19⟩ State.av015 32850172 := PieceTen.cutT 2 (by decide) 37 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2480,2496,18,19⟩ State.av014 31696226 := PieceTen.fee F015.valid n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,4960,4976,19,20⟩ State.av017 33950936 := L015.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,4976,4992,38,39⟩ State.av017 33950936 := L016.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,4976,4992,39,40⟩ State.av018 34357480 := L017.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,4976,4992,39,40⟩ State.av017 33950936 := PieceTen.fee F018.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,4976,4992,19,20⟩ State.av017 33950936 := PieceTen.cutT 2 (by decide) 39 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2480,2496,19,20⟩ State.av017 33950936 := PieceTen.cutY 2 (by decide) 4976 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2480,2496,19,20⟩ State.av014 31696226 := PieceTen.fee F017.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2480,2496,9,10⟩ State.av014 31696226 := PieceTen.cutT 2 (by decide) 19 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2480,2496,9,10⟩ State.av013 30051828 := PieceTen.fee F014.valid n0046
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,4960,4976,9,10⟩ State.av019 30918582 := L018.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,4976,4992,9,10⟩ State.av019 30918582 := L019.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2480,2496,9,10⟩ State.av019 30918582 := PieceTen.cutY 2 (by decide) 4976 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2480,2496,9,10⟩ State.av013 30051828 := PieceTen.fee F019.valid n0060
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1240,1248,9,10⟩ State.av013 30051828 := PieceTen.cutX 2 (by decide) 1976 n0045 n0059
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1240,1248,9,10⟩ State.av012 29893426 := PieceTen.fee F013.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,616,624,9,10⟩ State.av012 29893426 := PieceTen.cutY 2 (by decide) 1240 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,616,624,9,10⟩ State.av011 24478146 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,616,624,4,5⟩ State.av011 24478146 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,616,624,4,5⟩ State.av006 19925608 := PieceTen.fee F011.valid n0038
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,308,312,4,5⟩ State.av006 19925608 := PieceTen.cutX 2 (by decide) 492 n0020 n0037
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,308,312,4,5⟩ State.av003 16523930 := PieceTen.fee F006.valid n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,4,5⟩ State.av003 16523930 := PieceTen.cutY 2 (by decide) 308 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,4,5⟩ State.av002 14076020 := PieceTen.fee F003.valid n0010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,304,312,5,6⟩ State.av021 19021370 := L020.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,304,312,5,6⟩ State.av020 18386518 := PieceTen.fee F021.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,608,616,5,6⟩ State.av022 24449654 := L021.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2464,2480,10,11⟩ State.av024 27027092 := L022.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2464,2480,11,12⟩ State.av024 27027092 := L023.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,16,1968,1976,2464,2480,5,6⟩ State.av024 27027092 := PieceTen.cutT 2 (by decide) 11 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,16,1976,1984,2464,2480,5,6⟩ State.av025 28818560 := L024.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,16,1976,1984,2464,2480,5,6⟩ State.av024 27027092 := PieceTen.fee F025.valid n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1232,1240,5,6⟩ State.av024 27027092 := PieceTen.cutX 2 (by decide) 1976 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1232,1240,5,6⟩ State.av023 26392240 := PieceTen.fee F024.valid n0073
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,64,15744,15792,19840,19904,20,21⟩ State.av031 34464456 := L025.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,64,15744,15792,19840,19904,20,21⟩ State.av030 33320006 := PieceTen.fee F031.valid n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,64,15792,15808,19840,19904,20,21⟩ State.av032 34477084 := L026.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,64,15792,15808,19840,19904,20,21⟩ State.av030 33320006 := PieceTen.fee F032.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,4960,4976,20,21⟩ State.av030 33320006 := PieceTen.cutX 4 (by decide) 15792 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,4960,4976,20,21⟩ State.av029 33207278 := PieceTen.fee F030.valid n0088
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,9952,9984,20,21⟩ State.av034 34975772 := L027.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,9952,9984,20,21⟩ State.av033 34863044 := PieceTen.fee F034.valid n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,9952,9984,20,21⟩ State.av035 35508806 := L028.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,9952,9984,20,21⟩ State.av033 34863044 := PieceTen.fee F035.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,4976,4992,20,21⟩ State.av033 34863044 := PieceTen.cutX 2 (by decide) 7888 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,4976,4992,20,21⟩ State.av029 33207278 := PieceTen.fee F033.valid n0094
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2480,2496,20,21⟩ State.av029 33207278 := PieceTen.cutY 2 (by decide) 4976 n0087 n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2480,2496,20,21⟩ State.av028 31480646 := PieceTen.fee F029.valid n0086
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,9920,9952,40,41⟩ State.av037 34206926 := L029.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,9920,9952,41,42⟩ State.av037 34206926 := L030.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,9920,9952,20,21⟩ State.av037 34206926 := PieceTen.cutT 2 (by decide) 41 n0104 n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,9952,9984,20,21⟩ State.av038 35128524 := L031.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,9952,9984,20,21⟩ State.av037 34206926 := PieceTen.fee F038.valid n0107
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,4960,4992,20,21⟩ State.av037 34206926 := PieceTen.cutY 2 (by decide) 9952 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,4960,4992,20,21⟩ State.av036 32637724 := PieceTen.fee F037.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,4960,4992,40,41⟩ State.av036 32637724 := L032.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,4960,4992,41,42⟩ State.av039 33627198 := L033.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,4960,4992,41,42⟩ State.av036 32637724 := PieceTen.fee F039.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,4960,4992,20,21⟩ State.av036 32637724 := PieceTen.cutT 2 (by decide) 41 n0109 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2480,2496,20,21⟩ State.av036 32637724 := PieceTen.cutX 2 (by decide) 3960 n0101 n0108
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2480,2496,20,21⟩ State.av028 31480646 := PieceTen.fee F036.valid n0100
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1240,1248,20,21⟩ State.av028 31480646 := PieceTen.cutX 2 (by decide) 1976 n0085 n0099
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1240,1248,20,21⟩ State.av027 30455490 := PieceTen.fee F028.valid n0084
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,4960,4976,21,22⟩ State.av041 32987076 := L034.paid State.av041
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,9920,9936,21,22⟩ State.av042 33632838 := L035.paid State.av042
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,9936,9952,42,43⟩ State.av044 34302556 := L036.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,9936,9952,42,43⟩ State.av043 33791240 := PieceTen.fee F044.valid n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7936,9936,9952,86,87⟩ State.av045 34302556 := L037.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7936,9936,9952,86,87⟩ State.av043 33791240 := PieceTen.fee F045.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7936,9936,9952,87,88⟩ State.av046 33903968 := L038.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7936,9936,9952,87,88⟩ State.av043 33791240 := PieceTen.fee F046.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,9936,9952,43,44⟩ State.av043 33791240 := PieceTen.cutT 2 (by decide) 87 n0125 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,9936,9952,21,22⟩ State.av043 33791240 := PieceTen.cutT 2 (by decide) 43 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,9936,9952,21,22⟩ State.av042 33632838 := PieceTen.fee F043.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,4960,4976,21,22⟩ State.av042 33632838 := PieceTen.cutY 2 (by decide) 9936 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,4960,4976,21,22⟩ State.av041 32987076 := PieceTen.fee F042.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2480,2488,21,22⟩ State.av041 32987076 := PieceTen.cutX 2 (by decide) 3952 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2480,2488,21,22⟩ State.av040 32891446 := PieceTen.fee F041.valid n0115
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,9952,9984,21,22⟩ State.av048 34402656 := L039.paid State.av048
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,9952,9984,21,22⟩ State.av049 35048418 := L040.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,9952,9984,21,22⟩ State.av048 34402656 := PieceTen.fee F049.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,4976,4992,21,22⟩ State.av048 34402656 := PieceTen.cutX 2 (by decide) 7888 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,4976,4992,21,22⟩ State.av047 33272700 := PieceTen.fee F048.valid n0132
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,64,15808,15824,19904,19968,21,22⟩ State.av052 34935690 := L041.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,64,15808,15824,19904,19968,21,22⟩ State.av051 34014092 := PieceTen.fee F052.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,128,15824,15840,19904,19968,42,43⟩ State.av051 34014092 := L042.paid State.av051
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,15824,15840,19904,19968,43,44⟩ State.av053 34525408 := L043.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,128,15824,15840,19904,19968,43,44⟩ State.av051 34014092 := PieceTen.fee F053.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,64,15824,15840,19904,19968,21,22⟩ State.av051 34014092 := PieceTen.cutT 2 (by decide) 43 n0143 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,9952,9984,21,22⟩ State.av051 34014092 := PieceTen.cutX 2 (by decide) 15824 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,9952,9984,21,22⟩ State.av050 33918462 := PieceTen.fee F051.valid n0139
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,9952,9984,21,22⟩ State.av050 33918462 := L044.paid State.av050
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,4976,4992,21,22⟩ State.av050 33918462 := PieceTen.cutX 2 (by decide) 7920 n0138 n0146
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,4976,4992,21,22⟩ State.av047 33272700 := PieceTen.fee F050.valid n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2488,2496,21,22⟩ State.av047 33272700 := PieceTen.cutX 2 (by decide) 3952 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2488,2496,21,22⟩ State.av040 32891446 := PieceTen.fee F047.valid n0130
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1240,1248,21,22⟩ State.av040 32891446 := PieceTen.cutY 2 (by decide) 2488 n0114 n0129
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1240,1248,21,22⟩ State.av027 30455490 := PieceTen.fee F040.valid n0113
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1240,1248,10,11⟩ State.av027 30455490 := PieceTen.cutT 2 (by decide) 21 n0083 n0112
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1240,1248,10,11⟩ State.av026 28183708 := PieceTen.fee F027.valid n0082
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2480,2496,11,12⟩ State.av054 31453890 := L045.paid State.av054
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,4960,4976,22,23⟩ State.av057 33816510 := L046.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,4960,4976,22,23⟩ State.av056 33703782 := PieceTen.fee F057.valid n0155
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,9952,9984,44,45⟩ State.av058 34085036 := L047.paid State.av058
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,9952,9984,44,45⟩ State.av058 34085036 := L048.paid State.av058
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,4976,4992,44,45⟩ State.av058 34085036 := PieceTen.cutX 2 (by decide) 7920 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,4976,4992,44,45⟩ State.av056 33703782 := PieceTen.fee F058.valid n0158
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,4976,4992,45,46⟩ State.av056 33703782 := L049.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,4976,4992,22,23⟩ State.av056 33703782 := PieceTen.cutT 2 (by decide) 45 n0157 n0161
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2480,2496,22,23⟩ State.av056 33703782 := PieceTen.cutY 2 (by decide) 4976 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2480,2496,22,23⟩ State.av055 32645086 := PieceTen.fee F056.valid n0153
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2480,2496,46,47⟩ State.av060 33807366 := L050.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2480,2496,46,47⟩ State.av059 32757814 := PieceTen.fee F060.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2480,2496,47,48⟩ State.av059 32757814 := L051.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2480,2496,23,24⟩ State.av059 32757814 := PieceTen.cutT 2 (by decide) 47 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2480,2496,23,24⟩ State.av055 32645086 := PieceTen.fee F059.valid n0163
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2480,2496,11,12⟩ State.av055 32645086 := PieceTen.cutT 2 (by decide) 23 n0152 n0162
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2480,2496,11,12⟩ State.av054 31453890 := PieceTen.fee F055.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1240,1248,11,12⟩ State.av054 31453890 := PieceTen.cutX 2 (by decide) 1976 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1240,1248,11,12⟩ State.av026 28183708 := PieceTen.fee F054.valid n0148
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1240,1248,5,6⟩ State.av026 28183708 := PieceTen.cutT 2 (by decide) 11 n0081 n0147
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1240,1248,5,6⟩ State.av023 26392240 := PieceTen.fee F026.valid n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,616,624,5,6⟩ State.av023 26392240 := PieceTen.cutY 2 (by decide) 1240 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,616,624,5,6⟩ State.av022 24449654 := PieceTen.fee F023.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,304,312,5,6⟩ State.av022 24449654 := PieceTen.cutY 2 (by decide) 616 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,304,312,5,6⟩ State.av020 18386518 := PieceTen.fee F022.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,5,6⟩ State.av020 18386518 := PieceTen.cutX 2 (by decide) 246 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,5,6⟩ State.av002 14076020 := PieceTen.fee F020.valid n0064
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,152,156,2,3⟩ State.av002 14076020 := PieceTen.cutT 2 (by decide) 5 n0009 n0063
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,76,78,2,3⟩ State.av002 14076020 := PieceTen.cutX 2 (by decide) 122 n0007 n0008
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,156,160,4,5⟩ State.av062 16344750 := L052.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,156,160,4,5⟩ State.av061 15423152 := PieceTen.fee F062.valid n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,156,160,5,6⟩ State.av061 15423152 := L053.paid State.av061
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,156,160,2,3⟩ State.av061 15423152 := PieceTen.cutT 2 (by decide) 5 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,156,160,2,3⟩ State.av002 14076020 := PieceTen.fee F061.valid n0169
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,156,160,8,9⟩ State.av064 23574916 := L054.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,156,160,18,19⟩ State.av065 24414792 := L055.paid State.av065
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,2496,2504,19,20⟩ State.av067 26910384 := L056.paid State.av067
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2496,2504,19,20⟩ State.av068 28836052 := L057.paid State.av068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2496,2504,19,20⟩ State.av067 26910384 := PieceTen.fee F068.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1248,1252,19,20⟩ State.av067 26910384 := PieceTen.cutX 2 (by decide) 1968 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1248,1252,19,20⟩ State.av066 25310526 := PieceTen.fee F067.valid n0184
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1252,1280,19,20⟩ State.av066 25310526 := L058.paid State.av066
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,156,160,19,20⟩ State.av066 25310526 := PieceTen.cutY 8 (by decide) 1252 n0183 n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,156,160,19,20⟩ State.av065 24414792 := PieceTen.fee F066.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,156,160,9,10⟩ State.av065 24414792 := PieceTen.cutT 2 (by decide) 19 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,156,160,9,10⟩ State.av064 23574916 := PieceTen.fee F065.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,4,5⟩ State.av064 23574916 := PieceTen.cutT 2 (by decide) 9 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,4,5⟩ State.av063 18250884 := PieceTen.fee F064.valid n0176
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1968,2496,2504,10,11⟩ State.av070 24109532 := L059.paid State.av070
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1968,2504,2528,10,11⟩ State.av070 24109532 := L060.paid State.av070
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,624,632,10,11⟩ State.av070 24109532 := PieceTen.cutY 4 (by decide) 2504 n0195 n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,624,632,11,12⟩ State.av070 24109532 := L061.paid State.av070
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,624,632,5,6⟩ State.av070 24109532 := PieceTen.cutT 2 (by decide) 11 n0194 n0197
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2496,2512,40,41⟩ State.av074 34308214 := L062.paid State.av074
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,2496,2512,82,83⟩ State.av075 35360520 := L063.paid State.av075
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,2496,2512,83,84⟩ State.av075 35360520 := L064.paid State.av075
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2496,2512,41,42⟩ State.av075 35360520 := PieceTen.cutT 2 (by decide) 83 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2496,2512,41,42⟩ State.av074 34308214 := PieceTen.fee F075.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2496,2512,20,21⟩ State.av074 34308214 := PieceTen.cutT 2 (by decide) 41 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2496,2512,20,21⟩ State.av073 33796898 := PieceTen.fee F074.valid n0206
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3944,4992,5024,21,22⟩ State.av077 35119362 := L065.paid State.av077
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3944,4992,5024,21,22⟩ State.av076 35006634 := PieceTen.fee F077.valid n0215
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,9984,10016,84,85⟩ State.av078 35517950 := L066.paid State.av078
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,9984,10016,85,86⟩ State.av079 35630678 := L067.paid State.av079
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,9984,10016,85,86⟩ State.av078 35517950 := PieceTen.fee F079.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,9984,10016,42,43⟩ State.av078 35517950 := PieceTen.cutT 2 (by decide) 85 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,9984,10016,42,43⟩ State.av076 35006634 := PieceTen.fee F078.valid n0219
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15792,19968,20032,43,44⟩ State.av080 35119362 := L068.paid State.av080
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,15792,15808,19968,20032,86,87⟩ State.av081 35630678 := L069.paid State.av081
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,15792,15808,19968,20032,87,88⟩ State.av081 35630678 := L070.paid State.av081
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,19968,20032,43,44⟩ State.av081 35630678 := PieceTen.cutT 2 (by decide) 87 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,19968,20032,43,44⟩ State.av080 35119362 := PieceTen.fee F081.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,9984,10016,43,44⟩ State.av080 35119362 := PieceTen.cutX 2 (by decide) 15792 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,9984,10016,43,44⟩ State.av076 35006634 := PieceTen.fee F080.valid n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,9984,10016,21,22⟩ State.av076 35006634 := PieceTen.cutT 2 (by decide) 43 n0218 n0223
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,10016,10048,42,43⟩ State.av076 35006634 := L071.paid State.av076
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,10016,10048,43,44⟩ State.av082 35872572 := L072.paid State.av082
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,10016,10048,43,44⟩ State.av076 35006634 := PieceTen.fee F082.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,10016,10048,21,22⟩ State.av076 35006634 := PieceTen.cutT 2 (by decide) 43 n0231 n0232
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,4992,5024,21,22⟩ State.av076 35006634 := PieceTen.cutY 2 (by decide) 10016 n0217 n0230
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2496,2512,21,22⟩ State.av076 35006634 := PieceTen.cutX 2 (by decide) 3944 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2496,2512,21,22⟩ State.av073 33796898 := PieceTen.fee F076.valid n0213
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2496,2512,10,11⟩ State.av073 33796898 := PieceTen.cutT 2 (by decide) 21 n0205 n0212
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2496,2512,10,11⟩ State.av072 31840692 := PieceTen.fee F073.valid n0204
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2496,2512,20,21⟩ State.av084 33639584 := L073.paid State.av084
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2496,2512,20,21⟩ State.av083 32486454 := PieceTen.fee F084.valid n0237
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,4992,5024,21,22⟩ State.av086 35509462 := L074.paid State.av086
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,4992,5024,21,22⟩ State.av085 33645992 := PieceTen.fee F086.valid n0241
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,4992,5024,21,22⟩ State.av085 33645992 := L075.paid State.av085
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2496,2512,21,22⟩ State.av085 33645992 := PieceTen.cutX 2 (by decide) 3960 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2496,2512,21,22⟩ State.av083 32486454 := PieceTen.fee F085.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2496,2512,10,11⟩ State.av083 32486454 := PieceTen.cutT 2 (by decide) 21 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2496,2512,10,11⟩ State.av072 31840692 := PieceTen.fee F083.valid n0235
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1248,1256,10,11⟩ State.av072 31840692 := PieceTen.cutX 2 (by decide) 1976 n0203 n0234
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1256,1264,10,11⟩ State.av072 31840692 := L076.paid State.av072
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,624,632,10,11⟩ State.av072 31840692 := PieceTen.cutY 2 (by decide) 1256 n0202 n0243
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,624,632,10,11⟩ State.av071 29992406 := PieceTen.fee F072.valid n0201
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7896,9984,10048,22,23⟩ State.av090 35126682 := L077.paid State.av090
theorem n0255 : PieceTen.Good Runs10.All.table ⟨20480,64,31584,31616,39936,40000,22,23⟩ State.av090 35126682 := L078.paid State.av090
theorem n0257 : PieceTen.Good Runs10.All.table ⟨20480,64,31584,31616,40000,40064,22,23⟩ State.av091 35481304 := L079.paid State.av091
theorem n0256 : PieceTen.Good Runs10.All.table ⟨20480,64,31584,31616,40000,40064,22,23⟩ State.av090 35126682 := PieceTen.fee F091.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,64,15792,15808,19968,20032,22,23⟩ State.av090 35126682 := PieceTen.cutY 2 (by decide) 40000 n0255 n0256
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20480,256,31584,31616,40064,40128,88,89⟩ State.av093 35992620 := L080.paid State.av093
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20480,256,31584,31616,40064,40128,88,89⟩ State.av092 35481304 := PieceTen.fee F093.valid n0263
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20480,256,31584,31616,40064,40128,89,90⟩ State.av094 35600936 := L081.paid State.av094
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,256,31584,31616,40064,40128,89,90⟩ State.av092 35481304 := PieceTen.fee F094.valid n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20480,128,31584,31616,40064,40128,44,45⟩ State.av092 35481304 := PieceTen.cutT 2 (by decide) 89 n0262 n0264
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,128,31584,31616,40128,40192,44,45⟩ State.av095 35992620 := L082.paid State.av095
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,128,31584,31616,40128,40192,44,45⟩ State.av092 35481304 := PieceTen.fee F095.valid n0267
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,20032,20096,44,45⟩ State.av092 35481304 := PieceTen.cutY 2 (by decide) 40128 n0261 n0266
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,20032,20096,45,46⟩ State.av096 35992620 := L083.paid State.av096
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,20032,20096,45,46⟩ State.av092 35481304 := PieceTen.fee F096.valid n0269
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,64,15792,15808,20032,20096,22,23⟩ State.av092 35481304 := PieceTen.cutT 2 (by decide) 45 n0260 n0268
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,64,15792,15808,20032,20096,22,23⟩ State.av090 35126682 := PieceTen.fee F092.valid n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,64,7896,7904,9984,10048,22,23⟩ State.av090 35126682 := PieceTen.cutY 2 (by decide) 20032 n0254 n0258
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2496,2512,22,23⟩ State.av090 35126682 := PieceTen.cutX 4 (by decide) 7896 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2496,2512,22,23⟩ State.av089 33927606 := PieceTen.fee F090.valid n0251
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,9984,10016,22,23⟩ State.av099 35412184 := L084.paid State.av099
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,9984,10016,22,23⟩ State.av098 35299456 := PieceTen.fee F099.valid n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,10016,10048,22,23⟩ State.av100 35810772 := L085.paid State.av100
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,10016,10048,22,23⟩ State.av098 35299456 := PieceTen.fee F100.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,4992,5024,22,23⟩ State.av098 35299456 := PieceTen.cutY 2 (by decide) 10016 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,4992,5024,22,23⟩ State.av097 34282228 := PieceTen.fee F098.valid n0273
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,4992,5024,22,23⟩ State.av097 34282228 := L086.paid State.av097
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2496,2512,22,23⟩ State.av097 34282228 := PieceTen.cutX 2 (by decide) 3960 n0272 n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2496,2512,22,23⟩ State.av089 33927606 := PieceTen.fee F097.valid n0271
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1248,1256,22,23⟩ State.av089 33927606 := PieceTen.cutX 2 (by decide) 1976 n0250 n0270
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1248,1256,22,23⟩ State.av088 31858456 := PieceTen.fee F089.valid n0249
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20480,64,31488,31600,40192,40320,22,23⟩ State.av102 34944834 := L087.paid State.av102
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40960,64,63200,63232,80384,80512,22,23⟩ State.av104 35923500 := L088.paid State.av104
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40960,64,63200,63232,80384,80512,22,23⟩ State.av103 35810772 := PieceTen.fee F104.valid n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40960,64,63200,63232,80512,80640,22,23⟩ State.av103 35810772 := L089.paid State.av103
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20480,64,31600,31616,40192,40320,22,23⟩ State.av103 35810772 := PieceTen.cutY 2 (by decide) 80512 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20480,64,31600,31616,40192,40320,22,23⟩ State.av102 34944834 := PieceTen.fee F103.valid n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5024,5040,22,23⟩ State.av102 34944834 := PieceTen.cutX 8 (by decide) 31600 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,5024,5040,22,23⟩ State.av101 32780054 := PieceTen.fee F102.valid n0283
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,10048,10080,44,45⟩ State.av106 35715142 := L090.paid State.av106
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,10048,10080,45,46⟩ State.av107 35810772 := L091.paid State.av107
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,10048,10080,45,46⟩ State.av106 35715142 := PieceTen.fee F107.valid n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,10048,10080,22,23⟩ State.av106 35715142 := PieceTen.cutT 2 (by decide) 45 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,10048,10080,22,23⟩ State.av105 33645992 := PieceTen.fee F106.valid n0293
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,10048,10080,22,23⟩ State.av105 33645992 := L092.paid State.av105
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5024,5040,22,23⟩ State.av105 33645992 := PieceTen.cutX 2 (by decide) 7920 n0292 n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5024,5040,22,23⟩ State.av101 32780054 := PieceTen.fee F105.valid n0291
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2512,2520,22,23⟩ State.av101 32780054 := PieceTen.cutX 2 (by decide) 3952 n0282 n0290
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2520,2528,22,23⟩ State.av101 32780054 := L093.paid State.av101
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1256,1264,22,23⟩ State.av101 32780054 := PieceTen.cutY 2 (by decide) 2520 n0281 n0298
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1256,1264,22,23⟩ State.av088 31858456 := PieceTen.fee F101.valid n0280
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,624,632,22,23⟩ State.av088 31858456 := PieceTen.cutY 2 (by decide) 1256 n0248 n0279
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,624,632,22,23⟩ State.av087 30931768 := PieceTen.fee F088.valid n0247
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2496,2512,23,24⟩ State.av109 33862184 := L094.paid State.av109
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,4992,5008,46,47⟩ State.av110 34373500 := L095.paid State.av110
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,5008,5024,46,47⟩ State.av111 35295098 := L096.paid State.av111
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,5008,5024,46,47⟩ State.av110 34373500 := PieceTen.fee F111.valid n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2496,2512,46,47⟩ State.av110 34373500 := PieceTen.cutY 2 (by decide) 5008 n0307 n0308
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2496,2512,47,48⟩ State.av110 34373500 := L097.paid State.av110
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2496,2512,23,24⟩ State.av110 34373500 := PieceTen.cutT 2 (by decide) 47 n0306 n0310
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2496,2512,23,24⟩ State.av109 33862184 := PieceTen.fee F110.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1248,1256,23,24⟩ State.av109 33862184 := PieceTen.cutX 2 (by decide) 1976 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1248,1256,23,24⟩ State.av108 33704754 := PieceTen.fee F109.valid n0302
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3968,5024,5032,92,93⟩ State.av114 35810772 := L098.paid State.av114
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3968,5032,5040,92,93⟩ State.av114 35810772 := L099.paid State.av114
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,2512,2520,92,93⟩ State.av114 35810772 := PieceTen.cutY 2 (by decide) 5032 n0318 n0319
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,2512,2520,93,94⟩ State.av114 35810772 := L100.paid State.av114
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,2512,2520,46,47⟩ State.av114 35810772 := PieceTen.cutT 2 (by decide) 93 n0317 n0320
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,2512,2520,46,47⟩ State.av113 35456150 := PieceTen.fee F114.valid n0316
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,2512,2520,47,48⟩ State.av113 35456150 := L101.paid State.av113
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2512,2520,23,24⟩ State.av113 35456150 := PieceTen.cutT 2 (by decide) 47 n0315 n0321
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2512,2520,23,24⟩ State.av112 35360520 := PieceTen.fee F113.valid n0314
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2520,2528,23,24⟩ State.av115 35715142 := L102.paid State.av115
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2520,2528,23,24⟩ State.av112 35360520 := PieceTen.fee F115.valid n0323
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1256,1264,23,24⟩ State.av112 35360520 := PieceTen.cutY 2 (by decide) 2520 n0313 n0322
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1256,1264,23,24⟩ State.av108 33704754 := PieceTen.fee F112.valid n0312
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,624,632,23,24⟩ State.av108 33704754 := PieceTen.cutY 2 (by decide) 1256 n0301 n0311
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,624,632,23,24⟩ State.av087 30931768 := PieceTen.fee F108.valid n0300
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,624,632,11,12⟩ State.av087 30931768 := PieceTen.cutT 2 (by decide) 23 n0246 n0299
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,624,632,11,12⟩ State.av071 29992406 := PieceTen.fee F087.valid n0245
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,624,632,5,6⟩ State.av071 29992406 := PieceTen.cutT 2 (by decide) 11 n0200 n0244
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,624,632,5,6⟩ State.av070 24109532 := PieceTen.fee F071.valid n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,312,316,5,6⟩ State.av070 24109532 := PieceTen.cutX 2 (by decide) 492 n0193 n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,312,316,5,6⟩ State.av069 21904536 := PieceTen.fee F070.valid n0192
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,632,640,5,6⟩ State.av116 24932638 := L103.paid State.av116
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,632,640,10,11⟩ State.av117 29785112 := L104.paid State.av117
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,632,640,11,12⟩ State.av117 29785112 := L105.paid State.av117
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,632,640,5,6⟩ State.av117 29785112 := PieceTen.cutT 2 (by decide) 11 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,632,640,5,6⟩ State.av116 24932638 := PieceTen.fee F117.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,316,320,5,6⟩ State.av116 24932638 := PieceTen.cutX 2 (by decide) 492 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,316,320,5,6⟩ State.av069 21904536 := PieceTen.fee F116.valid n0325
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,5,6⟩ State.av069 21904536 := PieceTen.cutY 2 (by decide) 316 n0191 n0324
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,5,6⟩ State.av063 18250884 := PieceTen.fee F069.valid n0190
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,156,160,2,3⟩ State.av063 18250884 := PieceTen.cutT 2 (by decide) 5 n0175 n0189
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,156,160,2,3⟩ State.av002 14076020 := PieceTen.fee F063.valid n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,78,80,2,3⟩ State.av002 14076020 := PieceTen.cutX 2 (by decide) 122 n0168 n0173
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,38,40,2,3⟩ State.av002 14076020 := PieceTen.cutY 2 (by decide) 78 n0006 n0167
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,38,40,2,3⟩ State.av001 12611340 := PieceTen.fee F002.valid n0005
theorem n0333 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,76,80,3,4⟩ State.av118 13315464 := L106.paid State.av118
theorem n0339 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,6,7⟩ State.av121 16149192 := L107.paid State.av121
theorem n0338 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,6,7⟩ State.av120 15309316 := PieceTen.fee F121.valid n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,7,8⟩ State.av120 15309316 := L108.paid State.av120
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,152,156,3,4⟩ State.av120 15309316 := PieceTen.cutT 2 (by decide) 7 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,152,156,3,4⟩ State.av119 13466878 := PieceTen.fee F120.valid n0337
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,16,488,490,624,640,6,7⟩ State.av123 25683744 := L109.paid State.av123
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,16,490,492,624,640,6,7⟩ State.av124 28438928 := L110.paid State.av124
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,16,490,492,624,640,6,7⟩ State.av123 25683744 := PieceTen.fee F124.valid n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,312,320,6,7⟩ State.av123 25683744 := PieceTen.cutX 2 (by decide) 490 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,312,320,6,7⟩ State.av122 23457380 := PieceTen.fee F123.valid n0345
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2496,2512,12,13⟩ State.av128 32159724 := L111.paid State.av128
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2496,2512,12,13⟩ State.av129 33025662 := L112.paid State.av129
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2496,2512,12,13⟩ State.av128 32159724 := PieceTen.fee F129.valid n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1248,1256,12,13⟩ State.av128 32159724 := PieceTen.cutX 2 (by decide) 1976 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1248,1256,12,13⟩ State.av127 32046996 := PieceTen.fee F128.valid n0356
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2512,2528,12,13⟩ State.av130 33766266 := L113.paid State.av130
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5024,5040,24,25⟩ State.av131 34120888 := L114.paid State.av131
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5024,5040,25,26⟩ State.av131 34120888 := L115.paid State.av131
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,5024,5040,12,13⟩ State.av131 34120888 := PieceTen.cutT 2 (by decide) 25 n0366 n0367
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,5040,5056,12,13⟩ State.av132 35042486 := L116.paid State.av132
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,5040,5056,12,13⟩ State.av131 34120888 := PieceTen.fee F132.valid n0369
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2512,2528,12,13⟩ State.av131 34120888 := PieceTen.cutY 2 (by decide) 5040 n0365 n0368
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2512,2528,12,13⟩ State.av130 33766266 := PieceTen.fee F131.valid n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1256,1264,12,13⟩ State.av130 33766266 := PieceTen.cutX 2 (by decide) 1976 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1256,1264,12,13⟩ State.av127 32046996 := PieceTen.fee F130.valid n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,624,632,12,13⟩ State.av127 32046996 := PieceTen.cutY 2 (by decide) 1256 n0355 n0360
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,624,632,12,13⟩ State.av126 31715726 := PieceTen.fee F127.valid n0354
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,32,7872,7932,9984,10112,13,14⟩ State.av133 32810774 := L117.paid State.av133
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,64,7932,7936,9984,10112,26,27⟩ State.av134 33165396 := L118.paid State.av134
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,64,7932,7936,9984,10112,27,28⟩ State.av134 33165396 := L119.paid State.av134
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,32,7932,7936,9984,10112,13,14⟩ State.av134 33165396 := PieceTen.cutT 2 (by decide) 27 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,32,7932,7936,9984,10112,13,14⟩ State.av133 32810774 := PieceTen.fee F134.valid n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,624,632,13,14⟩ State.av133 32810774 := PieceTen.cutX 16 (by decide) 7932 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,624,632,13,14⟩ State.av126 31715726 := PieceTen.fee F133.valid n0371
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,624,632,6,7⟩ State.av126 31715726 := PieceTen.cutT 2 (by decide) 13 n0353 n0370
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,624,632,6,7⟩ State.av125 28903618 := PieceTen.fee F126.valid n0352
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2528,2544,12,13⟩ State.av137 34557484 := L120.paid State.av137
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5056,5072,24,25⟩ State.av139 35639610 := L121.paid State.av139
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5072,5088,24,25⟩ State.av139 35639610 := L122.paid State.av139
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2528,2544,24,25⟩ State.av139 35639610 := PieceTen.cutY 2 (by decide) 5072 n0388 n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2528,2544,24,25⟩ State.av138 35102918 := PieceTen.fee F139.valid n0387
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2528,2544,25,26⟩ State.av140 36952850 := L123.paid State.av140
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2528,2544,25,26⟩ State.av138 35102918 := PieceTen.fee F140.valid n0391
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2528,2544,12,13⟩ State.av138 35102918 := PieceTen.cutT 2 (by decide) 25 n0386 n0390
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2528,2544,12,13⟩ State.av137 34557484 := PieceTen.fee F138.valid n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1264,1272,12,13⟩ State.av137 34557484 := PieceTen.cutX 2 (by decide) 1976 n0383 n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1264,1272,12,13⟩ State.av136 31724560 := PieceTen.fee F137.valid n0382
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1272,1280,24,25⟩ State.av141 32269994 := L124.paid State.av141
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1272,1280,25,26⟩ State.av142 33306634 := L125.paid State.av142
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1272,1280,25,26⟩ State.av141 32269994 := PieceTen.fee F142.valid n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1272,1280,12,13⟩ State.av141 32269994 := PieceTen.cutT 2 (by decide) 25 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1272,1280,12,13⟩ State.av136 31724560 := PieceTen.fee F141.valid n0393
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,632,640,12,13⟩ State.av136 31724560 := PieceTen.cutY 2 (by decide) 1272 n0381 n0392
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,632,640,12,13⟩ State.av135 29778700 := PieceTen.fee F136.valid n0380
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2528,2544,13,14⟩ State.av143 34025258 := L126.paid State.av143
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2544,2560,13,14⟩ State.av144 35566360 := L127.paid State.av144
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2544,2560,13,14⟩ State.av143 34025258 := PieceTen.fee F144.valid n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,1264,1280,13,14⟩ State.av143 34025258 := PieceTen.cutY 2 (by decide) 2544 n0400 n0401
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5056,5072,26,27⟩ State.av148 36123710 := L128.paid State.av148
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5056,5072,26,27⟩ State.av147 35202112 := PieceTen.fee F148.valid n0410
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5056,5072,27,28⟩ State.av147 35202112 := L129.paid State.av147
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,5056,5072,13,14⟩ State.av147 35202112 := PieceTen.cutT 2 (by decide) 27 n0409 n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,5056,5072,13,14⟩ State.av146 35089384 := PieceTen.fee F147.valid n0408
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,10144,10160,52,53⟩ State.av151 37315960 := L130.paid State.av151
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,2048,7904,7936,10160,10176,832,847⟩ State.av152 37600184 := L131.paid State.av152
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,2048,7904,7936,10160,10176,847,848⟩ State.av153 37712912 := L132.paid State.av153
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,2048,7904,7936,10160,10176,847,848⟩ State.av152 37600184 := PieceTen.fee F153.valid n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,10160,10176,52,53⟩ State.av152 37600184 := PieceTen.cutT 16 (by decide) 847 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,10160,10176,52,53⟩ State.av151 37315960 := PieceTen.fee F152.valid n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,5072,5088,52,53⟩ State.av151 37315960 := PieceTen.cutY 2 (by decide) 10160 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,5072,5088,52,53⟩ State.av150 36779268 := PieceTen.fee F151.valid n0417
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,10144,10160,53,54⟩ State.av154 37600184 := L133.paid State.av154
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15840,20320,20352,53,54⟩ State.av154 37600184 := L134.paid State.av154
theorem n0430 : PieceTen.Good Runs10.All.table ⟨81920,128,126720,126976,162560,162592,53,54⟩ State.av154 37600184 := L135.paid State.av154
theorem n0432 : PieceTen.Good Runs10.All.table ⟨81920,128,126720,126976,162592,162816,53,54⟩ State.av155 38581416 := L136.paid State.av155
theorem n0431 : PieceTen.Good Runs10.All.table ⟨81920,128,126720,126976,162592,162816,53,54⟩ State.av154 37600184 := PieceTen.fee F155.valid n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,20320,20352,53,54⟩ State.av154 37600184 := PieceTen.cutY 8 (by decide) 162592 n0430 n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,10160,10176,53,54⟩ State.av154 37600184 := PieceTen.cutX 2 (by decide) 15840 n0428 n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,5072,5088,53,54⟩ State.av154 37600184 := PieceTen.cutY 2 (by decide) 10160 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,5072,5088,53,54⟩ State.av150 36779268 := PieceTen.fee F154.valid n0425
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5072,5088,26,27⟩ State.av150 36779268 := PieceTen.cutT 2 (by decide) 53 n0416 n0424
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5072,5088,26,27⟩ State.av149 36010982 := PieceTen.fee F150.valid n0415
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,10144,10176,27,28⟩ State.av156 36518058 := L137.paid State.av156
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,10144,10176,27,28⟩ State.av157 38044724 := L138.paid State.av157
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,10144,10176,27,28⟩ State.av156 36518058 := PieceTen.fee F157.valid n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5072,5088,27,28⟩ State.av156 36518058 := PieceTen.cutX 2 (by decide) 7920 n0435 n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5072,5088,27,28⟩ State.av149 36010982 := PieceTen.fee F156.valid n0434
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,5072,5088,13,14⟩ State.av149 36010982 := PieceTen.cutT 2 (by decide) 27 n0414 n0433
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,5072,5088,13,14⟩ State.av146 35089384 := PieceTen.fee F149.valid n0413
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2528,2544,13,14⟩ State.av146 35089384 := PieceTen.cutY 2 (by decide) 5072 n0407 n0412
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2528,2544,13,14⟩ State.av145 34931954 := PieceTen.fee F146.valid n0406
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,10176,10192,52,53⟩ State.av160 37600184 := L139.paid State.av160
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,20352,20384,106,107⟩ State.av161 37712912 := L140.paid State.av161
theorem n0450 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,20352,20384,107,108⟩ State.av162 37799990 := L141.paid State.av162
theorem n0449 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,20352,20384,107,108⟩ State.av161 37712912 := PieceTen.fee F162.valid n0450
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15840,20352,20384,53,54⟩ State.av161 37712912 := PieceTen.cutT 2 (by decide) 107 n0448 n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15840,20352,20384,53,54⟩ State.av160 37600184 := PieceTen.fee F161.valid n0447
theorem n0453 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31744,40704,40736,53,54⟩ State.av163 38581416 := L142.paid State.av163
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31744,40736,40768,53,54⟩ State.av163 38581416 := L143.paid State.av163
theorem n0452 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,20352,20384,53,54⟩ State.av163 38581416 := PieceTen.cutY 2 (by decide) 40736 n0453 n0454
theorem n0451 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,20352,20384,53,54⟩ State.av160 37600184 := PieceTen.fee F163.valid n0452
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,10176,10192,53,54⟩ State.av160 37600184 := PieceTen.cutX 2 (by decide) 15840 n0446 n0451
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,10176,10192,26,27⟩ State.av160 37600184 := PieceTen.cutT 2 (by decide) 53 n0444 n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,10176,10192,26,27⟩ State.av159 37442754 := PieceTen.fee F160.valid n0443
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,10192,10240,26,27⟩ State.av159 37442754 := L144.paid State.av159
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2544,2560,26,27⟩ State.av159 37442754 := PieceTen.cutY 4 (by decide) 10192 n0442 n0455
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2544,2560,26,27⟩ State.av158 36360628 := PieceTen.fee F159.valid n0441
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15824,20352,20416,54,55⟩ State.av165 37538384 := L145.paid State.av165
theorem n0464 : PieceTen.Good Runs10.All.table ⟨10240,128,15824,15840,20352,20416,54,55⟩ State.av166 38519616 := L146.paid State.av166
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,128,15824,15840,20352,20416,54,55⟩ State.av165 37538384 := PieceTen.fee F166.valid n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,10176,10208,54,55⟩ State.av165 37538384 := PieceTen.cutX 2 (by decide) 15824 n0462 n0463
theorem n0469 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31712,40704,40768,54,55⟩ State.av168 39068980 := L147.paid State.av168
theorem n0471 : PieceTen.Good Runs10.All.table ⟨20480,256,31680,31712,40768,40832,108,109⟩ State.av168 39068980 := L148.paid State.av168
theorem n0472 : PieceTen.Good Runs10.All.table ⟨20480,256,31680,31712,40768,40832,109,110⟩ State.av168 39068980 := L149.paid State.av168
theorem n0470 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31712,40768,40832,54,55⟩ State.av168 39068980 := PieceTen.cutT 2 (by decide) 109 n0471 n0472
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15856,20352,20416,54,55⟩ State.av168 39068980 := PieceTen.cutY 2 (by decide) 40768 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15856,20352,20416,54,55⟩ State.av167 38956252 := PieceTen.fee F168.valid n0468
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,128,15856,15872,20352,20416,54,55⟩ State.av167 38956252 := L150.paid State.av167
theorem n0466 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,10176,10208,54,55⟩ State.av167 38956252 := PieceTen.cutX 2 (by decide) 15856 n0467 n0473
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,10176,10208,54,55⟩ State.av165 37538384 := PieceTen.fee F167.valid n0466
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,5088,5104,54,55⟩ State.av165 37538384 := PieceTen.cutX 2 (by decide) 7920 n0461 n0465
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,5088,5104,54,55⟩ State.av164 37001692 := PieceTen.fee F165.valid n0460
theorem n0476 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,10176,10208,55,56⟩ State.av169 38419560 := L151.paid State.av169
theorem n0479 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,20352,20384,55,56⟩ State.av170 38956252 := L152.paid State.av170
theorem n0480 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,20384,20416,55,56⟩ State.av170 38956252 := L153.paid State.av170
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,10176,10208,55,56⟩ State.av170 38956252 := PieceTen.cutY 2 (by decide) 20384 n0479 n0480
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,10176,10208,55,56⟩ State.av169 38419560 := PieceTen.fee F170.valid n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,5088,5104,55,56⟩ State.av169 38419560 := PieceTen.cutX 2 (by decide) 7920 n0476 n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,5088,5104,55,56⟩ State.av164 37001692 := PieceTen.fee F169.valid n0475
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5088,5104,27,28⟩ State.av164 37001692 := PieceTen.cutT 2 (by decide) 55 n0459 n0474
theorem n0483 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,10208,10240,27,28⟩ State.av171 38956252 := L154.paid State.av171
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,10208,10240,27,28⟩ State.av171 38956252 := L155.paid State.av171
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5104,5120,27,28⟩ State.av171 38956252 := PieceTen.cutX 2 (by decide) 7920 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,5104,5120,27,28⟩ State.av164 37001692 := PieceTen.fee F171.valid n0482
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2544,2560,27,28⟩ State.av164 37001692 := PieceTen.cutY 2 (by decide) 5104 n0458 n0481
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2544,2560,27,28⟩ State.av158 36360628 := PieceTen.fee F164.valid n0457
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2544,2560,13,14⟩ State.av158 36360628 := PieceTen.cutT 2 (by decide) 27 n0440 n0456
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2544,2560,13,14⟩ State.av145 34931954 := PieceTen.fee F158.valid n0439
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1264,1280,13,14⟩ State.av145 34931954 := PieceTen.cutY 2 (by decide) 2544 n0405 n0438
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1264,1280,13,14⟩ State.av143 34025258 := PieceTen.fee F145.valid n0404
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,632,640,13,14⟩ State.av143 34025258 := PieceTen.cutX 2 (by decide) 988 n0399 n0403
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,632,640,13,14⟩ State.av135 29778700 := PieceTen.fee F143.valid n0398
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,632,640,6,7⟩ State.av135 29778700 := PieceTen.cutT 2 (by decide) 13 n0379 n0397
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,632,640,6,7⟩ State.av125 28903618 := PieceTen.fee F135.valid n0378
theorem n0350 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,312,320,6,7⟩ State.av125 28903618 := PieceTen.cutY 2 (by decide) 632 n0351 n0377
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,312,320,6,7⟩ State.av122 23457380 := PieceTen.fee F125.valid n0350
theorem n0343 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,6,7⟩ State.av122 23457380 := PieceTen.cutX 2 (by decide) 246 n0344 n0349
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,312,316,7,8⟩ State.av172 28698188 := L156.paid State.av172
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,16,976,988,1264,1280,7,8⟩ State.av173 31650442 := L157.paid State.av173
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2528,2544,14,15⟩ State.av175 34278382 := L158.paid State.av175
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,1024,7904,7928,10176,10240,448,449⟩ State.av179 39130780 := L159.paid State.av179
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,1024,7928,7936,10176,10240,448,449⟩ State.av179 39130780 := L160.paid State.av179
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,1024,1976,1984,2544,2560,448,449⟩ State.av179 39130780 := PieceTen.cutX 4 (by decide) 7928 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,1024,1976,1984,2544,2560,448,449⟩ State.av178 38594088 := PieceTen.fee F179.valid n0505
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,1024,1976,1984,2544,2560,449,450⟩ State.av180 39130780 := L161.paid State.av180
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,1024,1976,1984,2544,2560,449,450⟩ State.av178 38594088 := PieceTen.fee F180.valid n0509
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,512,1976,1984,2544,2560,224,225⟩ State.av178 38594088 := PieceTen.cutT 2 (by decide) 449 n0504 n0508
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,512,1976,1984,2544,2560,225,226⟩ State.av178 38594088 := L162.paid State.av178
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,2544,2560,112,113⟩ State.av178 38594088 := PieceTen.cutT 2 (by decide) 225 n0503 n0510
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,2544,2560,113,114⟩ State.av178 38594088 := L163.paid State.av178
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2544,2560,56,57⟩ State.av178 38594088 := PieceTen.cutT 2 (by decide) 113 n0502 n0511
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2544,2560,56,57⟩ State.av177 38048654 := PieceTen.fee F178.valid n0501
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,2544,2560,114,115⟩ State.av177 38048654 := L164.paid State.av177
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,2544,2560,115,116⟩ State.av177 38048654 := L165.paid State.av177
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2544,2560,57,58⟩ State.av177 38048654 := PieceTen.cutT 2 (by decide) 115 n0513 n0514
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2544,2560,28,29⟩ State.av177 38048654 := PieceTen.cutT 2 (by decide) 57 n0500 n0512
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2544,2560,28,29⟩ State.av176 36904204 := PieceTen.fee F177.valid n0499
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2544,2560,58,59⟩ State.av181 37825802 := L166.paid State.av181
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2544,2560,58,59⟩ State.av176 36904204 := PieceTen.fee F181.valid n0517
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2544,2560,59,60⟩ State.av176 36904204 := L167.paid State.av176
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2544,2560,29,30⟩ State.av176 36904204 := PieceTen.cutT 2 (by decide) 59 n0516 n0518
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2544,2560,14,15⟩ State.av176 36904204 := PieceTen.cutT 2 (by decide) 29 n0498 n0515
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2544,2560,14,15⟩ State.av175 34278382 := PieceTen.fee F176.valid n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1264,1280,14,15⟩ State.av175 34278382 := PieceTen.cutY 2 (by decide) 2544 n0495 n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1264,1280,14,15⟩ State.av174 33994158 := PieceTen.fee F175.valid n0494
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1264,1280,15,16⟩ State.av174 33994158 := L168.paid State.av174
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1264,1280,7,8⟩ State.av174 33994158 := PieceTen.cutT 2 (by decide) 15 n0493 n0519
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1264,1280,7,8⟩ State.av173 31650442 := PieceTen.fee F174.valid n0492
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,316,320,7,8⟩ State.av173 31650442 := PieceTen.cutX 4 (by decide) 988 n0490 n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,316,320,7,8⟩ State.av172 28698188 := PieceTen.fee F173.valid n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,7,8⟩ State.av172 28698188 := PieceTen.cutY 2 (by decide) 316 n0487 n0488
theorem n0485 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,7,8⟩ State.av122 23457380 := PieceTen.fee F172.valid n0486
theorem n0342 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,156,160,3,4⟩ State.av122 23457380 := PieceTen.cutT 2 (by decide) 7 n0343 n0485
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,156,160,3,4⟩ State.av119 13466878 := PieceTen.fee F122.valid n0342
theorem n0335 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,76,80,3,4⟩ State.av119 13466878 := PieceTen.cutY 2 (by decide) 156 n0336 n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,76,80,3,4⟩ State.av118 13315464 := PieceTen.fee F119.valid n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,38,40,3,4⟩ State.av118 13315464 := PieceTen.cutX 2 (by decide) 61 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,38,40,3,4⟩ State.av001 12611340 := PieceTen.fee F118.valid n0332
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,38,40,1,2⟩ State.av001 12611340 := PieceTen.cutT 2 (by decide) 3 n0004 n0331
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,38,40,1,2⟩ State.av000 11545228 := PieceTen.fee F001.valid n0003
theorem n0531 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,608,620,4,5⟩ State.av187 28563014 := L169.paid State.av187
theorem n0530 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,608,620,4,5⟩ State.av186 28055800 := PieceTen.fee F187.valid n0531
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,620,624,4,5⟩ State.av186 28055800 := L170.paid State.av186
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,152,156,4,5⟩ State.av186 28055800 := PieceTen.cutY 4 (by decide) 620 n0530 n0532
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,152,156,4,5⟩ State.av185 24378066 := PieceTen.fee F186.valid n0529
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,304,308,5,6⟩ State.av188 24885280 := L171.paid State.av188
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1232,1240,5,6⟩ State.av190 29330966 := L172.paid State.av190
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1232,1240,5,6⟩ State.av189 28626842 := PieceTen.fee F190.valid n0540
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,4960,4976,20,21⟩ State.av193 31676486 := L173.paid State.av193
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,4960,4976,21,22⟩ State.av194 32031108 := L174.paid State.av194
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,4960,4976,21,22⟩ State.av193 31676486 := PieceTen.fee F194.valid n0550
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,4960,4976,10,11⟩ State.av193 31676486 := PieceTen.cutT 2 (by decide) 21 n0548 n0549
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,4976,4992,10,11⟩ State.av193 31676486 := L175.paid State.av193
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2480,2496,10,11⟩ State.av193 31676486 := PieceTen.cutY 2 (by decide) 4976 n0547 n0551
theorem n0545 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2480,2496,10,11⟩ State.av192 30522162 := PieceTen.fee F193.valid n0546
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,4960,4976,22,23⟩ State.av197 33665188 := L176.paid State.av197
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,4960,4976,22,23⟩ State.av196 33022180 := PieceTen.fee F197.valid n0557
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,4960,4976,23,24⟩ State.av196 33022180 := L177.paid State.av196
theorem n0555 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,4960,4976,11,12⟩ State.av196 33022180 := PieceTen.cutT 2 (by decide) 23 n0556 n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,4960,4976,11,12⟩ State.av195 32181648 := PieceTen.fee F196.valid n0555
theorem n0561 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,4976,4992,22,23⟩ State.av198 32503774 := L178.paid State.av198
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,4976,4992,23,24⟩ State.av198 32503774 := L179.paid State.av198
theorem n0560 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,4976,4992,11,12⟩ State.av198 32503774 := PieceTen.cutT 2 (by decide) 23 n0561 n0562
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,4976,4992,11,12⟩ State.av195 32181648 := PieceTen.fee F198.valid n0560
theorem n0553 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2480,2496,11,12⟩ State.av195 32181648 := PieceTen.cutY 2 (by decide) 4976 n0554 n0559
theorem n0552 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2480,2496,11,12⟩ State.av192 30522162 := PieceTen.fee F195.valid n0553
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,16,1984,1992,2480,2496,5,6⟩ State.av192 30522162 := PieceTen.cutT 2 (by decide) 11 n0545 n0552
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,16,1984,1992,2480,2496,5,6⟩ State.av191 29818038 := PieceTen.fee F192.valid n0544
theorem n0565 : PieceTen.Good Runs10.All.table ⟨5120,16,7968,8000,9920,9936,5,6⟩ State.av199 30683976 := L180.paid State.av199
theorem n0566 : PieceTen.Good Runs10.All.table ⟨5120,16,7968,8000,9936,9984,5,6⟩ State.av199 30683976 := L181.paid State.av199
theorem n0564 : PieceTen.Good Runs10.All.table ⟨1280,16,1992,2000,2480,2496,5,6⟩ State.av199 30683976 := PieceTen.cutY 4 (by decide) 9936 n0565 n0566
theorem n0563 : PieceTen.Good Runs10.All.table ⟨1280,16,1992,2000,2480,2496,5,6⟩ State.av191 29818038 := PieceTen.fee F199.valid n0564
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1240,1248,5,6⟩ State.av191 29818038 := PieceTen.cutX 2 (by decide) 1992 n0543 n0563
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1240,1248,5,6⟩ State.av189 28626842 := PieceTen.fee F191.valid n0542
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,616,624,5,6⟩ State.av189 28626842 := PieceTen.cutY 2 (by decide) 1240 n0539 n0541
theorem n0567 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,616,624,5,6⟩ State.av189 28626842 := L182.paid State.av189
theorem n0537 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,308,312,5,6⟩ State.av189 28626842 := PieceTen.cutX 2 (by decide) 500 n0538 n0567
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,308,312,5,6⟩ State.av188 24885280 := PieceTen.fee F189.valid n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,152,156,5,6⟩ State.av188 24885280 := PieceTen.cutY 2 (by decide) 308 n0535 n0536
theorem n0533 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,152,156,5,6⟩ State.av185 24378066 := PieceTen.fee F188.valid n0534
theorem n0527 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,152,156,2,3⟩ State.av185 24378066 := PieceTen.cutT 2 (by decide) 5 n0528 n0533
theorem n0526 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,152,156,2,3⟩ State.av184 22917404 := PieceTen.fee F185.valid n0527
theorem n0570 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,152,156,4,5⟩ State.av200 24708872 := L183.paid State.av200
theorem n0571 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,152,156,5,6⟩ State.av200 24708872 := L184.paid State.av200
theorem n0569 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,152,156,2,3⟩ State.av200 24708872 := PieceTen.cutT 2 (by decide) 5 n0570 n0571
theorem n0568 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,152,156,2,3⟩ State.av184 22917404 := PieceTen.fee F200.valid n0569
theorem n0525 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,76,78,2,3⟩ State.av184 22917404 := PieceTen.cutX 2 (by decide) 126 n0526 n0568
theorem n0524 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,76,78,2,3⟩ State.av183 21659512 := PieceTen.fee F184.valid n0525
theorem n0576 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,4,5⟩ State.av202 27621766 := L185.paid State.av202
theorem n0581 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,312,316,10,11⟩ State.av204 30622750 := L186.paid State.av204
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1988,2496,2528,22,23⟩ State.av205 31969882 := L187.paid State.av205
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1988,2496,2528,46,47⟩ State.av207 32421884 := L188.paid State.av207
theorem n0588 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1988,2496,2528,46,47⟩ State.av206 32263482 := PieceTen.fee F207.valid n0589
theorem n0591 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1988,2496,2528,47,48⟩ State.av208 32898334 := L189.paid State.av208
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1988,2496,2528,47,48⟩ State.av206 32263482 := PieceTen.fee F208.valid n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1988,2496,2528,23,24⟩ State.av206 32263482 := PieceTen.cutT 2 (by decide) 47 n0588 n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1988,2496,2528,23,24⟩ State.av205 31969882 := PieceTen.fee F206.valid n0587
theorem n0584 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1988,2496,2528,11,12⟩ State.av205 31969882 := PieceTen.cutT 2 (by decide) 23 n0585 n0586
theorem n0583 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1988,2496,2528,11,12⟩ State.av204 30622750 := PieceTen.fee F205.valid n0584
theorem n0592 : PieceTen.Good Runs10.All.table ⟨1280,32,1988,2016,2496,2528,11,12⟩ State.av204 30622750 := L190.paid State.av204
theorem n0582 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,312,316,11,12⟩ State.av204 30622750 := PieceTen.cutX 8 (by decide) 1988 n0583 n0592
theorem n0580 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,312,316,5,6⟩ State.av204 30622750 := PieceTen.cutT 2 (by decide) 11 n0581 n0582
theorem n0579 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,312,316,5,6⟩ State.av203 30115536 := PieceTen.fee F204.valid n0580
theorem n0593 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,316,320,5,6⟩ State.av203 30115536 := L191.paid State.av203
theorem n0578 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,5,6⟩ State.av203 30115536 := PieceTen.cutY 2 (by decide) 316 n0579 n0593
theorem n0577 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,5,6⟩ State.av202 27621766 := PieceTen.fee F203.valid n0578
theorem n0575 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,156,160,2,3⟩ State.av202 27621766 := PieceTen.cutT 2 (by decide) 5 n0576 n0577
theorem n0574 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,156,160,2,3⟩ State.av201 26046836 := PieceTen.fee F202.valid n0575
theorem n0594 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,156,160,2,3⟩ State.av201 26046836 := L192.paid State.av201
theorem n0573 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,78,80,2,3⟩ State.av201 26046836 := PieceTen.cutX 2 (by decide) 126 n0574 n0594
theorem n0572 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,78,80,2,3⟩ State.av183 21659512 := PieceTen.fee F201.valid n0573
theorem n0523 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,38,40,2,3⟩ State.av183 21659512 := PieceTen.cutY 2 (by decide) 78 n0524 n0572
theorem n0522 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,38,40,2,3⟩ State.av182 14195826 := PieceTen.fee F183.valid n0523
theorem n0600 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,152,154,6,7⟩ State.av210 24489240 := L193.paid State.av210
theorem n0605 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1232,1240,6,7⟩ State.av212 32064252 := L194.paid State.av212
theorem n0608 : PieceTen.Good Runs10.All.table ⟨1280,16,1984,2000,2480,2488,6,7⟩ State.av213 32159882 := L195.paid State.av213
theorem n0607 : PieceTen.Good Runs10.All.table ⟨1280,16,1984,2000,2480,2488,6,7⟩ State.av212 32064252 := PieceTen.fee F213.valid n0608
theorem n0609 : PieceTen.Good Runs10.All.table ⟨1280,16,1984,2000,2488,2496,6,7⟩ State.av212 32064252 := L196.paid State.av212
theorem n0606 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1240,1248,6,7⟩ State.av212 32064252 := PieceTen.cutY 2 (by decide) 2488 n0607 n0609
theorem n0604 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,616,624,6,7⟩ State.av212 32064252 := PieceTen.cutY 2 (by decide) 1240 n0605 n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,616,624,6,7⟩ State.av211 29218834 := PieceTen.fee F212.valid n0604
theorem n0611 : PieceTen.Good Runs10.All.table ⟨320,16,500,512,616,624,6,7⟩ State.av214 29573456 := L197.paid State.av214
theorem n0610 : PieceTen.Good Runs10.All.table ⟨320,16,500,512,616,624,6,7⟩ State.av211 29218834 := PieceTen.fee F214.valid n0611
theorem n0602 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,154,156,6,7⟩ State.av211 29218834 := PieceTen.cutX 4 (by decide) 500 n0603 n0610
theorem n0601 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,154,156,6,7⟩ State.av210 24489240 := PieceTen.fee F211.valid n0602
theorem n0599 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,76,78,6,7⟩ State.av210 24489240 := PieceTen.cutY 2 (by decide) 154 n0600 n0601
theorem n0598 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,76,78,6,7⟩ State.av209 23368662 := PieceTen.fee F210.valid n0599
theorem n0616 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,152,156,14,15⟩ State.av216 26985294 := L198.paid State.av216
theorem n0617 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,152,156,15,16⟩ State.av216 26985294 := L199.paid State.av216
theorem n0615 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,152,156,7,8⟩ State.av216 26985294 := PieceTen.cutT 2 (by decide) 15 n0616 n0617
theorem n0614 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,152,156,7,8⟩ State.av215 25646318 := PieceTen.fee F216.valid n0615
theorem n0618 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,152,156,7,8⟩ State.av215 25646318 := L200.paid State.av215
theorem n0613 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,76,78,7,8⟩ State.av215 25646318 := PieceTen.cutX 2 (by decide) 126 n0614 n0618
theorem n0612 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,76,78,7,8⟩ State.av209 23368662 := PieceTen.fee F215.valid n0613
theorem n0597 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,76,78,3,4⟩ State.av209 23368662 := PieceTen.cutT 2 (by decide) 7 n0598 n0612
theorem n0632 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2496,2512,12,13⟩ State.av222 32280354 := L201.paid State.av222
theorem n0631 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2496,2512,12,13⟩ State.av221 31145554 := PieceTen.fee F222.valid n0632
theorem n0636 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,5024,5040,12,13⟩ State.av224 34162532 := L202.paid State.av224
theorem n0635 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,5024,5040,12,13⟩ State.av223 32621188 := PieceTen.fee F224.valid n0636
theorem n0638 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,5040,5056,12,13⟩ State.av225 33240692 := L203.paid State.av225
theorem n0637 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,5040,5056,12,13⟩ State.av223 32621188 := PieceTen.fee F225.valid n0638
theorem n0634 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2512,2528,12,13⟩ State.av223 32621188 := PieceTen.cutY 2 (by decide) 5040 n0635 n0637
theorem n0633 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2512,2528,12,13⟩ State.av221 31145554 := PieceTen.fee F223.valid n0634
theorem n0630 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1248,1264,12,13⟩ State.av221 31145554 := PieceTen.cutY 2 (by decide) 2512 n0631 n0633
theorem n0629 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1248,1264,12,13⟩ State.av220 30851954 := PieceTen.fee F221.valid n0630
theorem n0639 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1248,1264,12,13⟩ State.av220 30851954 := L204.paid State.av220
theorem n0628 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,624,632,12,13⟩ State.av220 30851954 := PieceTen.cutX 2 (by decide) 996 n0629 n0639
theorem n0642 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1248,1256,13,14⟩ State.av226 32280354 := L205.paid State.av226
theorem n0644 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1256,1264,13,14⟩ State.av227 33221984 := L206.paid State.av227
theorem n0643 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1256,1264,13,14⟩ State.av226 32280354 := PieceTen.fee F227.valid n0644
theorem n0641 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,624,632,13,14⟩ State.av226 32280354 := PieceTen.cutY 2 (by decide) 1256 n0642 n0643
theorem n0640 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,624,632,13,14⟩ State.av220 30851954 := PieceTen.fee F226.valid n0641
theorem n0627 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,624,632,6,7⟩ State.av220 30851954 := PieceTen.cutT 2 (by decide) 13 n0628 n0640
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,624,632,6,7⟩ State.av219 30147830 := PieceTen.fee F220.valid n0627
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,632,640,24,25⟩ State.av229 33002512 := L207.paid State.av229
theorem n0650 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,632,640,25,26⟩ State.av229 33002512 := L208.paid State.av229
theorem n0648 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,632,640,12,13⟩ State.av229 33002512 := PieceTen.cutT 2 (by decide) 25 n0649 n0650
theorem n0647 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,632,640,12,13⟩ State.av228 31054526 := PieceTen.fee F229.valid n0648
theorem n0658 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2528,2544,26,27⟩ State.av233 35546788 := L209.paid State.av233
theorem n0657 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2528,2544,26,27⟩ State.av232 34358346 := PieceTen.fee F233.valid n0658
theorem n0660 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2528,2544,27,28⟩ State.av234 36733700 := L210.paid State.av234
theorem n0659 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2528,2544,27,28⟩ State.av232 34358346 := PieceTen.fee F234.valid n0660
theorem n0656 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2528,2544,13,14⟩ State.av232 34358346 := PieceTen.cutT 2 (by decide) 27 n0657 n0659
theorem n0655 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2528,2544,13,14⟩ State.av231 32201276 := PieceTen.fee F232.valid n0656
theorem n0663 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2544,2560,26,27⟩ State.av235 36488728 := L211.paid State.av235
theorem n0665 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2544,2560,27,28⟩ State.av236 38645798 := L212.paid State.av236
theorem n0664 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2544,2560,27,28⟩ State.av235 36488728 := PieceTen.fee F236.valid n0665
theorem n0662 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2544,2560,13,14⟩ State.av235 36488728 := PieceTen.cutT 2 (by decide) 27 n0663 n0664
theorem n0661 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2544,2560,13,14⟩ State.av231 32201276 := PieceTen.fee F235.valid n0662
theorem n0654 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1264,1280,13,14⟩ State.av231 32201276 := PieceTen.cutY 2 (by decide) 2544 n0655 n0661
theorem n0653 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1264,1280,13,14⟩ State.av230 32042874 := PieceTen.fee F231.valid n0654
theorem n0667 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1264,1280,13,14⟩ State.av237 33024106 := L213.paid State.av237
theorem n0666 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1264,1280,13,14⟩ State.av230 32042874 := PieceTen.fee F237.valid n0667
theorem n0652 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,632,640,13,14⟩ State.av230 32042874 := PieceTen.cutX 2 (by decide) 996 n0653 n0666
theorem n0651 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,632,640,13,14⟩ State.av228 31054526 := PieceTen.fee F230.valid n0652
theorem n0646 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,632,640,6,7⟩ State.av228 31054526 := PieceTen.cutT 2 (by decide) 13 n0647 n0651
theorem n0645 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,632,640,6,7⟩ State.av219 30147830 := PieceTen.fee F228.valid n0646
theorem n0625 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,312,320,6,7⟩ State.av219 30147830 := PieceTen.cutY 2 (by decide) 632 n0626 n0645
theorem n0669 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,312,320,12,13⟩ State.av219 30147830 := L214.paid State.av219
theorem n0670 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,312,320,13,14⟩ State.av219 30147830 := L215.paid State.av219
theorem n0668 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,312,320,6,7⟩ State.av219 30147830 := PieceTen.cutT 2 (by decide) 13 n0669 n0670
theorem n0624 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,6,7⟩ State.av219 30147830 := PieceTen.cutX 2 (by decide) 250 n0625 n0668
theorem n0623 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,6,7⟩ State.av218 29793208 := PieceTen.fee F219.valid n0624
theorem n0674 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,312,316,14,15⟩ State.av238 31471458 := L216.paid State.av238
theorem n0683 : PieceTen.Good Runs10.All.table ⟨10240,32,15872,15936,20224,20336,14,15⟩ State.av242 35583522 := L217.paid State.av242
theorem n0687 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15936,20336,20352,28,29⟩ State.av244 36384932 := L218.paid State.av244
theorem n0686 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15936,20336,20352,28,29⟩ State.av243 35741924 := PieceTen.fee F244.valid n0687
theorem n0689 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15936,20336,20352,29,30⟩ State.av245 36148468 := L219.paid State.av245
theorem n0688 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15936,20336,20352,29,30⟩ State.av243 35741924 := PieceTen.fee F245.valid n0689
theorem n0685 : PieceTen.Good Runs10.All.table ⟨10240,32,15872,15936,20336,20352,14,15⟩ State.av243 35741924 := PieceTen.cutT 2 (by decide) 29 n0686 n0688
theorem n0684 : PieceTen.Good Runs10.All.table ⟨10240,32,15872,15936,20336,20352,14,15⟩ State.av242 35583522 := PieceTen.fee F243.valid n0685
theorem n0682 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2528,2544,14,15⟩ State.av242 35583522 := PieceTen.cutY 8 (by decide) 20336 n0683 n0684
theorem n0681 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2528,2544,14,15⟩ State.av241 35220412 := PieceTen.fee F242.valid n0682
theorem n0690 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,2528,2544,14,15⟩ State.av241 35220412 := L220.paid State.av241
theorem n0680 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1264,1272,14,15⟩ State.av241 35220412 := PieceTen.cutX 2 (by decide) 1992 n0681 n0690
theorem n0679 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1264,1272,14,15⟩ State.av240 34291960 := PieceTen.fee F241.valid n0680
theorem n0698 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2544,2560,56,57⟩ State.av249 38101078 := L221.paid State.av249
theorem n0697 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2544,2560,56,57⟩ State.av248 37179480 := PieceTen.fee F249.valid n0698
theorem n0699 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2544,2560,57,58⟩ State.av248 37179480 := L222.paid State.av248
theorem n0696 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2544,2560,28,29⟩ State.av248 37179480 := PieceTen.cutT 2 (by decide) 57 n0697 n0699
theorem n0695 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2544,2560,28,29⟩ State.av247 35991038 := PieceTen.fee F248.valid n0696
theorem n0701 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2544,2560,29,30⟩ State.av250 36729676 := L223.paid State.av250
theorem n0700 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2544,2560,29,30⟩ State.av247 35991038 := PieceTen.fee F250.valid n0701
theorem n0694 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2544,2560,14,15⟩ State.av247 35991038 := PieceTen.cutT 2 (by decide) 29 n0695 n0700
theorem n0693 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2544,2560,14,15⟩ State.av246 34450362 := PieceTen.fee F247.valid n0694
theorem n0702 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,2544,2560,14,15⟩ State.av246 34450362 := L224.paid State.av246
theorem n0692 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1272,1280,14,15⟩ State.av246 34450362 := PieceTen.cutX 2 (by decide) 1992 n0693 n0702
theorem n0691 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1272,1280,14,15⟩ State.av240 34291960 := PieceTen.fee F246.valid n0692
theorem n0678 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,632,640,14,15⟩ State.av240 34291960 := PieceTen.cutY 2 (by decide) 1272 n0679 n0691
theorem n0677 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,632,640,14,15⟩ State.av239 33469886 := PieceTen.fee F240.valid n0678
theorem n0703 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,632,640,14,15⟩ State.av239 33469886 := L225.paid State.av239
theorem n0676 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,316,320,14,15⟩ State.av239 33469886 := PieceTen.cutX 2 (by decide) 500 n0677 n0703
theorem n0675 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,316,320,14,15⟩ State.av238 31471458 := PieceTen.fee F239.valid n0676
theorem n0673 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,156,160,14,15⟩ State.av238 31471458 := PieceTen.cutY 2 (by decide) 316 n0674 n0675
theorem n0707 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,624,632,15,16⟩ State.av251 33176518 := L226.paid State.av251
theorem n0708 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,624,632,15,16⟩ State.av251 33176518 := L227.paid State.av251
theorem n0706 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,312,316,15,16⟩ State.av251 33176518 := PieceTen.cutX 2 (by decide) 500 n0707 n0708
theorem n0710 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,632,636,15,16⟩ State.av251 33176518 := L228.paid State.av251
theorem n0713 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1272,1280,15,16⟩ State.av252 34311318 := L229.paid State.av252
theorem n0712 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1272,1280,15,16⟩ State.av251 33176518 := PieceTen.fee F252.valid n0713
theorem n0714 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1272,1280,15,16⟩ State.av251 33176518 := L230.paid State.av251
theorem n0711 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,636,640,15,16⟩ State.av251 33176518 := PieceTen.cutX 2 (by decide) 1000 n0712 n0714
theorem n0709 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,316,320,15,16⟩ State.av251 33176518 := PieceTen.cutY 2 (by decide) 636 n0710 n0711
theorem n0705 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,156,160,15,16⟩ State.av251 33176518 := PieceTen.cutY 2 (by decide) 316 n0706 n0709
theorem n0704 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,156,160,15,16⟩ State.av238 31471458 := PieceTen.fee F251.valid n0705
theorem n0672 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,7,8⟩ State.av238 31471458 := PieceTen.cutT 2 (by decide) 15 n0673 n0704
theorem n0671 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,7,8⟩ State.av218 29793208 := PieceTen.fee F238.valid n0672
theorem n0622 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,156,160,3,4⟩ State.av218 29793208 := PieceTen.cutT 2 (by decide) 7 n0623 n0671
theorem n0621 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,156,160,3,4⟩ State.av217 29224768 := PieceTen.fee F218.valid n0622
theorem n0716 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,156,160,3,4⟩ State.av253 30206000 := L231.paid State.av253
theorem n0715 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,156,160,3,4⟩ State.av217 29224768 := PieceTen.fee F253.valid n0716
theorem n0620 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,78,80,3,4⟩ State.av217 29224768 := PieceTen.cutX 2 (by decide) 126 n0621 n0715
theorem n0619 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,78,80,3,4⟩ State.av209 23368662 := PieceTen.fee F217.valid n0620
theorem n0596 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,38,40,3,4⟩ State.av209 23368662 := PieceTen.cutY 2 (by decide) 78 n0597 n0619
theorem n0595 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,38,40,3,4⟩ State.av182 14195826 := PieceTen.fee F209.valid n0596
theorem n0521 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,38,40,1,2⟩ State.av182 14195826 := PieceTen.cutT 2 (by decide) 3 n0522 n0595
theorem n0520 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,38,40,1,2⟩ State.av000 11545228 := PieceTen.fee F182.valid n0521
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,19,20,1,2⟩ State.av000 11545228 := PieceTen.cutX 2 (by decide) 31 n0002 n0520
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_19_3
