import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_45_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,0,2,2,16,6,9,7,11,0,2,8,8,10,1,3,19,28,13,12,23,13,0,4,18,6,4,19,2,25,27,13,0,23,39,3,3,0,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,0,30,3,21,4,12,45,8,1,9,0,1,58,1,5,1,1,29,2,24,1,1,6,12,28,13,8,3,1,10,3,24,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,3,3,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,3,3,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,0,1,5,3,1,5,3,0,4,2,2,6,8,0,0,1,0,2,1,6,2,2,4,1,1,9,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,6,5,22,4,4,1,3,8,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,2,10,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,11,5,19,3,6,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,17,3,4,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,22,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [53]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,12]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [18,3,33]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,25]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [20,23,4,5,4,2]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,12,13,10,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [50]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,13,6,20,3,6,5]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [0,6,2,9,1,2,0,18,3,4,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,33]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [27,5]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [49,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,0,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,6,2,10,19,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,0,4]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0,6,2,27,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [34]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [46]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [33]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [35]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [0,6,2,25]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,6,2,27]
noncomputable def av036 := keep p036 av024
def p037 : List ℕ := [31,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,6,2,12,20,10]
noncomputable def av038 := keep p038 av020
def p039 : List ℕ := [10,8,12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [23,0,13]
noncomputable def av040 := keep p040 av019
def p041 : List ℕ := [13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [38]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,6,2,9,10,27]
noncomputable def av043 := keep p043 av018
def p044 : List ℕ := [19,0,12,14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [27,0,0,2,5,8,4,3,6,3,1,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,5,5,4,28,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [62]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,10,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [37]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [37,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [27,18]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [15,23,2]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [26,21]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [34]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,38,10]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [38]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [29,4]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [12,0]
noncomputable def av064 := keep p064 av048
def p065 : List ℕ := [16]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [37]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,33,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [44]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [37]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16,10,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,36]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,5,17]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [26,18]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [26]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [26,4,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [25]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [25,19]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [45]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [5,20,20]
noncomputable def av081 := keep p081 av067
def p082 : List ℕ := [42]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [47]
noncomputable def av083 := keep p083 av066
def p084 : List ℕ := [17,10,4,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [35,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [7,2,24,1]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [4,1,31,2]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [26,4,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [25,19]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [38]
noncomputable def av092 := keep p092 av066
def p093 : List ℕ := [4,1,20,11,2,8]
noncomputable def av093 := keep p093 av065
def p094 : List ℕ := [18,10,4,3,10]
noncomputable def av094 := keep p094 av064
def p095 : List ℕ := [16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [16,26]
noncomputable def av097 := keep p097 av064
def p098 : List ℕ := [4,22,11,10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [28,10,7]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,34]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [14,0,5,24,2]
noncomputable def av101 := keep p101 av047
def p102 : List ℕ := [4,14,34]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [17,9,24,25]
noncomputable def av103 := keep p103 av046
def p104 : List ℕ := [5,70]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10,14,3,5,16,6,5,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,6,2,10,2,6,1,4,4,2,8,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,12,5,15,16]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [32]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [1,10,0,4,21]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [10,2,11,13,18]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [39,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,2,8,7,4,3,10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,1,15,3,3,6,11]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [5,4,9,12,4,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [52]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [29,31,9]
noncomputable def av116 := keep p116 av104
def p117 : List ℕ := [1,8,1,4,4,8,4,4,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,5,2,9,7,10,3,4,10,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10,11,14,4,2,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [15,5,16]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13,14,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [13,12,2,5]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [23,0,11,1,1]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [27,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [17,11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,15]
noncomputable def av128 := keep p128 av119
def p129 : List ℕ := [12,15,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [9,14,13,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [12,11,9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [35]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [14,11,9,2,1]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [9,11,2,0,3,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [19,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [26,2]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [17,5,20]
noncomputable def av137 := keep p137 av118
def p138 : List ℕ := [11,8,7,6,13,4]
noncomputable def av138 := keep p138 av117
def p139 : List ℕ := [6,5,11,0,14,4,5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,24,10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [6,3,18,12]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [9]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,6,4,26]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [32]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [20,5,9]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [27]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [3,1,12,2,4,2,7,2]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [5,10,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7,13,2,16]
noncomputable def av150 := keep p150 av141
def p151 : List ℕ := [0,11,24]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [28,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [17,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [6,3,15]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [7,17]
noncomputable def av156 := keep p156 av151
def p157 : List ℕ := [3,12,2,13]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [22]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [14,12]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [5,2,15]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [11,10]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [20]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [3,0,0,2,10,0,1,4,7]
noncomputable def av165 := keep p165 av150
def p166 : List ℕ := [0,6,20,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [15]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,17]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [22]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,7,3,5]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [2,7,10]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [17]
noncomputable def av173 := keep p173 av165
def p174 : List ℕ := [6,1,1,0,17]
noncomputable def av174 := keep p174 av140
def p175 : List ℕ := [0,5,1,0,1,18,13,2,0]
noncomputable def av175 := keep p175 av139
def p176 : List ℕ := [3,14,0,2,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [10,12,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [30]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [28]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [25,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,2,12]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [5,6,9,0,4]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,16]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [9,15,0,1,1]
noncomputable def av184 := keep p184 av177
def p185 : List ℕ := [6,14]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,2,2,14,10]
noncomputable def av186 := keep p186 av176
def p187 : List ℕ := [3,0,7,11,0,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [5,11]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [22]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,0,8,0,10]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [8,1,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [10]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [20]
noncomputable def av193 := keep p193 av186
def p194 : List ℕ := [2,11,12,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [6]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [20]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [23]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [10,1,2]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [2,19]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [4,7,2,7,0,3]
noncomputable def av200 := keep p200 av193
def p201 : List ℕ := [6,12]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,0,0,8,9,0]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [28,9]
noncomputable def av203 := keep p203 av175
def p204 : List ℕ := [11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [30,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [7,19]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [20,7]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [16,13]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [4,2,14,5]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [18,13]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [3,12,0,2]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [7,22]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [14,12]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [16]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [4,2,4]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [19]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [2,8,12]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [18]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [2,6,0,0,2,9]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [10,27,13]
noncomputable def av220 := keep p220 av138
def p221 : List ℕ := [6,2,14,8,4]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [40]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [11,21]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [25,0,7,16,2,3,2,5]
noncomputable def av224 := keep p224 av116
def p225 : List ℕ := [7,3,21,4,7]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [21,4,0,2,5,8,7,2,3,3,1,3]
noncomputable def av226 := keep p226 av103
def p227 : List ℕ := [33,4,14]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [14,0,4,26]
noncomputable def av228 := keep p228 av226
end State
namespace L000
def region : Geom := ⟨160,16,720,722,576,584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,98516337157),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20483350 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,722,724,576,584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547633496064),(1,1069547520),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323328),(1,267386880),(1,17172956672),(1,4286578912),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20483350 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,724,728,576,580,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3490185733),(1,8323072),(1,267927552),(1,17172956672),(1,4290773472),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19443720 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1448,1452,1160,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18954154 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1452,1456,1160,1168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19774958 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1452,1456,1160,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19774958 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,256,362,364,288,292,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19931124 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,256,362,364,288,292,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19614858 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,360,362,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,218775421445),(1,8323072),(1,267927552),(1,17172956672),(1,4290773184),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18602172 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,360,362,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,132876075525),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18602172 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,724,728,576,580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20148190 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,724,728,576,580,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549756862465),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20148190 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,724,728,576,580,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20148190 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,724,728,580,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,83886080),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8323072),(1,267927552),(1,17172956672),(1,4290773184),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19355346 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1440,1446,1168,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,562372805125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21772528 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1446,1448,1168,1184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260177920),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21078326 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1446,1448,1168,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21078326 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2896,2900,2336,2352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260177920),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21190082 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2900,2904,2336,2352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21500762 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2904,2908,2336,2352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909366 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2904,2908,2336,2352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909366 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,11632,11640,9344,9376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21748386 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,11640,11648,9344,9376,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21856614 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,11640,11648,9344,9376,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22114246 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11632,11640,9376,9408,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22278196 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,46560,46592,37504,37536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22043718 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,256,46560,46592,37504,37536,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,6441402368),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22043718 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,128,46560,46592,37536,37632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260177920),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21423316 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5816,5820,4672,4704,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21419800 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5820,5824,4672,4704,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22278196 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1448,1452,1168,1176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20042650 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1452,1456,1168,1176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174134 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2896,2908,2352,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19192764 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2908,2912,2352,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19662278 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,724,728,588,592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,2198054371328),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260177920),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,278099657221),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18882084 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,724,726,584,592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,2198054371328),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267403264),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19089800 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,726,728,584,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20839134 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,726,728,584,592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20528454 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,360,362,292,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16718502 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,362,364,292,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,7694538768384),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16718502 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1456,1460,1152,1160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,83886080),(1,66060288),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18365182 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1456,1460,1160,1168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,5496589254656),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19648130 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1456,1460,1160,1168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19648130 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1456,1460,1160,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19686748 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,730,732,576,584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,8794050396160),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483653),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19926134 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1460,1462,1152,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20044146 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1462,1464,1152,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19734622 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,728,732,576,580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18293352 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1456,1460,1160,1168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18914712 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1460,1464,1160,1168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19384226 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,728,732,580,584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19276874 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,11648,11656,9344,9376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,6441402368),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21564538 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,11648,11656,9344,9376,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,7515144192),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21856614 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,11656,11664,9344,9376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20909990 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,11656,11664,9344,9376,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21257474 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,23296,23312,18752,18784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,6441402368),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21520908 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,23296,23312,18752,18784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21545426 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,23312,23328,18752,18784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20823748 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,23312,23328,18752,18784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,4293918720),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20823748 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,11648,11664,9392,9408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,6596100882432),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20485248 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5832,5840,4672,4688,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274218 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5832,5840,4672,4688,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,3220176896),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20823748 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5832,5840,4688,4704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,7515144192),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274218 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,5824,5832,4672,4688,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21749056 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,5824,5832,4688,4704,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315510 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,2912,2916,2336,2352,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21749056 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,5832,5836,4672,4704,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21182408 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,5832,5836,4672,4704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21182408 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,5836,5840,4672,4704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20823748 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1456,1460,1176,1184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18901792 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1456,1460,1176,1184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260177920),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18901792 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,730,732,584,592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,7515144192),(1,16646144),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964694 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,730,732,584,592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964694 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2912,2920,2336,2344,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20617314 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2912,2920,2344,2368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19787752 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,728,730,584,592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19363200 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2920,2928,2336,2344,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19777590 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2920,2928,2336,2344,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19777590 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2920,2928,2336,2344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19878164 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,2920,2928,2344,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19190062 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40,32,183,184,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,4290838592),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18022780 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,732,734,576,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007941),(1,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18685654 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,732,734,576,584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18685654 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,732,734,584,592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,16646144),(1,3297463240727),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18685654 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,32,367,368,288,296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,150994944),(1,15728640),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18685654 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1456,1464,1152,1156,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21242696 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,1456,1464,1152,1156,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21242696 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1456,1464,1156,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,83886080),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267927552),(1,17172956672),(1,4290775232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19844590 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,732,736,576,580,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18221668 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1464,1468,1152,1160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21974326 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,23488,23552,18432,18440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22758920 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,23488,23552,18440,18560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21101478 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,732,736,580,584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17675078 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2912,2928,2304,2308,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24042132 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5824,5840,4608,4616,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015875),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24662116 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,11680,11696,9216,9232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015875),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25194168 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,128,46784,46848,36864,36880,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,2748780118016),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25460272 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,46784,46848,36880,36928,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24670120 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2912,2928,2308,2312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22075048 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,11648,11664,9216,9232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015875),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23931614 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,11664,11680,9216,9232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829763),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834522 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,5824,5840,4616,4624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048585),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23547224 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,11680,11712,9216,9224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899200),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25765002 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,11680,11712,9224,9232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3298535931904),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24963440 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,5840,5856,4616,4624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23343974 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,5840,5856,4616,4624,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,6597070815233),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24237304 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,1456,1464,1156,1160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21183766 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,1456,1464,1156,1160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21183766 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,512,5856,5872,4608,4616,112,115⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24333198 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,11712,11728,9216,9232,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25062248 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,11728,11744,9216,9232,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24678722 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,11744,11776,9216,9224,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750540 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,11744,11776,9224,9232,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24511368 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,23424,23456,18432,18448,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25917584 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,23424,23456,18432,18448,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304136),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26140116 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,23424,23456,18448,18464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24720404 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,46912,46944,36864,36896,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186422 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,256,46944,46976,36864,36896,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26137782 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,46912,46976,36864,36880,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271432),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26619660 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,512,46912,46976,36864,36880,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085312),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27003186 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,256,46912,46976,36880,36896,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26075772 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,23456,23488,18448,18464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24541902 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,512,23488,23552,18432,18440,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27438240 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,512,23488,23552,18432,18440,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28007022 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,23488,23552,18440,18448,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26674614 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,23488,23520,18432,18448,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271427),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27552108 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,23520,23552,18432,18448,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782531),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28593806 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,11744,11776,9224,9232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25684928 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2928,2944,2308,2312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20555836 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2928,2944,2308,2312,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447876 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,128,23424,23456,18432,18448,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271433),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26120038 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,128,23424,23456,18448,18464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304129),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25549488 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,23456,23488,18432,18448,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271434),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27003186 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,128,46912,46976,36896,36912,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782529),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26588700 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,128,46912,46976,36912,36928,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26126650 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,11712,11728,9216,9232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271426),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,6438322240),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26305072 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,11728,11744,9216,9232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899202),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27118506 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,23488,23520,18432,18448,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899202),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27649486 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,128,23488,23520,18432,18448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27389196 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,128,23520,23552,18432,18448,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085315),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28706342 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,128,23520,23552,18432,18448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27893670 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,46976,47040,36896,36912,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834310 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,46976,47040,36896,36912,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271435),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27403092 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,128,46976,47040,36912,36928,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26531728 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,23520,23552,18448,18464,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27228492 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,23520,23552,18448,18464,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782531),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28258318 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,128,46976,47008,36896,36928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782530),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27239256 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,128,47008,47104,36896,36928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085315),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28158618 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,11712,11728,9232,9248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24503972 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,11712,11728,9232,9248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,6597070815233),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24503972 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,11728,11744,9232,9248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24325470 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,11728,11744,9232,9248,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25062248 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,11728,11744,9232,9248,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304129),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25971124 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,5872,5888,4616,4624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24874084 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,23488,23520,18464,18480,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25996188 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,23520,23552,18464,18480,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26465702 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,256,46976,47008,36928,36960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782529),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26619740 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,512,47008,47040,36928,36960,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26780012 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,512,47008,47040,36928,36960,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271426),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27082594 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,256,23520,23552,18464,18480,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271435),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803404 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,11744,11776,9240,9248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25231462 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,1464,1472,1156,1160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152590 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,2928,2936,2312,2320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21310798 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,2936,2944,2312,2320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21558162 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,64,364,368,290,292,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192580804608),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4290773216),(1,8585740288),(1,17171480640),(1,1099479122178),(1,6441402368),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16886164 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,64,364,368,290,292,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,2146435072),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18661914 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,32,364,366,292,296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2192580804608),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,34351349824),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18116638 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,32,364,366,292,296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18116638 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,32,366,368,292,296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,6595027140608),(1,17583634907136),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8257536),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18329060 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨80,32,366,368,292,296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,15728640),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18329060 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L169
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11677648 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11677648 14626560 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,144,146,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14626560 15954414 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,144,146,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15954414 18046356 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,288,292,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18046356 20483350 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,288,292,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 18046356 18954154 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,576,580,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 18954154 19443720 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1160,1168,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 18954154 19774958 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av003 18046356 19238704 = true) ∧ (PieceTen.feeOK ⟨80,256,362,364,288,292,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 19238704 19931124 = true) ∧ (PieceTen.feeOK ⟨80,256,362,364,288,292,41,48⟩ (491436093/500000000) (123427069/125000000) (987416551/1000000000) State.p010 State.av008 19238704 19614858 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av002 15954414 18602172 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 18602172 18789276 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,576,580,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 18789276 20148190 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,580,584,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 18789276 19355346 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11677648 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11677648 14626560 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,144,146,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14626560 15954414 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,180,182,144,146,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15954414 18046356 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,360,362,288,292,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18046356 20483350 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,362,364,288,292,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 18046356 18954154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,724,728,576,580,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 18954154 19443720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1160,1168,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 18954154 19774958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,362,364,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av003 18046356 19238704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,256,362,364,288,292,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 19238704 19931124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,256,362,364,288,292,41,48⟩ (491436093/500000000) (123427069/125000000) (987416551/1000000000) State.p010 State.av008 19238704 19614858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,180,182,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av002 15954414 18602172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,362,364,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 18602172 18789276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,724,728,576,580,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 18789276 20148190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,724,728,580,584,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 18789276 19355346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,180,182,146,148,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av001 14626560 16718502 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,292,296,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16718502 21078326 = true) ∧ (PieceTen.feeOK ⟨320,16,1440,1446,1168,1184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 21078326 21772528 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,292,296,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av015 16718502 17272380 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,292,296,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 17272380 17692458 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,584,588,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 17692458 17933366 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,584,588,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 17933366 19122992 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,1168,1176,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 19122992 21190082 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,2336,2352,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 21190082 21500762 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,1168,1176,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av021 19122992 20168904 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,2336,2352,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 20168904 21909366 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,2336,2352,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av024 20168904 20638418 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5824,4672,4688,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 20638418 21258820 = true) ∧ (PieceTen.feeOK ⟨2560,128,11632,11640,9344,9376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 21258820 21748386 = true) ∧ (PieceTen.feeOK ⟨2560,128,11640,11648,9344,9376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 21258820 21647702 = true) ∧ (PieceTen.feeOK ⟨2560,256,11640,11648,9344,9376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 21647702 21856614 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,180,182,146,148,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av001 14626560 16718502 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,360,362,292,296,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16718502 21078326 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1440,1446,1168,1184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 21078326 21772528 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,362,364,292,296,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av015 16718502 17272380 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,362,364,292,296,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 17272380 17692458 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,724,728,584,588,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 17692458 17933366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,724,728,584,588,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 17933366 19122992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,1168,1176,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 19122992 21190082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,2336,2352,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 21190082 21500762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,1168,1176,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av021 19122992 20168904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,2336,2352,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 20168904 21909366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,2336,2352,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av024 20168904 20638418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5824,4672,4688,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 20638418 21258820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,11632,11640,9344,9376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 21258820 21748386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,11640,11648,9344,9376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 21258820 21647702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,11640,11648,9344,9376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 21647702 21856614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11640,11648,9344,9376,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av029 21647702 22114246 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5824,4688,4704,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av026 20638418 21027300 = true) ∧ (PieceTen.feeOK ⟨2560,128,11632,11640,9376,9408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 21027300 22278196 = true) ∧ (PieceTen.feeOK ⟨2560,128,11640,11648,9376,9408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av032 21027300 21423316 = true) ∧ (PieceTen.feeOK ⟨10240,128,46560,46592,37504,37536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 21423316 22043718 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,2336,2352,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av024 20168904 21419800 = true) ∧ (PieceTen.feeOK ⟨1280,128,5820,5824,4672,4704,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 21419800 22278196 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,584,588,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av020 17933366 20042650 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,1168,1176,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 20042650 21174134 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,588,592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av019 17692458 18882084 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,588,592,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 18882084 19192764 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,2352,2368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 19192764 19662278 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,292,296,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av018 17272380 19089800 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 19089800 20528454 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,584,592,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 20528454 20839134 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p046 State.av000 11677648 11864752 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,11640,11648,9344,9376,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av029 21647702 22114246 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5824,4688,4704,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av026 20638418 21027300 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,11632,11640,9376,9408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 21027300 22278196 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,11640,11648,9376,9408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av032 21027300 21423316 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,128,46560,46592,37504,37536,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 21423316 22043718 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,2336,2352,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av024 20168904 21419800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,5820,5824,4672,4704,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 21419800 22278196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,724,728,584,588,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av020 17933366 20042650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,1168,1176,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 20042650 21174134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,724,728,588,592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av019 17692458 18882084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,64,724,728,588,592,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 18882084 19192764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,2352,2368,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 19192764 19662278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,32,362,364,292,296,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av018 17272380 19089800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,726,728,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 19089800 20528454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,726,728,584,592,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 20528454 20839134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,8,91,92,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p046 State.av000 11677648 11864752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,91,92,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 11864752 16118472 = true) ∧ (PieceTen.feeOK ⟨40,16,182,183,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 16118472 17076842 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,288,292,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 17076842 17080378 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,288,292,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 17080378 18055658 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,576,584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 18055658 18365182 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1160,1168,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 18365182 18789734 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1160,1168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 18789734 19648130 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1160,1168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av052 18789734 19686748 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,576,584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av050 18055658 19338606 = true) ∧ (PieceTen.feeOK ⟨160,64,730,732,576,584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 19338606 19926134 = true) ∧ (PieceTen.feeOK ⟨160,64,730,732,576,584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av055 19338606 19734622 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1462,1152,1168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 19734622 20044146 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av049 17080378 18293352 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,580,584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 18293352 18604032 = true) ∧ (PieceTen.feeOK ⟨160,64,728,732,580,584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 18604032 18914712 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,1160,1168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 18914712 19384226 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨20,16,91,92,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 11864752 16118472 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,182,183,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 16118472 17076842 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,364,366,288,292,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 17076842 17080378 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,32,364,366,288,292,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 17080378 18055658 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,728,730,576,584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 18055658 18365182 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1160,1168,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 18365182 18789734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1160,1168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 18789734 19648130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1160,1168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av052 18789734 19686748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,730,732,576,584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av050 18055658 19338606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,730,732,576,584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 19338606 19926134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,64,730,732,576,584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av055 19338606 19734622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,1460,1462,1152,1168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 19734622 20044146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,364,366,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av049 17080378 18293352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,728,732,580,584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 18293352 18604032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,64,728,732,580,584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 18604032 18914712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,1160,1168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 18914712 19384226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,728,732,580,584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av060 18604032 19276874 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,292,296,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av048 17076842 17698202 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,292,296,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 17698202 18122754 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,584,592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 18122754 18432278 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1168,1176,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 18432278 19499586 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,2336,2352,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 19499586 20049116 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,4672,4688,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 20049116 20322462 = true) ∧ (PieceTen.feeOK ⟨2560,64,11648,11656,9344,9376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 20322462 21128406 = true) ∧ (PieceTen.feeOK ⟨2560,128,11648,11656,9344,9376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 21128406 21564538 = true) ∧ (PieceTen.feeOK ⟨2560,128,11648,11656,9344,9376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av070 21128406 21856614 = true) ∧ (PieceTen.feeOK ⟨2560,64,11656,11664,9344,9376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av069 20322462 20909990 = true) ∧ (PieceTen.feeOK ⟨2560,128,11656,11664,9344,9376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av073 20909990 21257474 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,4688,4704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av068 20049116 20236220 = true) ∧ (PieceTen.feeOK ⟨5120,64,23296,23312,18752,18784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 20236220 21182408 = true) ∧ (PieceTen.feeOK ⟨5120,128,23296,23312,18752,18784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 21182408 21520908 = true) ∧ (PieceTen.feeOK ⟨5120,128,23296,23312,18752,18784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av076 21182408 21545426 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,728,732,580,584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av060 18604032 19276874 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,364,366,292,296,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av048 17076842 17698202 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,32,364,366,292,296,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 17698202 18122754 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,728,730,584,592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 18122754 18432278 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1168,1176,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 18432278 19499586 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,2336,2352,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 19499586 20049116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,4672,4688,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 20049116 20322462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11656,9344,9376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 20322462 21128406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,11648,11656,9344,9376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 21128406 21564538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,11648,11656,9344,9376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av070 21128406 21856614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,11656,11664,9344,9376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av069 20322462 20909990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,11656,11664,9344,9376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av073 20909990 21257474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,4688,4704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av068 20049116 20236220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,23296,23312,18752,18784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 20236220 21182408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,23296,23312,18752,18784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 21182408 21520908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,23296,23312,18752,18784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av076 21182408 21545426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,23312,23328,18752,18784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av075 20236220 20823748 = true) ∧ (PieceTen.feeOK ⟨2560,64,11648,11664,9392,9408,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av075 20236220 20485248 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,2336,2352,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av067 19499586 20274218 = true) ∧ (PieceTen.feeOK ⟨1280,128,5832,5840,4672,4688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 20274218 20823748 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1168,1176,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av066 18432278 18981808 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,2336,2352,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 18981808 20061098 = true) ∧ (PieceTen.feeOK ⟨640,256,2912,2916,2336,2352,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 20061098 20919494 = true) ∧ (PieceTen.feeOK ⟨1280,256,5824,5832,4672,4688,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 20919494 21749056 = true) ∧ (PieceTen.feeOK ⟨1280,256,5824,5832,4688,4704,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av085 20919494 21315510 = true) ∧ (PieceTen.feeOK ⟨640,256,2912,2916,2336,2352,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p088 State.av084 20061098 21749056 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,2336,2352,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av083 18981808 20236220 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5836,4672,4704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 20236220 21182408 = true) ∧ (PieceTen.feeOK ⟨1280,64,5836,5840,4672,4704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av089 20236220 20823748 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1176,1184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av066 18432278 18901792 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,584,592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av065 18122754 19964694 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av064 17698202 19363200 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,64,23312,23328,18752,18784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av075 20236220 20823748 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11664,9392,9408,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av075 20236220 20485248 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,2336,2352,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av067 19499586 20274218 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,5832,5840,4672,4688,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 20274218 20823748 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1168,1176,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av066 18432278 18981808 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,2336,2352,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 18981808 20061098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,256,2912,2916,2336,2352,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 20061098 20919494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,256,5824,5832,4672,4688,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 20919494 21749056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,256,5824,5832,4688,4704,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av085 20919494 21315510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,256,2912,2916,2336,2352,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p088 State.av084 20061098 21749056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,2336,2352,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av083 18981808 20236220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5836,4672,4704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 20236220 21182408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,5836,5840,4672,4704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av089 20236220 20823748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1176,1184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av066 18432278 18901792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,730,732,584,592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av065 18122754 19964694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,728,730,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av064 17698202 19363200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,728,730,584,592,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 19363200 19787752 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2336,2344,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 19787752 20617314 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av064 17698202 18511636 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2336,2344,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 18511636 19777590 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2336,2344,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p099 State.av097 18511636 19878164 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2344,2368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av097 18511636 19190062 = true) ∧ (PieceTen.feeOK ⟨40,16,183,184,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av047 16118472 18022780 = true) ∧ (PieceTen.feeOK ⟨40,32,183,184,144,148,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 18022780 18685654 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av046 11864752 12993842 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av103 12993842 13140770 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,144,146,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 13140770 15257194 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 15257194 19392608 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1152,1156,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 19392608 21242696 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1156,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av106 19392608 19844590 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av105 15257194 17109008 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,576,580,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 17109008 18221668 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨160,64,728,730,584,592,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 19363200 19787752 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2336,2344,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 19787752 20617314 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,32,730,732,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av064 17698202 18511636 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2336,2344,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 18511636 19777590 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2336,2344,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p099 State.av097 18511636 19878164 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2344,2368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av097 18511636 19190062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40,16,183,184,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av047 16118472 18022780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40,32,183,184,144,148,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 18022780 18685654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20,16,91,92,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av046 11864752 12993842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,16,182,184,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av103 12993842 13140770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,32,182,184,144,146,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 13140770 15257194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,32,364,366,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 15257194 19392608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1152,1156,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 19392608 21242696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1156,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av106 19392608 19844590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,32,366,368,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av105 15257194 17109008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,732,736,576,580,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 17109008 18221668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,732,736,576,580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av110 18221668 19160080 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,1152,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av111 19160080 21974326 = true) ∧ (PieceTen.feeOK ⟨320,64,1468,1472,1152,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av111 19160080 21101478 = true) ∧ (PieceTen.feeOK ⟨5120,64,23488,23552,18432,18440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 21101478 22758920 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,580,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av109 17109008 17675078 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av104 13140770 14107062 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,288,290,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 14107062 16217386 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 16217386 19842948 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 19842948 21196676 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1464,1152,1156,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 21196676 22075048 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2928,2304,2308,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 22075048 22766468 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2928,2304,2308,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 22766468 24042132 = true) ∧ (PieceTen.feeOK ⟨1280,128,5824,5840,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p123 State.av121 22766468 24662116 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5856,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av121 22766468 24048760 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11696,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 24048760 25194168 = true) ∧ (PieceTen.feeOK ⟨2560,128,11696,11712,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av124 24048760 24670120 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨160,64,732,736,576,580,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av110 18221668 19160080 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,1152,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av111 19160080 21974326 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,1152,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av111 19160080 21101478 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,64,23488,23552,18432,18440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 21101478 22758920 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,732,736,580,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av109 17109008 17675078 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,32,182,184,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av104 13140770 14107062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,32,364,368,288,290,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 14107062 16217386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,32,728,732,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 16217386 19842948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 19842948 21196676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,64,1456,1464,1152,1156,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 21196676 22075048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2912,2928,2304,2308,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 22075048 22766468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,128,2912,2928,2304,2308,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 22766468 24042132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,128,5824,5840,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p123 State.av121 22766468 24662116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5856,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av121 22766468 24048760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11696,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 24048760 25194168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11712,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av124 24048760 24670120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,46784,46848,36864,36880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av126 24670120 25460272 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1464,1152,1156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av119 21196676 21857418 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 21857418 22981154 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5840,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 22981154 23931614 = true) ∧ (PieceTen.feeOK ⟨2560,64,11664,11680,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 23931614 24834522 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5840,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av129 22981154 23547224 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av128 21857418 23343974 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5856,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 23343974 24963440 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11712,9216,9224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 24963440 25765002 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5856,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av133 23343974 24237304 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1156,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av118 19842948 21183766 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av117 16217386 18107448 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 18107448 19510694 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1152,1156,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 19510694 20555836 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2944,2304,2308,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 20555836 21802454 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2944,2304,2308,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 21802454 22227006 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,46784,46848,36864,36880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av126 24670120 25460272 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,64,1456,1464,1152,1156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av119 21196676 21857418 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 21857418 22981154 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5840,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 22981154 23931614 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,64,11664,11680,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 23931614 24834522 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5840,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av129 22981154 23547224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av128 21857418 23343974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5856,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 23343974 24963440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11712,9216,9224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 24963440 25765002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5856,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av133 23343974 24237304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1156,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av118 19842948 21183766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,32,732,736,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av117 16217386 18107448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 18107448 19510694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1152,1156,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 19510694 20555836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,2928,2944,2304,2308,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 20555836 21802454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,128,2928,2944,2304,2308,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 21802454 22227006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5856,5872,4608,4616,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 22227006 23767128 = true) ∧ (PieceTen.feeOK ⟨1280,512,5856,5872,4608,4616,112,115⟩ (97569131/100000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 23767128 24333198 = true) ∧ (PieceTen.feeOK ⟨1280,512,5856,5872,4608,4616,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p145 State.av143 23767128 24491618 = true) ∧ (PieceTen.feeOK ⟨2560,512,11712,11728,9216,9232,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p146 State.av145 24491618 25062248 = true) ∧ (PieceTen.feeOK ⟨2560,512,11728,11744,9216,9232,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p147 State.av145 24491618 24678722 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4608,4616,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av142 22227006 24511368 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11776,9216,9224,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 24511368 25750540 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2944,2304,2308,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av141 21802454 22654890 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5872,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av150 22654890 23728468 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11728,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av151 23728468 24720404 = true) ∧ (PieceTen.feeOK ⟨5120,128,23424,23456,18432,18448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av152 24720404 25493032 = true) ∧ (PieceTen.feeOK ⟨5120,256,23424,23456,18432,18448,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av153 25493032 25917584 = true) ∧ (PieceTen.feeOK ⟨5120,256,23424,23456,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p155 State.av153 25493032 26140116 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av151 23728468 24541902 = true) ∧ (PieceTen.feeOK ⟨5120,128,23456,23488,18432,18448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av156 24541902 25428688 = true) ∧ (PieceTen.feeOK ⟨5120,256,23456,23488,18432,18448,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 25428688 25615792 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5872,4608,4616,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 22227006 23767128 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,512,5856,5872,4608,4616,112,115⟩ (97569131/100000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 23767128 24333198 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,512,5856,5872,4608,4616,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p145 State.av143 23767128 24491618 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,512,11712,11728,9216,9232,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p146 State.av145 24491618 25062248 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,512,11728,11744,9216,9232,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p147 State.av145 24491618 24678722 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4608,4616,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av142 22227006 24511368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11776,9216,9224,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 24511368 25750540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,128,2928,2944,2304,2308,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av141 21802454 22654890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5872,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av150 22654890 23728468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11728,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av151 23728468 24720404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,128,23424,23456,18432,18448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av152 24720404 25493032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,256,23424,23456,18432,18448,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av153 25493032 25917584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,256,23424,23456,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p155 State.av153 25493032 26140116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av151 23728468 24541902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,128,23456,23488,18432,18448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av156 24541902 25428688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,256,23456,23488,18432,18448,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 25428688 25615792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,46912,46944,36864,36896,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av158 25615792 26186422 = true) ∧ (PieceTen.feeOK ⟨10240,256,46944,46976,36864,36896,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p160 State.av158 25615792 26137782 = true) ∧ (PieceTen.feeOK ⟨5120,256,23456,23488,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p161 State.av157 25428688 26075772 = true) ∧ (PieceTen.feeOK ⟨10240,256,46912,46976,36864,36880,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p162 State.av161 26075772 26432556 = true) ∧ (PieceTen.feeOK ⟨10240,512,46912,46976,36864,36880,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p163 State.av162 26432556 26619660 = true) ∧ (PieceTen.feeOK ⟨10240,512,46912,46976,36864,36880,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p164 State.av162 26432556 27003186 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av150 22654890 25215414 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11776,9216,9224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p166 State.av165 25215414 26205100 = true) ∧ (PieceTen.feeOK ⟨2560,256,11744,11776,9216,9224,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av166 26205100 26674614 = true) ∧ (PieceTen.feeOK ⟨5120,256,23488,23552,18432,18440,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av167 26674614 27438240 = true) ∧ (PieceTen.feeOK ⟨5120,512,23488,23552,18432,18440,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p169 State.av168 27438240 28007022 = true) ∧ (PieceTen.feeOK ⟨2560,256,11744,11776,9216,9224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p170 State.av166 26205100 27225480 = true) ∧ (PieceTen.feeOK ⟨5120,256,23488,23520,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p171 State.av170 27225480 27552108 = true) ∧ (PieceTen.feeOK ⟨5120,256,23520,23552,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p172 State.av170 27225480 28593806 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11776,9224,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av165 25215414 25684928 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2944,2308,2312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p174 State.av140 20555836 22447876 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨10240,256,46912,46944,36864,36896,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av158 25615792 26186422 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,256,46944,46976,36864,36896,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p160 State.av158 25615792 26137782 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,256,23456,23488,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p161 State.av157 25428688 26075772 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,256,46912,46976,36864,36880,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p162 State.av161 26075772 26432556 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,512,46912,46976,36864,36880,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p163 State.av162 26432556 26619660 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨10240,512,46912,46976,36864,36880,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p164 State.av162 26432556 27003186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av150 22654890 25215414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11776,9216,9224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p166 State.av165 25215414 26205100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,256,11744,11776,9216,9224,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av166 26205100 26674614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,256,23488,23552,18432,18440,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av167 26674614 27438240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,512,23488,23552,18432,18440,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p169 State.av168 27438240 28007022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,256,11744,11776,9216,9224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p170 State.av166 26205100 27225480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,256,23488,23520,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p171 State.av170 27225480 27552108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨5120,256,23520,23552,18432,18448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p172 State.av170 27225480 28593806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11776,9224,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av165 25215414 25684928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,128,2928,2944,2308,2312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p174 State.av140 20555836 22447876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1464,1472,1152,1156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av139 19510694 22450946 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2944,2304,2308,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 22450946 23496462 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 23496462 24867892 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5872,4608,4616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 24867892 25128182 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11728,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 25128182 25549488 = true) ∧ (PieceTen.feeOK ⟨5120,128,23424,23456,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 25549488 26120038 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p181 State.av178 25128182 26126650 = true) ∧ (PieceTen.feeOK ⟨5120,128,23456,23488,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p182 State.av181 26126650 27003186 = true) ∧ (PieceTen.feeOK ⟨10240,128,46912,46976,36896,36912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av181 26126650 26588700 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5872,4608,4616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av177 24867892 26305072 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,9216,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 26305072 27118506 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p186 State.av176 23496462 24739736 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11776,9216,9224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 24739736 26588396 = true) ∧ (PieceTen.feeOK ⟨5120,64,23488,23520,18432,18448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 26588396 27389196 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23520,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p189 State.av188 27389196 27649486 = true) ∧ (PieceTen.feeOK ⟨5120,64,23520,23552,18432,18448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av187 26588396 27424156 = true) := by decide +kernel
end G011
namespace F175
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1152,1156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av139 19510694 22450946 = true := And.left (G011.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,64,2928,2944,2304,2308,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 22450946 23496462 = true := And.left (And.right (G011.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 23496462 24867892 = true := And.left (And.right (And.right (G011.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5872,4608,4616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 24867892 25128182 = true := And.left (And.right (And.right (And.right (G011.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11728,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 25128182 25549488 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨5120,128,23424,23456,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 25549488 26120038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p181 State.av178 25128182 26126650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,128,23456,23488,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p182 State.av181 26126650 27003186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,128,46912,46976,36896,36912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p183 State.av181 26126650 26588700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5872,4608,4616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av177 24867892 26305072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,9216,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 26305072 27118506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p186 State.av176 23496462 24739736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11776,9216,9224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 24739736 26588396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨5120,64,23488,23520,18432,18448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 26588396 27389196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23520,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p189 State.av188 27389196 27649486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,64,23520,23552,18432,18448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av187 26588396 27424156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23520,23552,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 27424156 28706342 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23552,18432,18448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p192 State.av190 27424156 27893670 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11776,9224,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p193 State.av186 24739736 25213908 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11776,9224,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av193 25213908 26205100 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23520,18448,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p195 State.av194 26205100 26531728 = true) ∧ (PieceTen.feeOK ⟨10240,128,46976,47040,36896,36912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av195 26531728 26834310 = true) ∧ (PieceTen.feeOK ⟨10240,256,46976,47040,36896,36912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p197 State.av196 26834310 27403092 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23552,18448,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p198 State.av194 26205100 27228492 = true) ∧ (PieceTen.feeOK ⟨5120,256,23520,23552,18448,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p199 State.av198 27228492 28258318 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11776,9224,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av193 25213908 26341998 = true) ∧ (PieceTen.feeOK ⟨10240,128,46976,47008,36896,36928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p201 State.av200 26341998 27239256 = true) ∧ (PieceTen.feeOK ⟨10240,128,47008,47104,36896,36928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p202 State.av200 26341998 28158618 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2944,2308,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av175 22450946 23185408 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 23185408 23512036 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11728,9232,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 23512036 24503972 = true) ∧ (PieceTen.feeOK ⟨2560,64,11728,11744,9232,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av204 23512036 24325470 = true) := by decide +kernel
end G012
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23552,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 27424156 28706342 = true := And.left (G012.all)
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23552,18432,18448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p192 State.av190 27424156 27893670 = true := And.left (And.right (G012.all))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11776,9224,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p193 State.av186 24739736 25213908 = true := And.left (And.right (And.right (G012.all)))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11776,9224,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av193 25213908 26205100 = true := And.left (And.right (And.right (And.right (G012.all))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23520,18448,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p195 State.av194 26205100 26531728 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨10240,128,46976,47040,36896,36912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av195 26531728 26834310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨10240,256,46976,47040,36896,36912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p197 State.av196 26834310 27403092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23552,18448,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p198 State.av194 26205100 27228492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,256,23520,23552,18448,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p199 State.av198 27228492 28258318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11776,9224,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av193 25213908 26341998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨10240,128,46976,47008,36896,36928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p201 State.av200 26341998 27239256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨10240,128,47008,47104,36896,36928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p202 State.av200 26341998 28158618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨640,64,2928,2944,2308,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av175 22450946 23185408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 23185408 23512036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11728,9232,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 23512036 24503972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11744,9232,9248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av204 23512036 24325470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11728,11744,9232,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p207 State.av206 24325470 25062248 = true) ∧ (PieceTen.feeOK ⟨2560,256,11728,11744,9232,9248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p208 State.av207 25062248 25971124 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av203 23185408 24352094 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 24352094 24874084 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p211 State.av209 24352094 25231462 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11776,9232,9240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p212 State.av211 25231462 25474198 = true) ∧ (PieceTen.feeOK ⟨2560,256,11744,11776,9232,9240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p213 State.av212 25474198 25996188 = true) ∧ (PieceTen.feeOK ⟨5120,256,23520,23552,18464,18480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p214 State.av213 25996188 26465702 = true) ∧ (PieceTen.feeOK ⟨2560,256,11744,11776,9232,9240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p215 State.av212 25474198 26049110 = true) ∧ (PieceTen.feeOK ⟨10240,256,46976,47008,36928,36960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p216 State.av215 26049110 26619740 = true) ∧ (PieceTen.feeOK ⟨10240,256,47008,47040,36928,36960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p217 State.av215 26049110 26780012 = true) ∧ (PieceTen.feeOK ⟨10240,512,47008,47040,36928,36960,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p218 State.av217 26780012 27082594 = true) ∧ (PieceTen.feeOK ⟨5120,256,23520,23552,18464,18480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p219 State.av215 26049110 27803404 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1156,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av138 18107448 19152590 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1156,1160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 19152590 20744728 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2312,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 20744728 21310798 = true) := by decide +kernel
end G013
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,9232,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p207 State.av206 24325470 25062248 = true := And.left (G013.all)
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,256,11728,11744,9232,9248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p208 State.av207 25062248 25971124 = true := And.left (And.right (G013.all))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av203 23185408 24352094 = true := And.left (And.right (And.right (G013.all)))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 24352094 24874084 = true := And.left (And.right (And.right (And.right (G013.all))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p211 State.av209 24352094 25231462 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11776,9232,9240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p212 State.av211 25231462 25474198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,256,11744,11776,9232,9240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p213 State.av212 25474198 25996188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨5120,256,23520,23552,18464,18480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p214 State.av213 25996188 26465702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,256,11744,11776,9232,9240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p215 State.av212 25474198 26049110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨10240,256,46976,47008,36928,36960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p216 State.av215 26049110 26619740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨10240,256,47008,47040,36928,36960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p217 State.av215 26049110 26780012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨10240,512,47008,47040,36928,36960,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p218 State.av217 26780012 27082594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨5120,256,23520,23552,18464,18480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p219 State.av215 26049110 27803404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1156,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av138 18107448 19152590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1156,1160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 19152590 20744728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2312,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 20744728 21310798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F222
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2936,2944,2312,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av221 20744728 21558162 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,290,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av116 14107062 16886164 = true) ∧ (PieceTen.feeOK ⟨80,64,364,368,290,292,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av224 16886164 18661914 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,146,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p226 State.av103 12993842 16894266 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,292,296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 16894266 18116638 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,292,296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p228 State.av226 16894266 18329060 = true) := by decide +kernel
end G014
namespace F223
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2312,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av221 20744728 21558162 = true := And.left (G014.all)
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨80,32,364,368,290,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av116 14107062 16886164 = true := And.left (And.right (G014.all))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨80,64,364,368,290,292,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av224 16886164 18661914 = true := And.left (And.right (And.right (G014.all)))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨40,16,182,184,146,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p226 State.av103 12993842 16894266 = true := And.left (And.right (And.right (And.right (G014.all))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨80,16,364,366,292,296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 16894266 18116638 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨80,16,366,368,292,296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p228 State.av226 16894266 18329060 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F228
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,576,584,2,3⟩ State.av004 20483350 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,576,584,2,3⟩ State.av004 20483350 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,288,292,2,3⟩ State.av004 20483350 := PieceTen.cutX 2 (by decide) 722 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,288,292,2,3⟩ State.av003 18046356 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,576,580,4,5⟩ State.av006 19443720 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,576,580,4,5⟩ State.av005 18954154 := PieceTen.fee F006.valid n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1160,1168,4,5⟩ State.av005 18954154 := L003.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1160,1168,8,9⟩ State.av007 19774958 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1160,1168,9,10⟩ State.av007 19774958 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1160,1168,4,5⟩ State.av007 19774958 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1160,1168,4,5⟩ State.av005 18954154 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,580,584,4,5⟩ State.av005 18954154 := PieceTen.cutX 2 (by decide) 1452 n0018 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,288,292,4,5⟩ State.av005 18954154 := PieceTen.cutY 2 (by decide) 580 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,288,292,4,5⟩ State.av003 18046356 := PieceTen.fee F005.valid n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,256,362,364,288,292,40,41⟩ State.av009 19931124 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,256,362,364,288,292,40,41⟩ State.av008 19238704 := PieceTen.fee F009.valid n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,256,362,364,288,292,41,48⟩ State.av010 19614858 := L007.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,256,362,364,288,292,41,48⟩ State.av008 19238704 := PieceTen.fee F010.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,288,292,5,6⟩ State.av008 19238704 := PieceTen.cutT 8 (by decide) 41 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,288,292,5,6⟩ State.av003 18046356 := PieceTen.fee F008.valid n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,288,292,2,3⟩ State.av003 18046356 := PieceTen.cutT 2 (by decide) 5 n0013 n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,144,146,2,3⟩ State.av003 18046356 := PieceTen.cutX 2 (by decide) 362 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,144,146,2,3⟩ State.av002 15954414 := PieceTen.fee F003.valid n0007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,288,292,6,7⟩ State.av011 18602172 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,288,292,7,8⟩ State.av011 18602172 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,288,292,3,4⟩ State.av011 18602172 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,576,580,6,7⟩ State.av013 20148190 := L010.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,576,580,14,15⟩ State.av013 20148190 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,576,580,15,16⟩ State.av013 20148190 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,576,580,7,8⟩ State.av013 20148190 := PieceTen.cutT 2 (by decide) 15 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,576,580,3,4⟩ State.av013 20148190 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,576,580,3,4⟩ State.av012 18789276 := PieceTen.fee F013.valid n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,580,584,3,4⟩ State.av014 19355346 := L013.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,580,584,3,4⟩ State.av012 18789276 := PieceTen.fee F014.valid n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,288,292,3,4⟩ State.av012 18789276 := PieceTen.cutY 2 (by decide) 580 n0036 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,288,292,3,4⟩ State.av011 18602172 := PieceTen.fee F012.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,144,146,3,4⟩ State.av011 18602172 := PieceTen.cutX 2 (by decide) 362 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,144,146,3,4⟩ State.av002 15954414 := PieceTen.fee F011.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,144,146,1,2⟩ State.av002 15954414 := PieceTen.cutT 2 (by decide) 3 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,144,146,1,2⟩ State.av001 14626560 := PieceTen.fee F002.valid n0005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1446,1168,1184,2,3⟩ State.av017 21772528 := L014.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1446,1168,1184,2,3⟩ State.av016 21078326 := PieceTen.fee F017.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,1168,1184,4,5⟩ State.av016 21078326 := L015.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,1168,1184,5,6⟩ State.av016 21078326 := L016.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1446,1448,1168,1184,2,3⟩ State.av016 21078326 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,292,296,2,3⟩ State.av016 21078326 := PieceTen.cutX 4 (by decide) 1446 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,292,296,2,3⟩ State.av015 16718502 := PieceTen.fee F016.valid n0048
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,2336,2352,8,9⟩ State.av022 21190082 := L017.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2336,2352,8,9⟩ State.av023 21500762 := L018.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2336,2352,8,9⟩ State.av022 21190082 := PieceTen.fee F023.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1168,1176,8,9⟩ State.av022 21190082 := PieceTen.cutX 2 (by decide) 2900 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1168,1176,8,9⟩ State.av021 19122992 := PieceTen.fee F022.valid n0063
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,2336,2352,16,17⟩ State.av025 21909366 := L019.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,2336,2352,17,18⟩ State.av025 21909366 := L020.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2336,2352,8,9⟩ State.av025 21909366 := PieceTen.cutT 2 (by decide) 17 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2336,2352,8,9⟩ State.av024 20168904 := PieceTen.fee F025.valid n0070
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9344,9376,16,17⟩ State.av028 21748386 := L021.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9344,9376,16,17⟩ State.av027 21258820 := PieceTen.fee F028.valid n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,256,11640,11648,9344,9376,32,33⟩ State.av030 21856614 := L022.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,11640,11648,9344,9376,32,33⟩ State.av029 21647702 := PieceTen.fee F030.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,11640,11648,9344,9376,33,34⟩ State.av031 22114246 := L023.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,11640,11648,9344,9376,33,34⟩ State.av029 21647702 := PieceTen.fee F031.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,9344,9376,16,17⟩ State.av029 21647702 := PieceTen.cutT 2 (by decide) 33 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,9344,9376,16,17⟩ State.av027 21258820 := PieceTen.fee F029.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,4672,4688,16,17⟩ State.av027 21258820 := PieceTen.cutX 2 (by decide) 11640 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,4672,4688,16,17⟩ State.av026 20638418 := PieceTen.fee F027.valid n0077
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9376,9408,16,17⟩ State.av033 22278196 := L024.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9376,9408,16,17⟩ State.av032 21027300 := PieceTen.fee F033.valid n0089
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,256,46560,46592,37504,37536,32,33⟩ State.av035 22043718 := L025.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,256,46560,46592,37504,37536,33,34⟩ State.av035 22043718 := L026.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,128,46560,46592,37504,37536,16,17⟩ State.av035 22043718 := PieceTen.cutT 2 (by decide) 33 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,128,46560,46592,37504,37536,16,17⟩ State.av034 21423316 := PieceTen.fee F035.valid n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,128,46560,46592,37536,37632,16,17⟩ State.av034 21423316 := L027.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,9376,9408,16,17⟩ State.av034 21423316 := PieceTen.cutY 4 (by decide) 37536 n0092 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,9376,9408,16,17⟩ State.av032 21027300 := PieceTen.fee F034.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,4688,4704,16,17⟩ State.av032 21027300 := PieceTen.cutX 2 (by decide) 11640 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,4688,4704,16,17⟩ State.av026 20638418 := PieceTen.fee F032.valid n0087
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,16,17⟩ State.av026 20638418 := PieceTen.cutY 2 (by decide) 4688 n0076 n0086
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,16,17⟩ State.av024 20168904 := PieceTen.fee F026.valid n0075
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,4672,4704,17,18⟩ State.av036 21419800 := L028.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,4672,4704,17,18⟩ State.av037 22278196 := L029.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,4672,4704,17,18⟩ State.av036 21419800 := PieceTen.fee F037.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,17,18⟩ State.av036 21419800 := PieceTen.cutX 2 (by decide) 5820 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,17,18⟩ State.av024 20168904 := PieceTen.fee F036.valid n0098
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2336,2352,8,9⟩ State.av024 20168904 := PieceTen.cutT 2 (by decide) 17 n0074 n0097
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1168,1176,8,9⟩ State.av024 20168904 := PieceTen.cutX 2 (by decide) 2908 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1168,1176,8,9⟩ State.av021 19122992 := PieceTen.fee F024.valid n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,584,588,8,9⟩ State.av021 19122992 := PieceTen.cutX 2 (by decide) 1452 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,584,588,8,9⟩ State.av020 17933366 := PieceTen.fee F021.valid n0061
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1168,1176,9,10⟩ State.av038 20042650 := L030.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1168,1176,9,10⟩ State.av039 21174134 := L031.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1168,1176,9,10⟩ State.av038 20042650 := PieceTen.fee F039.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,584,588,9,10⟩ State.av038 20042650 := PieceTen.cutX 2 (by decide) 1452 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,584,588,9,10⟩ State.av020 17933366 := PieceTen.fee F038.valid n0103
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,584,588,4,5⟩ State.av020 17933366 := PieceTen.cutT 2 (by decide) 9 n0060 n0102
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,584,588,4,5⟩ State.av019 17692458 := PieceTen.fee F020.valid n0059
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2908,2352,2368,8,9⟩ State.av041 19192764 := L032.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2352,2368,8,9⟩ State.av042 19662278 := L033.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2352,2368,8,9⟩ State.av041 19192764 := PieceTen.fee F042.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,588,592,8,9⟩ State.av041 19192764 := PieceTen.cutX 4 (by decide) 2908 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,588,592,8,9⟩ State.av040 18882084 := PieceTen.fee F041.valid n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,588,592,9,10⟩ State.av040 18882084 := L034.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,588,592,4,5⟩ State.av040 18882084 := PieceTen.cutT 2 (by decide) 9 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,588,592,4,5⟩ State.av019 17692458 := PieceTen.fee F040.valid n0108
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,292,296,4,5⟩ State.av019 17692458 := PieceTen.cutY 2 (by decide) 588 n0058 n0107
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,292,296,4,5⟩ State.av018 17272380 := PieceTen.fee F019.valid n0057
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,584,592,5,6⟩ State.av043 19089800 := L035.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,584,592,10,11⟩ State.av045 20839134 := L036.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,584,592,10,11⟩ State.av044 20528454 := PieceTen.fee F045.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,584,592,11,12⟩ State.av044 20528454 := L037.paid State.av044
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,584,592,5,6⟩ State.av044 20528454 := PieceTen.cutT 2 (by decide) 11 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,584,592,5,6⟩ State.av043 19089800 := PieceTen.fee F044.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,292,296,5,6⟩ State.av043 19089800 := PieceTen.cutX 2 (by decide) 726 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,292,296,5,6⟩ State.av018 17272380 := PieceTen.fee F043.valid n0116
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,292,296,2,3⟩ State.av018 17272380 := PieceTen.cutT 2 (by decide) 5 n0056 n0115
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,292,296,2,3⟩ State.av015 16718502 := PieceTen.fee F018.valid n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,146,148,2,3⟩ State.av015 16718502 := PieceTen.cutX 2 (by decide) 362 n0047 n0054
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,292,296,3,4⟩ State.av015 16718502 := L038.paid State.av015
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,292,296,3,4⟩ State.av015 16718502 := L039.paid State.av015
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,146,148,3,4⟩ State.av015 16718502 := PieceTen.cutX 2 (by decide) 362 n0124 n0125
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,146,148,1,2⟩ State.av015 16718502 := PieceTen.cutT 2 (by decide) 3 n0046 n0123
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,146,148,1,2⟩ State.av001 14626560 := PieceTen.fee F015.valid n0045
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,72,74,1,2⟩ State.av001 14626560 := PieceTen.cutY 2 (by decide) 146 n0004 n0044
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,72,74,1,2⟩ State.av000 11677648 := PieceTen.fee F001.valid n0003
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1152,1160,4,5⟩ State.av051 18365182 := L040.paid State.av051
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1160,1168,16,17⟩ State.av053 19648130 := L041.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1160,1168,17,18⟩ State.av053 19648130 := L042.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1160,1168,8,9⟩ State.av053 19648130 := PieceTen.cutT 2 (by decide) 17 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1160,1168,8,9⟩ State.av052 18789734 := PieceTen.fee F053.valid n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1160,1168,9,10⟩ State.av054 19686748 := L043.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1160,1168,9,10⟩ State.av052 18789734 := PieceTen.fee F054.valid n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1160,1168,4,5⟩ State.av052 18789734 := PieceTen.cutT 2 (by decide) 9 n0141 n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1160,1168,4,5⟩ State.av051 18365182 := PieceTen.fee F052.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,576,584,4,5⟩ State.av051 18365182 := PieceTen.cutY 2 (by decide) 1160 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,576,584,4,5⟩ State.av050 18055658 := PieceTen.fee F051.valid n0137
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,576,584,8,9⟩ State.av056 19926134 := L044.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,576,584,8,9⟩ State.av055 19338606 := PieceTen.fee F056.valid n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1462,1152,1168,9,10⟩ State.av058 20044146 := L045.paid State.av058
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1462,1152,1168,9,10⟩ State.av057 19734622 := PieceTen.fee F058.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1462,1464,1152,1168,9,10⟩ State.av057 19734622 := L046.paid State.av057
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,576,584,9,10⟩ State.av057 19734622 := PieceTen.cutX 2 (by decide) 1462 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,576,584,9,10⟩ State.av055 19338606 := PieceTen.fee F057.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,576,584,4,5⟩ State.av055 19338606 := PieceTen.cutT 2 (by decide) 9 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,576,584,4,5⟩ State.av050 18055658 := PieceTen.fee F055.valid n0148
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,288,292,4,5⟩ State.av050 18055658 := PieceTen.cutX 2 (by decide) 730 n0136 n0147
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,288,292,4,5⟩ State.av049 17080378 := PieceTen.fee F050.valid n0135
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,576,580,5,6⟩ State.av059 18293352 := L047.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1160,1168,10,11⟩ State.av061 18914712 := L048.paid State.av061
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1160,1168,10,11⟩ State.av062 19384226 := L049.paid State.av062
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1160,1168,10,11⟩ State.av061 18914712 := PieceTen.fee F062.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,580,584,10,11⟩ State.av061 18914712 := PieceTen.cutX 2 (by decide) 1460 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,580,584,10,11⟩ State.av060 18604032 := PieceTen.fee F061.valid n0162
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,580,584,11,12⟩ State.av063 19276874 := L050.paid State.av063
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,580,584,11,12⟩ State.av060 18604032 := PieceTen.fee F063.valid n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,580,584,5,6⟩ State.av060 18604032 := PieceTen.cutT 2 (by decide) 11 n0161 n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,580,584,5,6⟩ State.av059 18293352 := PieceTen.fee F060.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,288,292,5,6⟩ State.av059 18293352 := PieceTen.cutY 2 (by decide) 580 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,288,292,5,6⟩ State.av049 17080378 := PieceTen.fee F059.valid n0157
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,288,292,2,3⟩ State.av049 17080378 := PieceTen.cutT 2 (by decide) 5 n0134 n0156
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,288,292,2,3⟩ State.av048 17076842 := PieceTen.fee F049.valid n0133
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,11648,11656,9344,9376,16,17⟩ State.av071 21564538 := L051.paid State.av071
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,11648,11656,9344,9376,16,17⟩ State.av070 21128406 := PieceTen.fee F071.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,11648,11656,9344,9376,17,18⟩ State.av072 21856614 := L052.paid State.av072
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,11648,11656,9344,9376,17,18⟩ State.av070 21128406 := PieceTen.fee F072.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,9344,9376,8,9⟩ State.av070 21128406 := PieceTen.cutT 2 (by decide) 17 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,9344,9376,8,9⟩ State.av069 20322462 := PieceTen.fee F070.valid n0182
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,11656,11664,9344,9376,16,17⟩ State.av073 20909990 := L053.paid State.av073
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,11656,11664,9344,9376,17,18⟩ State.av074 21257474 := L054.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,11656,11664,9344,9376,17,18⟩ State.av073 20909990 := PieceTen.fee F074.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,11656,11664,9344,9376,8,9⟩ State.av073 20909990 := PieceTen.cutT 2 (by decide) 17 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,11656,11664,9344,9376,8,9⟩ State.av069 20322462 := PieceTen.fee F073.valid n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4672,4688,8,9⟩ State.av069 20322462 := PieceTen.cutX 2 (by decide) 11656 n0181 n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4672,4688,8,9⟩ State.av068 20049116 := PieceTen.fee F069.valid n0180
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,23296,23312,18752,18784,16,17⟩ State.av077 21520908 := L055.paid State.av077
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,23296,23312,18752,18784,16,17⟩ State.av076 21182408 := PieceTen.fee F077.valid n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,23296,23312,18752,18784,17,18⟩ State.av078 21545426 := L056.paid State.av078
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,23296,23312,18752,18784,17,18⟩ State.av076 21182408 := PieceTen.fee F078.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,23296,23312,18752,18784,8,9⟩ State.av076 21182408 := PieceTen.cutT 2 (by decide) 17 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,23296,23312,18752,18784,8,9⟩ State.av075 20236220 := PieceTen.fee F076.valid n0196
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,23312,23328,18752,18784,16,17⟩ State.av079 20823748 := L057.paid State.av079
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,23312,23328,18752,18784,17,18⟩ State.av079 20823748 := L058.paid State.av079
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,23312,23328,18752,18784,8,9⟩ State.av079 20823748 := PieceTen.cutT 2 (by decide) 17 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,23312,23328,18752,18784,8,9⟩ State.av075 20236220 := PieceTen.fee F079.valid n0202
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11664,9376,9392,8,9⟩ State.av075 20236220 := PieceTen.cutX 2 (by decide) 23312 n0195 n0201
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11664,9392,9408,8,9⟩ State.av080 20485248 := L059.paid State.av080
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11664,9392,9408,8,9⟩ State.av075 20236220 := PieceTen.fee F080.valid n0206
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4688,4704,8,9⟩ State.av075 20236220 := PieceTen.cutY 2 (by decide) 9392 n0194 n0205
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4688,4704,8,9⟩ State.av068 20049116 := PieceTen.fee F075.valid n0193
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,2336,2352,8,9⟩ State.av068 20049116 := PieceTen.cutY 2 (by decide) 4688 n0179 n0192
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,2336,2352,8,9⟩ State.av067 19499586 := PieceTen.fee F068.valid n0178
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,5832,5840,4672,4688,16,17⟩ State.av081 20274218 := L060.paid State.av081
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,5832,5840,4672,4688,17,18⟩ State.av082 20823748 := L061.paid State.av082
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,5832,5840,4672,4688,17,18⟩ State.av081 20274218 := PieceTen.fee F082.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4672,4688,8,9⟩ State.av081 20274218 := PieceTen.cutT 2 (by decide) 17 n0210 n0211
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4688,4704,8,9⟩ State.av081 20274218 := L062.paid State.av081
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,2336,2352,8,9⟩ State.av081 20274218 := PieceTen.cutY 2 (by decide) 4688 n0209 n0213
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,2336,2352,8,9⟩ State.av067 19499586 := PieceTen.fee F081.valid n0208
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1168,1176,8,9⟩ State.av067 19499586 := PieceTen.cutX 2 (by decide) 2916 n0177 n0207
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1168,1176,8,9⟩ State.av066 18432278 := PieceTen.fee F067.valid n0176
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,256,5824,5832,4672,4688,36,37⟩ State.av086 21749056 := L063.paid State.av086
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,256,5824,5832,4672,4688,36,37⟩ State.av085 20919494 := PieceTen.fee F086.valid n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,256,5824,5832,4688,4704,36,37⟩ State.av087 21315510 := L064.paid State.av087
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,256,5824,5832,4688,4704,36,37⟩ State.av085 20919494 := PieceTen.fee F087.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,256,2912,2916,2336,2352,36,37⟩ State.av085 20919494 := PieceTen.cutY 2 (by decide) 4688 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,256,2912,2916,2336,2352,36,37⟩ State.av084 20061098 := PieceTen.fee F085.valid n0219
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,256,2912,2916,2336,2352,37,40⟩ State.av088 21749056 := L065.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,256,2912,2916,2336,2352,37,40⟩ State.av084 20061098 := PieceTen.fee F088.valid n0225
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,2336,2352,9,10⟩ State.av084 20061098 := PieceTen.cutT 4 (by decide) 37 n0218 n0224
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,2336,2352,9,10⟩ State.av083 18981808 := PieceTen.fee F084.valid n0217
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,5832,5836,4672,4704,18,19⟩ State.av090 21182408 := L066.paid State.av090
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,5832,5836,4672,4704,19,20⟩ State.av090 21182408 := L067.paid State.av090
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5836,4672,4704,9,10⟩ State.av090 21182408 := PieceTen.cutT 2 (by decide) 19 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5836,4672,4704,9,10⟩ State.av089 20236220 := PieceTen.fee F090.valid n0229
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,5836,5840,4672,4704,9,10⟩ State.av091 20823748 := L068.paid State.av091
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,5836,5840,4672,4704,9,10⟩ State.av089 20236220 := PieceTen.fee F091.valid n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,2336,2352,9,10⟩ State.av089 20236220 := PieceTen.cutX 2 (by decide) 5836 n0228 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,2336,2352,9,10⟩ State.av083 18981808 := PieceTen.fee F089.valid n0227
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1168,1176,9,10⟩ State.av083 18981808 := PieceTen.cutX 2 (by decide) 2916 n0216 n0226
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1168,1176,9,10⟩ State.av066 18432278 := PieceTen.fee F083.valid n0215
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1168,1176,4,5⟩ State.av066 18432278 := PieceTen.cutT 2 (by decide) 9 n0175 n0214
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1176,1184,8,9⟩ State.av092 18901792 := L069.paid State.av092
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1176,1184,9,10⟩ State.av092 18901792 := L070.paid State.av092
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1176,1184,4,5⟩ State.av092 18901792 := PieceTen.cutT 2 (by decide) 9 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1176,1184,4,5⟩ State.av066 18432278 := PieceTen.fee F092.valid n0235
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,584,592,4,5⟩ State.av066 18432278 := PieceTen.cutY 2 (by decide) 1176 n0174 n0234
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,584,592,4,5⟩ State.av065 18122754 := PieceTen.fee F066.valid n0173
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,584,592,8,9⟩ State.av093 19964694 := L071.paid State.av093
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,584,592,9,10⟩ State.av093 19964694 := L072.paid State.av093
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,584,592,4,5⟩ State.av093 19964694 := PieceTen.cutT 2 (by decide) 9 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,584,592,4,5⟩ State.av065 18122754 := PieceTen.fee F093.valid n0239
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,292,296,4,5⟩ State.av065 18122754 := PieceTen.cutX 2 (by decide) 730 n0172 n0238
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,292,296,4,5⟩ State.av064 17698202 := PieceTen.fee F065.valid n0171
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2336,2344,10,11⟩ State.av096 20617314 := L073.paid State.av096
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2336,2344,10,11⟩ State.av095 19787752 := PieceTen.fee F096.valid n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2344,2368,10,11⟩ State.av095 19787752 := L074.paid State.av095
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,584,592,10,11⟩ State.av095 19787752 := PieceTen.cutY 4 (by decide) 2344 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,584,592,10,11⟩ State.av094 19363200 := PieceTen.fee F095.valid n0246
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,584,592,11,12⟩ State.av094 19363200 := L075.paid State.av094
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,584,592,5,6⟩ State.av094 19363200 := PieceTen.cutT 2 (by decide) 11 n0245 n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,584,592,5,6⟩ State.av064 17698202 := PieceTen.fee F094.valid n0244
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,2920,2928,2336,2344,20,21⟩ State.av098 19777590 := L076.paid State.av098
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,2920,2928,2336,2344,21,22⟩ State.av098 19777590 := L077.paid State.av098
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2336,2344,10,11⟩ State.av098 19777590 := PieceTen.cutT 2 (by decide) 21 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2336,2344,10,11⟩ State.av097 18511636 := PieceTen.fee F098.valid n0255
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2336,2344,11,12⟩ State.av099 19878164 := L078.paid State.av099
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2336,2344,11,12⟩ State.av097 18511636 := PieceTen.fee F099.valid n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2336,2344,5,6⟩ State.av097 18511636 := PieceTen.cutT 2 (by decide) 11 n0254 n0258
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2344,2368,5,6⟩ State.av100 19190062 := L079.paid State.av100
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2344,2368,5,6⟩ State.av097 18511636 := PieceTen.fee F100.valid n0261
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,584,592,5,6⟩ State.av097 18511636 := PieceTen.cutY 4 (by decide) 2344 n0253 n0260
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,584,592,5,6⟩ State.av064 17698202 := PieceTen.fee F097.valid n0252
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,292,296,5,6⟩ State.av064 17698202 := PieceTen.cutX 2 (by decide) 730 n0243 n0251
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,292,296,2,3⟩ State.av064 17698202 := PieceTen.cutT 2 (by decide) 5 n0170 n0242
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,292,296,2,3⟩ State.av048 17076842 := PieceTen.fee F064.valid n0169
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,144,148,2,3⟩ State.av048 17076842 := PieceTen.cutY 2 (by decide) 292 n0132 n0168
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,144,148,2,3⟩ State.av047 16118472 := PieceTen.fee F048.valid n0131
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,32,183,184,144,148,4,5⟩ State.av101 18022780 := L080.paid State.av101
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,64,732,734,576,584,10,11⟩ State.av102 18685654 := L081.paid State.av102
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,64,732,734,576,584,11,12⟩ State.av102 18685654 := L082.paid State.av102
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,576,584,5,6⟩ State.av102 18685654 := PieceTen.cutT 2 (by decide) 11 n0269 n0270
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,584,592,5,6⟩ State.av102 18685654 := L083.paid State.av102
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,32,366,367,288,296,5,6⟩ State.av102 18685654 := PieceTen.cutY 2 (by decide) 584 n0268 n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,32,367,368,288,296,5,6⟩ State.av102 18685654 := L084.paid State.av102
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,32,183,184,144,148,5,6⟩ State.av102 18685654 := PieceTen.cutX 2 (by decide) 367 n0267 n0272
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,32,183,184,144,148,5,6⟩ State.av101 18022780 := PieceTen.fee F102.valid n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,144,148,2,3⟩ State.av101 18022780 := PieceTen.cutT 2 (by decide) 5 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,144,148,2,3⟩ State.av047 16118472 := PieceTen.fee F101.valid n0263
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,72,74,2,3⟩ State.av047 16118472 := PieceTen.cutX 2 (by decide) 183 n0130 n0262
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,72,74,2,3⟩ State.av046 11864752 := PieceTen.fee F047.valid n0129
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1152,1156,12,13⟩ State.av107 21242696 := L085.paid State.av107
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1152,1156,13,14⟩ State.av107 21242696 := L086.paid State.av107
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1152,1156,6,7⟩ State.av107 21242696 := PieceTen.cutT 2 (by decide) 13 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1152,1156,6,7⟩ State.av106 19392608 := PieceTen.fee F107.valid n0282
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1156,1168,6,7⟩ State.av108 19844590 := L087.paid State.av108
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1156,1168,6,7⟩ State.av106 19392608 := PieceTen.fee F108.valid n0286
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,288,292,6,7⟩ State.av106 19392608 := PieceTen.cutY 4 (by decide) 1156 n0281 n0285
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,288,292,6,7⟩ State.av105 15257194 := PieceTen.fee F106.valid n0280
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,576,580,12,13⟩ State.av110 18221668 := L088.paid State.av110
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,1152,1160,13,14⟩ State.av112 21974326 := L089.paid State.av112
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,1152,1160,13,14⟩ State.av111 19160080 := PieceTen.fee F112.valid n0295
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,64,23488,23552,18432,18440,13,14⟩ State.av114 22758920 := L090.paid State.av114
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,64,23488,23552,18432,18440,13,14⟩ State.av113 21101478 := PieceTen.fee F114.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,64,23488,23552,18440,18560,13,14⟩ State.av113 21101478 := L091.paid State.av113
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,1152,1160,13,14⟩ State.av113 21101478 := PieceTen.cutY 16 (by decide) 18440 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,1152,1160,13,14⟩ State.av111 19160080 := PieceTen.fee F113.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,576,580,13,14⟩ State.av111 19160080 := PieceTen.cutX 2 (by decide) 1468 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,576,580,13,14⟩ State.av110 18221668 := PieceTen.fee F111.valid n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,576,580,6,7⟩ State.av110 18221668 := PieceTen.cutT 2 (by decide) 13 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,576,580,6,7⟩ State.av109 17109008 := PieceTen.fee F110.valid n0290
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,580,584,6,7⟩ State.av115 17675078 := L092.paid State.av115
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,580,584,6,7⟩ State.av109 17109008 := PieceTen.fee F115.valid n0302
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,288,292,6,7⟩ State.av109 17109008 := PieceTen.cutY 2 (by decide) 580 n0289 n0301
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,288,292,6,7⟩ State.av105 15257194 := PieceTen.fee F109.valid n0288
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,144,146,6,7⟩ State.av105 15257194 := PieceTen.cutX 2 (by decide) 366 n0279 n0287
theorem n0277 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,144,146,6,7⟩ State.av104 13140770 := PieceTen.fee F105.valid n0278
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2928,2304,2308,28,29⟩ State.av122 24042132 := L093.paid State.av122
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2928,2304,2308,28,29⟩ State.av121 22766468 := PieceTen.fee F122.valid n0316
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,4608,4616,29,30⟩ State.av123 24662116 := L094.paid State.av123
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,4608,4616,29,30⟩ State.av121 22766468 := PieceTen.fee F123.valid n0319
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11696,9216,9232,29,30⟩ State.av125 25194168 := L095.paid State.av125
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11696,9216,9232,29,30⟩ State.av124 24048760 := PieceTen.fee F125.valid n0323
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46848,36864,36880,29,30⟩ State.av127 25460272 := L096.paid State.av127
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46848,36864,36880,29,30⟩ State.av126 24670120 := PieceTen.fee F127.valid n0327
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46848,36880,36928,29,30⟩ State.av126 24670120 := L097.paid State.av126
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9216,9232,29,30⟩ State.av126 24670120 := PieceTen.cutY 4 (by decide) 36880 n0326 n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9216,9232,29,30⟩ State.av124 24048760 := PieceTen.fee F126.valid n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,4608,4616,29,30⟩ State.av124 24048760 := PieceTen.cutX 2 (by decide) 11696 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,4608,4616,29,30⟩ State.av121 22766468 := PieceTen.fee F124.valid n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2928,2304,2308,29,30⟩ State.av121 22766468 := PieceTen.cutX 2 (by decide) 5840 n0318 n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2304,2308,14,15⟩ State.av121 22766468 := PieceTen.cutT 2 (by decide) 29 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2304,2308,14,15⟩ State.av120 22075048 := PieceTen.fee F121.valid n0314
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2308,2312,14,15⟩ State.av120 22075048 := L098.paid State.av120
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1152,1156,14,15⟩ State.av120 22075048 := PieceTen.cutY 2 (by decide) 2308 n0313 n0329
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1152,1156,14,15⟩ State.av119 21196676 := PieceTen.fee F120.valid n0312
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11664,9216,9232,15,16⟩ State.av130 23931614 := L099.paid State.av130
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,9216,9232,15,16⟩ State.av131 24834522 := L100.paid State.av131
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,9216,9232,15,16⟩ State.av130 23931614 := PieceTen.fee F131.valid n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,4608,4616,15,16⟩ State.av130 23931614 := PieceTen.cutX 2 (by decide) 11664 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,4608,4616,15,16⟩ State.av129 22981154 := PieceTen.fee F130.valid n0335
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,4616,4624,15,16⟩ State.av132 23547224 := L101.paid State.av132
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,4616,4624,15,16⟩ State.av129 22981154 := PieceTen.fee F132.valid n0340
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2304,2312,15,16⟩ State.av129 22981154 := PieceTen.cutY 2 (by decide) 4616 n0334 n0339
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2304,2312,15,16⟩ State.av128 21857418 := PieceTen.fee F129.valid n0333
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11712,9216,9224,15,16⟩ State.av135 25765002 := L102.paid State.av135
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11712,9216,9224,15,16⟩ State.av134 24963440 := PieceTen.fee F135.valid n0346
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11712,9224,9232,15,16⟩ State.av134 24963440 := L103.paid State.av134
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4608,4616,15,16⟩ State.av134 24963440 := PieceTen.cutY 2 (by decide) 9224 n0345 n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4608,4616,15,16⟩ State.av133 23343974 := PieceTen.fee F134.valid n0344
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,4616,4624,30,31⟩ State.av133 23343974 := L104.paid State.av133
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,4616,4624,31,32⟩ State.av136 24237304 := L105.paid State.av136
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,4616,4624,31,32⟩ State.av133 23343974 := PieceTen.fee F136.valid n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4616,4624,15,16⟩ State.av133 23343974 := PieceTen.cutT 2 (by decide) 31 n0349 n0350
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2304,2312,15,16⟩ State.av133 23343974 := PieceTen.cutY 2 (by decide) 4616 n0343 n0348
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2304,2312,15,16⟩ State.av128 21857418 := PieceTen.fee F133.valid n0342
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1152,1156,15,16⟩ State.av128 21857418 := PieceTen.cutX 2 (by decide) 2920 n0332 n0341
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1152,1156,15,16⟩ State.av119 21196676 := PieceTen.fee F128.valid n0331
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1152,1156,7,8⟩ State.av119 21196676 := PieceTen.cutT 2 (by decide) 15 n0311 n0330
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1152,1156,7,8⟩ State.av118 19842948 := PieceTen.fee F119.valid n0310
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1156,1160,14,15⟩ State.av137 21183766 := L106.paid State.av137
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1156,1160,15,16⟩ State.av137 21183766 := L107.paid State.av137
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1156,1160,7,8⟩ State.av137 21183766 := PieceTen.cutT 2 (by decide) 15 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1156,1160,7,8⟩ State.av118 19842948 := PieceTen.fee F137.valid n0353
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,576,580,7,8⟩ State.av118 19842948 := PieceTen.cutY 2 (by decide) 1156 n0309 n0352
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,576,580,7,8⟩ State.av117 16217386 := PieceTen.fee F118.valid n0308
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,512,5856,5872,4608,4616,112,115⟩ State.av144 24333198 := L108.paid State.av144
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,512,5856,5872,4608,4616,112,115⟩ State.av143 23767128 := PieceTen.fee F144.valid n0369
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,512,11712,11728,9216,9232,115,116⟩ State.av146 25062248 := L109.paid State.av146
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,512,11712,11728,9216,9232,115,116⟩ State.av145 24491618 := PieceTen.fee F146.valid n0373
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,512,11728,11744,9216,9232,115,116⟩ State.av147 24678722 := L110.paid State.av147
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,512,11728,11744,9216,9232,115,116⟩ State.av145 24491618 := PieceTen.fee F147.valid n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,512,5856,5872,4608,4616,115,116⟩ State.av145 24491618 := PieceTen.cutX 2 (by decide) 11728 n0372 n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,512,5856,5872,4608,4616,115,116⟩ State.av143 23767128 := PieceTen.fee F145.valid n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,28,29⟩ State.av143 23767128 := PieceTen.cutT 4 (by decide) 115 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,28,29⟩ State.av142 22227006 := PieceTen.fee F143.valid n0367
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9216,9224,28,29⟩ State.av149 25750540 := L111.paid State.av149
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9216,9224,28,29⟩ State.av148 24511368 := PieceTen.fee F149.valid n0379
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9224,9232,28,29⟩ State.av148 24511368 := L112.paid State.av148
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4608,4616,28,29⟩ State.av148 24511368 := PieceTen.cutY 2 (by decide) 9224 n0378 n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4608,4616,28,29⟩ State.av142 22227006 := PieceTen.fee F148.valid n0377
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2304,2308,28,29⟩ State.av142 22227006 := PieceTen.cutX 2 (by decide) 5872 n0366 n0376
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2304,2308,28,29⟩ State.av141 21802454 := PieceTen.fee F142.valid n0365
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,256,23424,23456,18432,18448,58,59⟩ State.av154 25917584 := L113.paid State.av154
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,256,23424,23456,18432,18448,58,59⟩ State.av153 25493032 := PieceTen.fee F154.valid n0390
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,256,23424,23456,18432,18448,59,60⟩ State.av155 26140116 := L114.paid State.av155
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,256,23424,23456,18432,18448,59,60⟩ State.av153 25493032 := PieceTen.fee F155.valid n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23456,18432,18448,29,30⟩ State.av153 25493032 := PieceTen.cutT 2 (by decide) 59 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23456,18432,18448,29,30⟩ State.av152 24720404 := PieceTen.fee F153.valid n0388
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23456,18448,18464,29,30⟩ State.av152 24720404 := L115.paid State.av152
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,9216,9232,29,30⟩ State.av152 24720404 := PieceTen.cutY 2 (by decide) 18448 n0387 n0393
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,9216,9232,29,30⟩ State.av151 23728468 := PieceTen.fee F152.valid n0386
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,256,46912,46944,36864,36896,58,59⟩ State.av159 26186422 := L116.paid State.av159
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,256,46912,46944,36864,36896,58,59⟩ State.av158 25615792 := PieceTen.fee F159.valid n0401
theorem n0403 : PieceTen.Good Runs10.All.table ⟨10240,256,46944,46976,36864,36896,58,59⟩ State.av160 26137782 := L117.paid State.av160
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,256,46944,46976,36864,36896,58,59⟩ State.av158 25615792 := PieceTen.fee F160.valid n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,256,23456,23488,18432,18448,58,59⟩ State.av158 25615792 := PieceTen.cutX 2 (by decide) 46944 n0400 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,256,23456,23488,18432,18448,58,59⟩ State.av157 25428688 := PieceTen.fee F158.valid n0399
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,512,46912,46976,36864,36880,118,119⟩ State.av163 26619660 := L118.paid State.av163
theorem n0408 : PieceTen.Good Runs10.All.table ⟨10240,512,46912,46976,36864,36880,118,119⟩ State.av162 26432556 := PieceTen.fee F163.valid n0409
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,512,46912,46976,36864,36880,119,120⟩ State.av164 27003186 := L119.paid State.av164
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10240,512,46912,46976,36864,36880,119,120⟩ State.av162 26432556 := PieceTen.fee F164.valid n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,256,46912,46976,36864,36880,59,60⟩ State.av162 26432556 := PieceTen.cutT 2 (by decide) 119 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,256,46912,46976,36864,36880,59,60⟩ State.av161 26075772 := PieceTen.fee F162.valid n0407
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,256,46912,46976,36880,36896,59,60⟩ State.av161 26075772 := L120.paid State.av161
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,256,23456,23488,18432,18448,59,60⟩ State.av161 26075772 := PieceTen.cutY 2 (by decide) 36880 n0406 n0412
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,256,23456,23488,18432,18448,59,60⟩ State.av157 25428688 := PieceTen.fee F161.valid n0405
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,128,23456,23488,18432,18448,29,30⟩ State.av157 25428688 := PieceTen.cutT 2 (by decide) 59 n0398 n0404
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,128,23456,23488,18432,18448,29,30⟩ State.av156 24541902 := PieceTen.fee F157.valid n0397
theorem n0413 : PieceTen.Good Runs10.All.table ⟨5120,128,23456,23488,18448,18464,29,30⟩ State.av156 24541902 := L121.paid State.av156
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9216,9232,29,30⟩ State.av156 24541902 := PieceTen.cutY 2 (by decide) 18448 n0396 n0413
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9216,9232,29,30⟩ State.av151 23728468 := PieceTen.fee F156.valid n0395
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,29,30⟩ State.av151 23728468 := PieceTen.cutX 2 (by decide) 11728 n0385 n0394
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,29,30⟩ State.av150 22654890 := PieceTen.fee F151.valid n0384
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,512,23488,23552,18432,18440,116,117⟩ State.av168 27438240 := L122.paid State.av168
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,512,23488,23552,18432,18440,117,118⟩ State.av169 28007022 := L123.paid State.av169
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,512,23488,23552,18432,18440,117,118⟩ State.av168 27438240 := PieceTen.fee F169.valid n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23552,18432,18440,58,59⟩ State.av168 27438240 := PieceTen.cutT 2 (by decide) 117 n0422 n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23552,18432,18440,58,59⟩ State.av167 26674614 := PieceTen.fee F168.valid n0421
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23552,18440,18448,58,59⟩ State.av167 26674614 := L124.paid State.av167
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11776,9216,9224,58,59⟩ State.av167 26674614 := PieceTen.cutY 2 (by decide) 18440 n0420 n0425
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11776,9216,9224,58,59⟩ State.av166 26205100 := PieceTen.fee F167.valid n0419
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23520,18432,18448,59,60⟩ State.av171 27552108 := L125.paid State.av171
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23520,18432,18448,59,60⟩ State.av170 27225480 := PieceTen.fee F171.valid n0429
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18432,18448,59,60⟩ State.av172 28593806 := L126.paid State.av172
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18432,18448,59,60⟩ State.av170 27225480 := PieceTen.fee F172.valid n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11776,9216,9224,59,60⟩ State.av170 27225480 := PieceTen.cutX 2 (by decide) 23520 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11776,9216,9224,59,60⟩ State.av166 26205100 := PieceTen.fee F170.valid n0427
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9216,9224,29,30⟩ State.av166 26205100 := PieceTen.cutT 2 (by decide) 59 n0418 n0426
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9216,9224,29,30⟩ State.av165 25215414 := PieceTen.fee F166.valid n0417
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9224,9232,29,30⟩ State.av173 25684928 := L127.paid State.av173
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9224,9232,29,30⟩ State.av165 25215414 := PieceTen.fee F173.valid n0433
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4608,4616,29,30⟩ State.av165 25215414 := PieceTen.cutY 2 (by decide) 9224 n0416 n0432
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4608,4616,29,30⟩ State.av150 22654890 := PieceTen.fee F165.valid n0415
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2304,2308,29,30⟩ State.av150 22654890 := PieceTen.cutX 2 (by decide) 5872 n0383 n0414
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2304,2308,29,30⟩ State.av141 21802454 := PieceTen.fee F150.valid n0382
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2304,2308,14,15⟩ State.av141 21802454 := PieceTen.cutT 2 (by decide) 29 n0364 n0381
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2304,2308,14,15⟩ State.av140 20555836 := PieceTen.fee F141.valid n0363
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2308,2312,28,29⟩ State.av140 20555836 := L128.paid State.av140
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2308,2312,29,30⟩ State.av174 22447876 := L129.paid State.av174
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2308,2312,29,30⟩ State.av140 20555836 := PieceTen.fee F174.valid n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2308,2312,14,15⟩ State.av140 20555836 := PieceTen.cutT 2 (by decide) 29 n0435 n0436
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1152,1156,14,15⟩ State.av140 20555836 := PieceTen.cutY 2 (by decide) 2308 n0362 n0434
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1152,1156,14,15⟩ State.av139 19510694 := PieceTen.fee F140.valid n0361
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23456,18432,18448,30,31⟩ State.av180 26120038 := L130.paid State.av180
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23456,18432,18448,30,31⟩ State.av179 25549488 := PieceTen.fee F180.valid n0449
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23456,18448,18464,30,31⟩ State.av179 25549488 := L131.paid State.av179
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,9216,9232,30,31⟩ State.av179 25549488 := PieceTen.cutY 2 (by decide) 18448 n0448 n0450
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,9216,9232,30,31⟩ State.av178 25128182 := PieceTen.fee F179.valid n0447
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,128,23456,23488,18432,18448,30,31⟩ State.av182 27003186 := L132.paid State.av182
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,128,23456,23488,18432,18448,30,31⟩ State.av181 26126650 := PieceTen.fee F182.valid n0454
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,128,46912,46976,36896,36912,30,31⟩ State.av183 26588700 := L133.paid State.av183
theorem n0456 : PieceTen.Good Runs10.All.table ⟨10240,128,46912,46976,36896,36912,30,31⟩ State.av181 26126650 := PieceTen.fee F183.valid n0457
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,128,46912,46976,36912,36928,30,31⟩ State.av181 26126650 := L134.paid State.av181
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,128,23456,23488,18448,18464,30,31⟩ State.av181 26126650 := PieceTen.cutY 2 (by decide) 36912 n0456 n0458
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9216,9232,30,31⟩ State.av181 26126650 := PieceTen.cutY 2 (by decide) 18448 n0453 n0455
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9216,9232,30,31⟩ State.av178 25128182 := PieceTen.fee F181.valid n0452
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,30,31⟩ State.av178 25128182 := PieceTen.cutX 2 (by decide) 11728 n0446 n0451
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,30,31⟩ State.av177 24867892 := PieceTen.fee F178.valid n0445
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,9216,9232,31,32⟩ State.av184 26305072 := L135.paid State.av184
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9216,9232,31,32⟩ State.av185 27118506 := L136.paid State.av185
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9216,9232,31,32⟩ State.av184 26305072 := PieceTen.fee F185.valid n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,31,32⟩ State.av184 26305072 := PieceTen.cutX 2 (by decide) 11728 n0461 n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,31,32⟩ State.av177 24867892 := PieceTen.fee F184.valid n0460
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4608,4616,15,16⟩ State.av177 24867892 := PieceTen.cutT 2 (by decide) 31 n0444 n0459
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4608,4616,15,16⟩ State.av176 23496462 := PieceTen.fee F177.valid n0443
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18432,18448,30,31⟩ State.av189 27649486 := L137.paid State.av189
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18432,18448,30,31⟩ State.av188 27389196 := PieceTen.fee F189.valid n0471
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18432,18448,31,32⟩ State.av188 27389196 := L138.paid State.av188
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,64,23488,23520,18432,18448,15,16⟩ State.av188 27389196 := PieceTen.cutT 2 (by decide) 31 n0470 n0472
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,64,23488,23520,18432,18448,15,16⟩ State.av187 26588396 := PieceTen.fee F188.valid n0469
theorem n0476 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18432,18448,30,31⟩ State.av191 28706342 := L139.paid State.av191
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18432,18448,30,31⟩ State.av190 27424156 := PieceTen.fee F191.valid n0476
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18432,18448,31,32⟩ State.av192 27893670 := L140.paid State.av192
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18432,18448,31,32⟩ State.av190 27424156 := PieceTen.fee F192.valid n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,64,23520,23552,18432,18448,15,16⟩ State.av190 27424156 := PieceTen.cutT 2 (by decide) 31 n0475 n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,64,23520,23552,18432,18448,15,16⟩ State.av187 26588396 := PieceTen.fee F190.valid n0474
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11776,9216,9224,15,16⟩ State.av187 26588396 := PieceTen.cutX 2 (by decide) 23520 n0468 n0473
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11776,9216,9224,15,16⟩ State.av186 24739736 := PieceTen.fee F187.valid n0467
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,36896,36912,60,61⟩ State.av196 26834310 := L141.paid State.av196
theorem n0489 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,36896,36912,61,62⟩ State.av197 27403092 := L142.paid State.av197
theorem n0488 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,36896,36912,61,62⟩ State.av196 26834310 := PieceTen.fee F197.valid n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,36896,36912,30,31⟩ State.av196 26834310 := PieceTen.cutT 2 (by decide) 61 n0487 n0488
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,36896,36912,30,31⟩ State.av195 26531728 := PieceTen.fee F196.valid n0486
theorem n0490 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,36912,36928,30,31⟩ State.av195 26531728 := L143.paid State.av195
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18448,18464,30,31⟩ State.av195 26531728 := PieceTen.cutY 2 (by decide) 36912 n0485 n0490
theorem n0483 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18448,18464,30,31⟩ State.av194 26205100 := PieceTen.fee F195.valid n0484
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18448,18464,60,61⟩ State.av198 27228492 := L144.paid State.av198
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18448,18464,61,62⟩ State.av199 28258318 := L145.paid State.av199
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18448,18464,61,62⟩ State.av198 27228492 := PieceTen.fee F199.valid n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18448,18464,30,31⟩ State.av198 27228492 := PieceTen.cutT 2 (by decide) 61 n0493 n0494
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18448,18464,30,31⟩ State.av194 26205100 := PieceTen.fee F198.valid n0492
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9224,9232,30,31⟩ State.av194 26205100 := PieceTen.cutX 2 (by decide) 23520 n0483 n0491
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9224,9232,30,31⟩ State.av193 25213908 := PieceTen.fee F194.valid n0482
theorem n0499 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47008,36896,36928,31,32⟩ State.av201 27239256 := L146.paid State.av201
theorem n0498 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47008,36896,36928,31,32⟩ State.av200 26341998 := PieceTen.fee F201.valid n0499
theorem n0501 : PieceTen.Good Runs10.All.table ⟨10240,128,47008,47104,36896,36928,31,32⟩ State.av202 28158618 := L147.paid State.av202
theorem n0500 : PieceTen.Good Runs10.All.table ⟨10240,128,47008,47104,36896,36928,31,32⟩ State.av200 26341998 := PieceTen.fee F202.valid n0501
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9224,9232,31,32⟩ State.av200 26341998 := PieceTen.cutX 4 (by decide) 47008 n0498 n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9224,9232,31,32⟩ State.av193 25213908 := PieceTen.fee F200.valid n0497
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11776,9224,9232,15,16⟩ State.av193 25213908 := PieceTen.cutT 2 (by decide) 31 n0481 n0496
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11776,9224,9232,15,16⟩ State.av186 24739736 := PieceTen.fee F193.valid n0480
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4608,4616,15,16⟩ State.av186 24739736 := PieceTen.cutY 2 (by decide) 9224 n0466 n0479
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4608,4616,15,16⟩ State.av176 23496462 := PieceTen.fee F186.valid n0465
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2304,2308,15,16⟩ State.av176 23496462 := PieceTen.cutX 2 (by decide) 5872 n0442 n0464
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2304,2308,15,16⟩ State.av175 22450946 := PieceTen.fee F176.valid n0441
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,9232,9248,30,31⟩ State.av205 24503972 := L148.paid State.av205
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,9232,9248,31,32⟩ State.av205 24503972 := L149.paid State.av205
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,9232,9248,15,16⟩ State.av205 24503972 := PieceTen.cutT 2 (by decide) 31 n0508 n0509
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,9232,9248,15,16⟩ State.av204 23512036 := PieceTen.fee F205.valid n0507
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9232,9248,30,31⟩ State.av206 24325470 := L150.paid State.av206
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11744,9232,9248,62,63⟩ State.av207 25062248 := L151.paid State.av207
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11744,9232,9248,63,64⟩ State.av208 25971124 := L152.paid State.av208
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11744,9232,9248,63,64⟩ State.av207 25062248 := PieceTen.fee F208.valid n0517
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9232,9248,31,32⟩ State.av207 25062248 := PieceTen.cutT 2 (by decide) 63 n0515 n0516
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9232,9248,31,32⟩ State.av206 24325470 := PieceTen.fee F207.valid n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,9232,9248,15,16⟩ State.av206 24325470 := PieceTen.cutT 2 (by decide) 31 n0512 n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,9232,9248,15,16⟩ State.av204 23512036 := PieceTen.fee F206.valid n0511
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4616,4624,15,16⟩ State.av204 23512036 := PieceTen.cutX 2 (by decide) 11728 n0506 n0510
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4616,4624,15,16⟩ State.av203 23185408 := PieceTen.fee F204.valid n0505
theorem n0521 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,30,31⟩ State.av210 24874084 := L153.paid State.av210
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,30,31⟩ State.av209 24352094 := PieceTen.fee F210.valid n0521
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23520,18464,18480,62,63⟩ State.av213 25996188 := L154.paid State.av213
theorem n0530 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18464,18480,62,63⟩ State.av214 26465702 := L155.paid State.av214
theorem n0529 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18464,18480,62,63⟩ State.av213 25996188 := PieceTen.fee F214.valid n0530
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11776,9232,9240,62,63⟩ State.av213 25996188 := PieceTen.cutX 2 (by decide) 23520 n0528 n0529
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11776,9232,9240,62,63⟩ State.av212 25474198 := PieceTen.fee F213.valid n0527
theorem n0535 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47008,36928,36960,63,64⟩ State.av216 26619740 := L156.paid State.av216
theorem n0534 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47008,36928,36960,63,64⟩ State.av215 26049110 := PieceTen.fee F216.valid n0535
theorem n0538 : PieceTen.Good Runs10.All.table ⟨10240,512,47008,47040,36928,36960,126,127⟩ State.av217 26780012 := L157.paid State.av217
theorem n0540 : PieceTen.Good Runs10.All.table ⟨10240,512,47008,47040,36928,36960,127,128⟩ State.av218 27082594 := L158.paid State.av218
theorem n0539 : PieceTen.Good Runs10.All.table ⟨10240,512,47008,47040,36928,36960,127,128⟩ State.av217 26780012 := PieceTen.fee F218.valid n0540
theorem n0537 : PieceTen.Good Runs10.All.table ⟨10240,256,47008,47040,36928,36960,63,64⟩ State.av217 26780012 := PieceTen.cutT 2 (by decide) 127 n0538 n0539
theorem n0536 : PieceTen.Good Runs10.All.table ⟨10240,256,47008,47040,36928,36960,63,64⟩ State.av215 26049110 := PieceTen.fee F217.valid n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23520,18464,18480,63,64⟩ State.av215 26049110 := PieceTen.cutX 2 (by decide) 47008 n0534 n0536
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18464,18480,63,64⟩ State.av219 27803404 := L159.paid State.av219
theorem n0541 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18464,18480,63,64⟩ State.av215 26049110 := PieceTen.fee F219.valid n0542
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11776,9232,9240,63,64⟩ State.av215 26049110 := PieceTen.cutX 2 (by decide) 23520 n0533 n0541
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11776,9232,9240,63,64⟩ State.av212 25474198 := PieceTen.fee F215.valid n0532
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9232,9240,31,32⟩ State.av212 25474198 := PieceTen.cutT 2 (by decide) 63 n0526 n0531
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9232,9240,31,32⟩ State.av211 25231462 := PieceTen.fee F212.valid n0525
theorem n0543 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9240,9248,31,32⟩ State.av211 25231462 := L160.paid State.av211
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,31,32⟩ State.av211 25231462 := PieceTen.cutY 2 (by decide) 9240 n0524 n0543
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,31,32⟩ State.av209 24352094 := PieceTen.fee F211.valid n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4616,4624,15,16⟩ State.av209 24352094 := PieceTen.cutT 2 (by decide) 31 n0520 n0522
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4616,4624,15,16⟩ State.av203 23185408 := PieceTen.fee F209.valid n0519
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2308,2312,15,16⟩ State.av203 23185408 := PieceTen.cutX 2 (by decide) 5872 n0504 n0518
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2308,2312,15,16⟩ State.av175 22450946 := PieceTen.fee F203.valid n0503
theorem n0439 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1152,1156,15,16⟩ State.av175 22450946 := PieceTen.cutY 2 (by decide) 2308 n0440 n0502
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1152,1156,15,16⟩ State.av139 19510694 := PieceTen.fee F175.valid n0439
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1152,1156,7,8⟩ State.av139 19510694 := PieceTen.cutT 2 (by decide) 15 n0360 n0438
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1152,1156,7,8⟩ State.av138 18107448 := PieceTen.fee F139.valid n0359
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,14,15⟩ State.av220 19152590 := L161.paid State.av220
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2312,2320,15,16⟩ State.av222 21310798 := L162.paid State.av222
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2312,2320,15,16⟩ State.av221 20744728 := PieceTen.fee F222.valid n0550
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2312,2320,15,16⟩ State.av223 21558162 := L163.paid State.av223
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2312,2320,15,16⟩ State.av221 20744728 := PieceTen.fee F223.valid n0552
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,15,16⟩ State.av221 20744728 := PieceTen.cutX 2 (by decide) 2936 n0549 n0551
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,15,16⟩ State.av220 19152590 := PieceTen.fee F221.valid n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1156,1160,7,8⟩ State.av220 19152590 := PieceTen.cutT 2 (by decide) 15 n0546 n0547
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1156,1160,7,8⟩ State.av138 18107448 := PieceTen.fee F220.valid n0545
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,576,580,7,8⟩ State.av138 18107448 := PieceTen.cutY 2 (by decide) 1156 n0358 n0544
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,576,580,7,8⟩ State.av117 16217386 := PieceTen.fee F138.valid n0357
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,288,290,7,8⟩ State.av117 16217386 := PieceTen.cutX 2 (by decide) 732 n0307 n0356
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,288,290,7,8⟩ State.av116 14107062 := PieceTen.fee F117.valid n0306
theorem n0555 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,290,292,14,15⟩ State.av224 16886164 := L164.paid State.av224
theorem n0557 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,290,292,15,16⟩ State.av225 18661914 := L165.paid State.av225
theorem n0556 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,290,292,15,16⟩ State.av224 16886164 := PieceTen.fee F225.valid n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,290,292,7,8⟩ State.av224 16886164 := PieceTen.cutT 2 (by decide) 15 n0555 n0556
theorem n0553 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,290,292,7,8⟩ State.av116 14107062 := PieceTen.fee F224.valid n0554
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,144,146,7,8⟩ State.av116 14107062 := PieceTen.cutY 2 (by decide) 290 n0305 n0553
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,144,146,7,8⟩ State.av104 13140770 := PieceTen.fee F116.valid n0304
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,144,146,3,4⟩ State.av104 13140770 := PieceTen.cutT 2 (by decide) 7 n0277 n0303
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,144,146,3,4⟩ State.av103 12993842 := PieceTen.fee F104.valid n0276
theorem n0562 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,292,296,6,7⟩ State.av227 18116638 := L166.paid State.av227
theorem n0563 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,292,296,7,8⟩ State.av227 18116638 := L167.paid State.av227
theorem n0561 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,292,296,3,4⟩ State.av227 18116638 := PieceTen.cutT 2 (by decide) 7 n0562 n0563
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,292,296,3,4⟩ State.av226 16894266 := PieceTen.fee F227.valid n0561
theorem n0566 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,292,296,6,7⟩ State.av228 18329060 := L168.paid State.av228
theorem n0567 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,292,296,7,8⟩ State.av228 18329060 := L169.paid State.av228
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,292,296,3,4⟩ State.av228 18329060 := PieceTen.cutT 2 (by decide) 7 n0566 n0567
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,292,296,3,4⟩ State.av226 16894266 := PieceTen.fee F228.valid n0565
theorem n0559 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,3,4⟩ State.av226 16894266 := PieceTen.cutX 2 (by decide) 366 n0560 n0564
theorem n0558 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,3,4⟩ State.av103 12993842 := PieceTen.fee F226.valid n0559
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,72,74,3,4⟩ State.av103 12993842 := PieceTen.cutY 2 (by decide) 146 n0275 n0558
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,72,74,3,4⟩ State.av046 11864752 := PieceTen.fee F103.valid n0274
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,72,74,1,2⟩ State.av046 11864752 := PieceTen.cutT 2 (by decide) 3 n0128 n0273
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,72,74,1,2⟩ State.av000 11677648 := PieceTen.fee F046.valid n0127
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,36,37,1,2⟩ State.av000 11677648 := PieceTen.cutX 2 (by decide) 91 n0002 n0126
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_45_36_2
