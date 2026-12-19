import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_48_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,7,7,28,2,4,9,24,5,2,23,17,2,32,0,7,6,5,19,13,11,17,1,18,19,9,14,14,10,12,10,16,18,45,14,29,10,26,14,16,24,1,7,38,56,5,0,4,5,19,2,9,40,10,7,19,4,24,3,15,7,1,40,7,6,13,4,37,28,46,4,14,23,1]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,1,1,2,9,4,4,0,1,7,5,4,4,4,1,1,5,1,1,0,4,4,2,5,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,10,5,9,4,1,5,0,12,1,11,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,12,8,0,2,4,4,9,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,23,1,0,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,0,12,9,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,10,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,26,18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,1,11,9,9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [20,1,0,0,4,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,2,0,9,4,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,13,0,4,1,4,2,6]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [17,3,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,3,0,6,5,8,0,0,6,4]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [14,11,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,4,0,5,12,19,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25,16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,0,1,9,10,0,4,9]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [21,3,1,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,5,5,16,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,16,2,5,5]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [2,1,2,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,8]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [0,5,5,25,12]
noncomputable def av027 := keep p027 av014
def p028 : List ℕ := [1,5,0,7,16,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,6,3,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,1,1,4,3,3,3,7,8,3,0,12,1,11,1]
noncomputable def av030 := keep p030 av000
def p031 : List ℕ := [5,7,3,8,0,0,0,11,3,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,5,17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,2,10,3,0,0,18,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [38]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,5,5,14,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [24,14]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [7,1,27]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [22,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,12]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [18,0,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,10,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,14]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [13,2,14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [17,5,0,0,12]
noncomputable def av050 := keep p050 av039
def p051 : List ℕ := [9,7,19]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [20,8,16,0]
noncomputable def av052 := keep p052 av032
def p053 : List ℕ := [8,11,12,15]
noncomputable def av053 := keep p053 av031
def p054 : List ℕ := [4,4,2,9,4,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [19,4,1,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,3,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [19,12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [22,4]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [3,15,15]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,21]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [6,19]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [27]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,4,13]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [6,1,10,6]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [4,12,15,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,14,13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [21]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,16,0,10]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [16,12,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [20]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [3,17,3,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [1,16]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [18,4]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [1,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [3,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [3,24]
noncomputable def av083 := keep p083 av072
def p084 : List ℕ := [19]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,18]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [23]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [24]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [19,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4,2]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [12]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,14]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [4,6,7]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [1,4]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [1,4]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [1]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [1]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [4,15]
noncomputable def av106 := keep p106 av089
def p107 : List ℕ := [1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [3,18]
noncomputable def av109 := keep p109 av070
def p110 : List ℕ := [10,21]
noncomputable def av110 := keep p110 av053
def p111 : List ℕ := [5,3,3,9,3,0,0,11,3,5]
noncomputable def av111 := keep p111 av030
def p112 : List ℕ := [5,4,3,14]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [10,8,1,0,18,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11,5,1,19]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,34]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7,12,13,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,1,14,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,1,6,6]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [16,9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [20]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [17]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [18,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,1]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [3,12]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [16,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [24]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,1]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [2,13,11]
noncomputable def av134 := keep p134 av128
def p135 : List ℕ := [0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [17]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,16]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [14,3,5]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [0]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [16,2]
noncomputable def av142 := keep p142 av121
def p143 : List ℕ := [16]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,1,23]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [0,1,13,10]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [0]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [2,17,8,4,0,0]
noncomputable def av148 := keep p148 av115
def p149 : List ℕ := [0,8,6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,8,13]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,13]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,13,8]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [26]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [14]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [14]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [17,11]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [2,3,9,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [25]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [12,4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [13]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [13,0]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [0]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [6]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [17]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0]
noncomputable def av167 := keep p167 av157
def p168 : List ℕ := [0,1,13,2]
noncomputable def av168 := keep p168 av156
def p169 : List ℕ := [7]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [7]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [2,18,13,0,0]
noncomputable def av171 := keep p171 av114
def p172 : List ℕ := [0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,33,1]
noncomputable def av173 := keep p173 av113
def p174 : List ℕ := [18,18]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [7,2,9,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [14,12,6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [3,19]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [16,0,0,9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [15]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [15,7]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [16,0,0,7,1]
noncomputable def av182 := keep p182 av177
def p183 : List ℕ := [15]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [23]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [15]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [18,0,8,1]
noncomputable def av187 := keep p187 av176
def p188 : List ℕ := [16]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [3,16]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,16,9]
noncomputable def av190 := keep p190 av175
def p191 : List ℕ := [16,5,0,10,1]
noncomputable def av191 := keep p191 av174
def p192 : List ℕ := [10,7,16,1]
noncomputable def av192 := keep p192 av173
def p193 : List ℕ := [3,3,11,3,12]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [13,12]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [17,0,9]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [20]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [2,14,10]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [23]
noncomputable def av199 := keep p199 av193
def p200 : List ℕ := [13]
noncomputable def av200 := keep p200 av193
def p201 : List ℕ := [15,5,12]
noncomputable def av201 := keep p201 av192
def p202 : List ℕ := [18,9,14,1]
noncomputable def av202 := keep p202 av112
def p203 : List ℕ := [12,9,24,1]
noncomputable def av203 := keep p203 av111
def p204 : List ℕ := [4,8,13,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [4,4,10,6,0,0,8]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [3,3,10,3,9,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [16,12]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [21]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [16,11]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [26]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [20]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [8]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [12]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [5,13,3]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [7]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [14]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [3,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [7]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [7]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [19,3]
noncomputable def av220 := keep p220 av213
def p221 : List ℕ := [8,6]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [5]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [12,13]
noncomputable def av223 := keep p223 av209
def p224 : List ℕ := [8,10]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [16]
noncomputable def av226 := keep p226 av208
def p227 : List ℕ := [32]
noncomputable def av227 := keep p227 av205
def p228 : List ℕ := [3,0,4,17,0,9]
noncomputable def av228 := keep p228 av204
def p229 : List ℕ := [6,10,0,3,10,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [30]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [12,7,1]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [24]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [18]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [5,4,20,1,8]
noncomputable def av234 := keep p234 av203
def p235 : List ℕ := [11]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [24]
noncomputable def av236 := keep p236 av235
end State
namespace L000
def region : Geom := ⟨80,8,384,388,184,190,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,34603008),(1,23003136),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1027552),(1,2095456),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516096),(1,1908674),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22334574 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,384,388,190,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,8192000),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,32145145856),(1,3758096384),(1,5501854155787)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,2095456),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516096),(1,1908674),(1,516704),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23714298 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,768,772,380,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,1048576),(1,20774912),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1027552),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836994),(1,516704),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23714298 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,772,776,380,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,5501854155787)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,2095456),(1,8388192),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,516096),(1,1902530),(1,516704),(1,90176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23714298 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,194,196,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,282578784355338)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,230912),(1,1019360),(1,2093408),(1,8387168),(1,25165762),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,522408),(1,1908674),(1,516704),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23263324 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,388,392,188,190,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,34326183936),(1,67377823744),(1,27313307648),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,493056),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26145260 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,776,780,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,68685922304),(1,68451565568),(1,272663314432),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,493056),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,516264),(1,4005826),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28183060 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,780,784,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,6754304226494487),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,274609995776),(1,272663314432),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522240),(1,4005826),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28451972 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,388,390,188,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,34326183936),(1,67377823744),(1,165289132032),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,516096),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25560134 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,390,392,188,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,204816777216),(1,272663314432),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2093408),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,4005826),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27205518 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,192,194,92,94,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,3997696),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(84,94208),(1,230912),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24389674 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,192,194,92,94,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,36700160),(1,1900544),(1,941096960),(1,4502504412809239),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,391168),(1,1906114),(1,516704),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25255576 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,768,772,376,380,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,4128768),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25596668 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,768,772,376,380,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25596668 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,768,772,380,384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(34,16777216),(1,6225920),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28224996 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,768,772,380,384,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(34,16777216),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,133693440),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28834568 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,768,772,380,384,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,3997696),(1,941096960),(1,2250704599123991),(1,2130706432),(1,200802304),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29349506 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,768,772,380,384,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,200802304),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1028064),(1,2095456),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28751026 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,386,388,188,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,123048),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24131848 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,386,388,188,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,230912),(1,1019872),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1906114),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25859074 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,194,196,92,94,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,1103807644682)]
noncomputable def ver := R19Ten.Physical.table [(84,40960),(1,230912),(1,495072),(1,2095456),(1,8387168),(1,25165762),(1,523432),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,4005826),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22361006 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,194,196,92,94,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,18874368),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22361006 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,388,390,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,4502504412809239),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,34326183936),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,230912),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,4005826),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791344 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,390,392,188,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,6754304226494487),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,67377823744),(1,272126443520),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2093408),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,518312),(1,4005826),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24602760 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,390,392,188,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,940572672),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,67377823744),(1,27313307648),(1,3758096384),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2093408),(1,8385120),(1,33546178),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,516264),(1,4005826),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24602760 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,384,388,184,186,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,2031616),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26474942 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,768,772,368,372,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,3997696),(1,941359104),(1,6754304226494487),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,127144),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29444328 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1536,1540,736,744,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,2031616),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29867786 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1540,1544,736,744,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29867786 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,772,776,368,372,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28672510 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,772,776,368,372,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,19922944),(1,8192000),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29525876 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,768,772,372,376,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29141334 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,768,772,372,376,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29670554 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1536,1540,744,752,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30412144 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,3072,3076,1488,1504,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31492794 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,3076,3080,1488,1504,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1840578),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32076896 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,3080,3088,1488,1496,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30682648 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,32,12320,12328,5952,5984,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31292220 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,32,12328,12352,5952,5984,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30682648 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,16,3080,3088,1496,1504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600822 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,772,776,372,376,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,18874368),(1,1900544),(1,941096960),(1,6754304226494487),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,31608274944),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28683450 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,772,776,372,376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,6754304226494487),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28554264 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,194,196,92,94,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,231168),(1,1027552),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24022118 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,194,196,92,94,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247296),(1,1019872),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,4005826),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24022118 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1536,1540,752,760,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29372880 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1536,1540,752,760,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29372880 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,1540,1552,752,760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,18874368),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,133693440),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28299406 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,768,772,380,384,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,385024),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29622548 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1536,1544,760,764,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29899930 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1536,1544,764,768,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30615544 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,6144,6176,3056,3068,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31079446 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,6144,6176,3068,3072,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31882230 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,772,776,380,384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,68685922304),(1,67377823744),(1,32145145856),(1,3758096384),(1,23643796014091),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27438412 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,768,772,376,380,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(84,94208),(1,230912),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1839042),(1,516704),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30362218 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,768,772,376,380,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(82,4352),(1,94208),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29955130 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,772,776,376,380,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,385024),(1,1836482),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28613962 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1536,1544,760,764,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29900628 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,1536,1544,760,764,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29900628 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,6144,6160,3056,3064,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31237410 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,6144,6160,3056,3064,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31725610 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,12288,12304,6128,6144,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32635776 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,12288,12304,6128,6144,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33044256 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,12288,12304,6128,6144,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33159014 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,24576,24608,12256,12272,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32750534 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,24576,24608,12272,12288,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33315510 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,32,12304,12320,6128,6144,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32228688 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,6144,6160,3056,3064,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31842360 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,6144,6160,3056,3064,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31842360 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,6144,6160,3056,3064,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31842360 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,49152,49184,24512,24544,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32933172 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,49152,49184,24512,24544,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32933172 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,49152,49184,24512,24544,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32969398 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,49152,49184,24512,24544,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32642834 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,32,49184,49216,24512,24544,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32247456 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,49152,49184,24544,24576,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33642074 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,49152,49184,24544,24576,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33642074 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,49152,49184,24544,24576,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33436250 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,49152,49184,24544,24576,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33436250 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,64,49184,49216,24544,24576,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32907030 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,64,49184,49216,24544,24576,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32907030 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,12304,12320,6128,6144,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32228688 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,12304,12320,6128,6144,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32228688 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,3080,3088,1528,1536,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30190966 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,3080,3088,1528,1536,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,51506053120),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30190966 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,772,776,380,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,34326183936),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,61440),(1,230912),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28133574 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,16,388,392,188,190,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516264),(1,4005826),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23942834 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,16,388,392,188,190,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,51506053120),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23942834 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,8,388,392,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,940572672),(1,2250704599123991),(1,2130706432),(1,200802304),(1,1099042914304),(1,68702699520),(1,17175674880),(1,68685922304),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2093408),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23942834 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,3072,3080,1472,1480,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,8323072),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,512),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29705682 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,3072,3080,1472,1480,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27850178560),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,128),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129184),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32211746 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,3072,3080,1472,1480,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,125096),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32921644 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,3080,3088,1472,1480,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,36700160),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32167994 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,3080,3088,1472,1480,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32868834 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,32,6144,6152,2960,2976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31672604 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,6152,6160,2960,2976,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31684290 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,6152,6160,2960,2976,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(34,36700160),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32537656 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,6152,6160,2960,2976,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33157324 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,6144,6160,2960,2968,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,2048),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33425018 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,12288,12304,5936,5952,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32229366 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,12288,12304,5936,5952,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32849034 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,64,24608,24624,11872,11904,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33702400 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,64,24624,24640,11872,11904,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33702400 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,12288,12304,5920,5936,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33470760 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,12304,12320,5920,5936,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34050952 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,12288,12304,5936,5952,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33880160 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,12288,12304,5936,5952,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33880160 := PieceTen.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,12288,12304,5936,5952,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33880160 := PieceTen.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,12304,12320,5936,5952,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33880160 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,6160,6168,2960,2976,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32130568 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,6160,6168,2960,2976,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33027618 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,6160,6168,2960,2976,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33027618 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,32,6160,6168,2960,2976,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33027618 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,16,6168,6176,2960,2976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31520996 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,32,6144,6152,2944,2960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33534454 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,32,98432,98560,47104,47344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33534454 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,64,98432,98560,47344,47360,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33534454 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,64,98432,98560,47344,47360,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33534454 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,32,12288,12304,5888,5904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33811836 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,32,12304,12320,5888,5904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,39845888),(1,18874368),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33811836 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,64,24576,24592,11808,11840,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,18874368),(1,6225920),(1,941096960),(1,6754304226494487),(1,2130706432),(1,133693440),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1902018),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33811836 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,64,24576,24592,11808,11840,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,18874368),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,133693440),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1902018),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33811836 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,32,24592,24640,11808,11840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,6754304226494487),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129024),(1,1836482),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33811836 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,3080,3088,1472,1480,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,18874368),(1,6094848),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32820694 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,3080,3088,1472,1480,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32820694 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,12288,12304,5920,5936,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34350942 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,12288,12304,5920,5936,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34350942 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,12304,12320,5920,5936,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070946 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,6144,6160,2968,2976,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33493066 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,12288,12304,5920,5936,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,6094848),(1,941096960),(1,4502504412809239),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,123048),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34218924 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,12304,12320,5920,5936,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,1900544),(1,941096960),(1,6754304226494487),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,123048),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33811836 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,6144,6160,2968,2976,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,18874368),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33101938 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,32,3080,3088,1480,1488,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1902018),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33056196 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,3072,3080,1480,1488,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,18874368),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,200802304),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,11648),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33511846 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,3072,3080,1480,1488,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32801948 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,3080,3088,1480,1488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,200802304),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,123048),(1,1908674),(1,516704),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33511846 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,16,772,776,368,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,19922944),(1,3997696),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30732180 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,16,772,776,368,372,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1048040),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29878814 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,3072,3080,1488,1496,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32103996 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,12288,12304,5952,5968,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381378 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,512,49216,49248,23808,23840,456,463⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381378 := PieceTen.leaf _ _ _ _ 1000000000 744233020 667920063 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,512,49216,49248,23808,23840,463,464⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33234744 := PieceTen.leaf _ _ _ _ 1000000000 741347083 671121822 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,64,49216,49248,23840,23872,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381378 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,64,24624,24640,11904,11936,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381378 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,6144,6160,2984,2992,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381378 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,128,24576,24608,11904,11920,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32427120 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,128,49152,49184,23808,23840,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(34,35651584),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32427120 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,128,49184,49216,23808,23840,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32427120 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,24608,24640,11904,11920,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33234744 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,128,24608,24640,11904,11920,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381378 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,64,12288,12320,5960,5984,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,18874368),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16000),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381378 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,3072,3080,1488,1496,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381378 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,32,6160,6168,2976,2992,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32249360 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,32,6168,6176,2976,2992,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31574578 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,32,3080,3088,1488,1496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31295198 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,1536,1544,748,752,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30422676 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,1536,1544,748,752,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30422676 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,16,772,776,372,376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,123048),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29456162 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,3072,3080,1488,1496,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31969980 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,3072,3080,1488,1496,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32182560 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,3072,3080,1488,1496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31923450 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,3072,3080,1496,1504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30573198 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,3072,3080,1496,1504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30573198 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,16,1540,1544,744,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30663834 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,16,1544,1548,744,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,31608274944),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1902018),(1,516704),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29726272 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,16,1548,1552,744,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,4502504412809239),(1,2130706432),(1,133693440),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,31608274944),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29726272 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40,8,194,196,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24687002 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,16,768,772,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264934 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,16,1536,1544,760,764,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,509696),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30346968 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,32,12288,12304,6112,6128,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31753162 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,32,12304,12320,6112,6128,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31223942 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,64,24576,24608,12256,12272,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32625272 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,64,49152,49184,24544,24576,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33281472 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,128,49184,49216,24544,24576,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32951836 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,128,49184,49216,24544,24576,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32951836 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,64,12304,12320,6128,6144,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32096052 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,12288,12304,6128,6144,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32951836 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,12288,12304,6128,6144,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32463636 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,64,12304,12320,6128,6144,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31607852 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,32,12288,12304,6112,6128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31909658 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,32,12288,12304,6128,6144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32239294 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,32,6152,6160,3056,3072,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30973350 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,32,3080,3088,1528,1536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,68685922304),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30238194 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,32,3080,3088,1528,1536,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,68685922304),(1,68451565568),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29620062 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,16,772,776,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,385024),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27927032 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,16,772,776,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,68685922304),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2093408),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27471472 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,16,3072,3088,1504,1532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,13312),(1,94208),(1,247296),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29407342 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,32,3072,3088,1532,1536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,1836482),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29776558 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,32,3072,3088,1532,1536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,3774873600),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,15744),(1,126976),(1,509696),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29776558 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨80,32,386,388,188,192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2093408),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,3933634),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27852632 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨80,32,386,388,188,192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2095456),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,3933634),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27593140 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨40,32,194,196,94,96,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,940572672),(1,2250704599123991),(1,4278190080),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,68685922304),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2093408),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516264),(1,1843138),(1,500320),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26102672 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨40,32,194,196,94,96,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,940572672),(1,2250704599123991),(1,4278190080),(1,200802304),(1,1099042914304),(1,68702699520),(1,34355544064),(1,68685922304),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2093408),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516264),(1,1843138),(1,516704),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265508 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨40,16,194,196,94,96,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,2250704599123991),(1,2130706432),(1,133693440),(1,1099042914304),(1,68702699520),(1,34355544064),(1,68685922304),(1,67377823744),(1,27850178560),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2093408),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,500320),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25042658 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L192
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8220752 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8220752 14845890 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14845890 19085468 = true) ∧ (PieceTen.feeOK ⟨20,8,96,97,46,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19085468 20917280 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,184,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20917280 22334574 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 20917280 23714298 = true) ∧ (PieceTen.feeOK ⟨20,8,97,98,46,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 19085468 21336266 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 21336266 23263324 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 21336266 23152498 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 23152498 26145260 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 26145260 28183060 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 28183060 28451972 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av008 23152498 25560134 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8220752 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8220752 14845890 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,48,49,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14845890 19085468 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,96,97,46,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19085468 20917280 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,384,388,184,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20917280 22334574 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,384,388,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 20917280 23714298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,97,98,46,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 19085468 21336266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,194,196,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 21336266 23263324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,194,196,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 21336266 23152498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,194,196,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 23152498 26145260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,388,392,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 26145260 28183060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,780,784,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 28183060 28451972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,194,196,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av008 23152498 25560134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,390,392,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 25560134 27205518 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 14845890 19756698 = true) ∧ (PieceTen.feeOK ⟨20,8,96,97,46,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 19756698 20705650 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 20705650 24389674 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,92,94,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 24389674 25255576 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av015 20705650 24131848 = true) ∧ (PieceTen.feeOK ⟨80,8,384,386,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 24131848 25596668 = true) ∧ (PieceTen.feeOK ⟨160,8,768,772,380,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 25596668 26368486 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 26368486 28224996 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,380,384,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 28224996 28834568 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av020 26368486 27877166 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,380,384,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 27877166 29349506 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,380,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av023 27877166 28751026 = true) ∧ (PieceTen.feeOK ⟨80,16,386,388,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av018 24131848 25859074 = true) ∧ (PieceTen.feeOK ⟨20,8,97,98,46,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av014 19756698 22361006 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 22361006 24602760 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,390,392,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 25560134 27205518 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,48,49,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 14845890 19756698 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,96,97,46,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 19756698 20705650 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,192,194,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 20705650 24389674 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,192,194,92,94,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 24389674 25255576 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,192,194,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av015 20705650 24131848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,384,386,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 24131848 25596668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,8,768,772,380,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 25596668 26368486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,768,772,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 26368486 28224996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,768,772,380,384,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 28224996 28834568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,768,772,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av020 26368486 27877166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,768,772,380,384,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 27877166 29349506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,768,772,380,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av023 27877166 28751026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,386,388,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av018 24131848 25859074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,97,98,46,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av014 19756698 22361006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,194,196,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 22361006 24602760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,388,390,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 24602760 26791344 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 8220752 15888176 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 15888176 20373834 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 20373834 22353770 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 22353770 26011040 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 26011040 26474942 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 26474942 28672510 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,368,372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 28672510 29444328 = true) ∧ (PieceTen.feeOK ⟨160,64,768,772,368,372,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p037 State.av036 29444328 29867786 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,368,372,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av035 28672510 29525876 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av033 26011040 26820820 = true) ∧ (PieceTen.feeOK ⟨160,8,768,772,372,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 26820820 28310788 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 28310788 29141334 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,372,376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av041 29141334 29670554 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,372,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av040 28310788 29263466 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1540,744,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 29263466 30412144 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,388,390,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 24602760 26791344 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10,4,48,49,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 8220752 15888176 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,8,48,49,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 15888176 20373834 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,96,98,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 20373834 22353770 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,192,194,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 22353770 26011040 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,384,388,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 26011040 26474942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,384,388,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 26474942 28672510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,768,772,368,372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 28672510 29444328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,768,772,368,372,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p037 State.av036 29444328 29867786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,772,776,368,372,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av035 28672510 29525876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,384,388,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av033 26011040 26820820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,768,772,372,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 26820820 28310788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,768,772,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 28310788 29141334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,768,772,372,376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av041 29141334 29670554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,768,772,372,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av040 28310788 29263466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,1536,1540,744,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 29263466 30412144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1536,1540,744,752,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p045 State.av044 30412144 31492794 = true) ∧ (PieceTen.feeOK ⟨640,64,3076,3080,1488,1504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av045 31492794 32076896 = true) ∧ (PieceTen.feeOK ⟨320,16,1540,1544,744,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av043 29263466 29600822 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,1488,1496,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 29600822 30682648 = true) ∧ (PieceTen.feeOK ⟨2560,32,12320,12328,5952,5984,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 30682648 31292220 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av039 26820820 28683450 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,372,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av039 26820820 28554264 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av032 22353770 24022118 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av031 20373834 22747480 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 22747480 25369938 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av054 25369938 26538502 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 26538502 28299406 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1540,752,760,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 28299406 29372880 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av055 26538502 27438412 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 27438412 28748688 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 28748688 29622548 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,1536,1540,744,752,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p045 State.av044 30412144 31492794 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,3076,3080,1488,1504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av045 31492794 32076896 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,16,1540,1544,744,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av043 29263466 29600822 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,1488,1496,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 29600822 30682648 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,32,12320,12328,5952,5984,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 30682648 31292220 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,772,776,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av039 26820820 28683450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,772,776,372,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av039 26820820 28554264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,194,196,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av032 22353770 24022118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20,8,96,98,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av031 20373834 22747480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,8,192,194,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 22747480 25369938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,16,192,194,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av054 25369938 26538502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,384,388,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 26538502 28299406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,1536,1540,752,760,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 28299406 29372880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,384,388,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av055 26538502 27438412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,768,772,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 27438412 28748688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,768,772,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 28748688 29622548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,768,772,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av059 28748688 29899930 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,764,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av061 29899930 30615544 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6176,3056,3068,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p063 State.av062 30615544 31079446 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6176,3068,3072,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p064 State.av062 30615544 31882230 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av054 25369938 26846908 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 26846908 28613962 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,376,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 28613962 29955130 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,376,380,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 29955130 30362218 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p069 State.av065 26846908 28133574 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 28133574 29631716 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 29631716 29900628 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3080,1528,1536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av070 29631716 29986844 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1528,1536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 29986844 31237410 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,3056,3064,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p074 State.av073 31237410 31725610 = true) ∧ (PieceTen.feeOK ⟨1280,32,6144,6160,3064,3072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av073 31237410 31725610 = true) ∧ (PieceTen.feeOK ⟨2560,64,12288,12304,6128,6144,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 31725610 32635776 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,768,772,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av059 28748688 29899930 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,764,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av061 29899930 30615544 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6176,3056,3068,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p063 State.av062 30615544 31079446 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6176,3068,3072,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p064 State.av062 30615544 31882230 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,16,192,194,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av054 25369938 26846908 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,384,388,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 26846908 28613962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,768,772,376,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 28613962 29955130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,768,772,376,380,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 29955130 30362218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,384,388,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p069 State.av065 26846908 28133574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,768,772,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 28133574 29631716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 29631716 29900628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,16,3072,3080,1528,1536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av070 29631716 29986844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1528,1536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 29986844 31237410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,3056,3064,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p074 State.av073 31237410 31725610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,6144,6160,3064,3072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av073 31237410 31725610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,12288,12304,6128,6144,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 31725610 32635776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,12288,12304,6128,6144,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p077 State.av076 32635776 33044256 = true) ∧ (PieceTen.feeOK ⟨2560,64,12288,12304,6128,6144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av075 31725610 32247456 = true) ∧ (PieceTen.feeOK ⟨2560,128,12288,12304,6128,6144,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p079 State.av078 32247456 33159014 = true) ∧ (PieceTen.feeOK ⟨2560,128,12288,12304,6128,6144,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p080 State.av078 32247456 32750534 = true) ∧ (PieceTen.feeOK ⟨5120,128,24576,24608,12272,12288,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p081 State.av080 32750534 33315510 = true) ∧ (PieceTen.feeOK ⟨2560,32,12304,12320,6128,6144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av075 31725610 32228688 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1528,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av072 29986844 30719658 = true) ∧ (PieceTen.feeOK ⟨1280,32,6144,6160,3056,3064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 30719658 31126746 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,3056,3064,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 31126746 31842360 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,3056,3064,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p086 State.av084 31126746 31354160 = true) ∧ (PieceTen.feeOK ⟨1280,128,6144,6160,3056,3064,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p087 State.av086 31354160 31842360 = true) ∧ (PieceTen.feeOK ⟨1280,128,6144,6160,3056,3064,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p088 State.av086 31354160 31842360 = true) ∧ (PieceTen.feeOK ⟨1280,32,6144,6160,3064,3072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av083 30719658 30947072 = true) ∧ (PieceTen.feeOK ⟨2560,32,12288,12304,6128,6144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av089 30947072 31468918 = true) ∧ (PieceTen.feeOK ⟨10240,32,49152,49184,24512,24544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av090 31468918 31625414 = true) ∧ (PieceTen.feeOK ⟨10240,64,49152,49184,24512,24544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 31625414 32403952 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,12288,12304,6128,6144,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p077 State.av076 32635776 33044256 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,12288,12304,6128,6144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av075 31725610 32247456 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,12288,12304,6128,6144,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p079 State.av078 32247456 33159014 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,12288,12304,6128,6144,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p080 State.av078 32247456 32750534 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,24576,24608,12272,12288,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p081 State.av080 32750534 33315510 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,32,12304,12320,6128,6144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av075 31725610 32228688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1528,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av072 29986844 30719658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,6144,6160,3056,3064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 30719658 31126746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,3056,3064,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 31126746 31842360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,3056,3064,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p086 State.av084 31126746 31354160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,128,6144,6160,3056,3064,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p087 State.av086 31354160 31842360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,6144,6160,3056,3064,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p088 State.av086 31354160 31842360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,6144,6160,3064,3072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av083 30719658 30947072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,32,12288,12304,6128,6144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av089 30947072 31468918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,32,49152,49184,24512,24544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av090 31468918 31625414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,64,49152,49184,24512,24544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 31625414 32403952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,49152,49184,24512,24544,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 32403952 32933172 = true) ∧ (PieceTen.feeOK ⟨10240,128,49152,49184,24512,24544,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p094 State.av092 32403952 32933172 = true) ∧ (PieceTen.feeOK ⟨10240,64,49152,49184,24512,24544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av091 31625414 32642834 = true) ∧ (PieceTen.feeOK ⟨10240,128,49152,49184,24512,24544,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p096 State.av095 32642834 32969398 = true) ∧ (PieceTen.feeOK ⟨10240,32,49184,49216,24512,24544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av090 31468918 32247456 = true) ∧ (PieceTen.feeOK ⟨5120,32,24576,24608,12272,12288,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av090 31468918 32403952 = true) ∧ (PieceTen.feeOK ⟨10240,64,49152,49184,24544,24576,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 32403952 32730516 = true) ∧ (PieceTen.feeOK ⟨10240,128,49152,49184,24544,24576,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 32730516 33642074 = true) ∧ (PieceTen.feeOK ⟨10240,128,49152,49184,24544,24576,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p101 State.av099 32730516 33642074 = true) ∧ (PieceTen.feeOK ⟨10240,128,49152,49184,24544,24576,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av098 32403952 33436250 = true) ∧ (PieceTen.feeOK ⟨10240,128,49152,49184,24544,24576,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p103 State.av098 32403952 33436250 = true) ∧ (PieceTen.feeOK ⟨10240,64,49184,49216,24544,24576,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av098 32403952 32907030 = true) ∧ (PieceTen.feeOK ⟨10240,64,49184,49216,24544,24576,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p105 State.av098 32403952 32907030 = true) ∧ (PieceTen.feeOK ⟨2560,32,12304,12320,6128,6144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p106 State.av089 30947072 31725610 = true) ∧ (PieceTen.feeOK ⟨2560,64,12304,12320,6128,6144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av106 31725610 32228688 = true) ∧ (PieceTen.feeOK ⟨2560,64,12304,12320,6128,6144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p108 State.av106 31725610 32228688 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,128,49152,49184,24512,24544,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 32403952 32933172 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,49152,49184,24512,24544,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p094 State.av092 32403952 32933172 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,64,49152,49184,24512,24544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av091 31625414 32642834 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,128,49152,49184,24512,24544,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p096 State.av095 32642834 32969398 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,32,49184,49216,24512,24544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av090 31468918 32247456 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,32,24576,24608,12272,12288,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av090 31468918 32403952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,64,49152,49184,24544,24576,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 32403952 32730516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,128,49152,49184,24544,24576,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 32730516 33642074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,128,49152,49184,24544,24576,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p101 State.av099 32730516 33642074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,128,49152,49184,24544,24576,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av098 32403952 33436250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,128,49152,49184,24544,24576,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p103 State.av098 32403952 33436250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,64,49184,49216,24544,24576,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av098 32403952 32907030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,64,49184,49216,24544,24576,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p105 State.av098 32403952 32907030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,32,12304,12320,6128,6144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p106 State.av089 30947072 31725610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,12304,12320,6128,6144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av106 31725610 32228688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,12304,12320,6128,6144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p108 State.av106 31725610 32228688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,3080,3088,1528,1536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av070 29631716 30190966 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p110 State.av053 22747480 23942834 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av030 15888176 20688710 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 20688710 22891496 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 22891496 25547664 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 25547664 27656642 = true) ∧ (PieceTen.feeOK ⟨160,8,768,772,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 27656642 27848930 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 27848930 29705682 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1472,1480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 29705682 32211746 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1472,1480,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p118 State.av117 32211746 32921644 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,1472,1480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av116 29705682 32167994 = true) ∧ (PieceTen.feeOK ⟨640,64,3080,3088,1472,1480,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av119 32167994 32868834 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,740,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av116 29705682 30129140 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3080,1480,1488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 30129140 30738712 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1480,1488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 30738712 31404910 = true) ∧ (PieceTen.feeOK ⟨1280,32,6144,6152,2960,2976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 31404910 31672604 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,1528,1536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av070 29631716 30190966 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40,8,194,196,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p110 State.av053 22747480 23942834 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10,8,48,49,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av030 15888176 20688710 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20,8,96,98,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 20688710 22891496 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,8,192,194,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 22891496 25547664 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,8,384,388,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 25547664 27656642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,8,768,772,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 27656642 27848930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,768,772,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 27848930 29705682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1472,1480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 29705682 32211746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1472,1480,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p118 State.av117 32211746 32921644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,1472,1480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av116 29705682 32167994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,3080,3088,1472,1480,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av119 32167994 32868834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,740,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av116 29705682 30129140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,16,3072,3080,1480,1488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 30129140 30738712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1480,1488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 30738712 31404910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,32,6144,6152,2960,2976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 31404910 31672604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,6152,6160,2960,2976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av123 31404910 31684290 = true) ∧ (PieceTen.feeOK ⟨1280,128,6152,6160,2960,2976,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p126 State.av125 31684290 32537656 = true) ∧ (PieceTen.feeOK ⟨1280,128,6152,6160,2960,2976,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p127 State.av125 31684290 33157324 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1480,1488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av122 30738712 31285786 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1480,1488,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av128 31285786 31951984 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,2960,2968,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 31951984 33425018 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,2968,2976,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av129 31951984 32229366 = true) ∧ (PieceTen.feeOK ⟨2560,128,12288,12304,5936,5952,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p132 State.av131 32229366 32849034 = true) ∧ (PieceTen.feeOK ⟨2560,64,12304,12320,5936,5952,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av131 32229366 33702400 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1480,1488,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p134 State.av128 31285786 32210306 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,2960,2968,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p135 State.av134 32210306 33063672 = true) ∧ (PieceTen.feeOK ⟨2560,64,12288,12304,5920,5936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av135 33063672 33470760 = true) ∧ (PieceTen.feeOK ⟨2560,64,12304,12320,5920,5936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p137 State.av135 33063672 34050952 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,2968,2976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p138 State.av134 32210306 33026794 = true) ∧ (PieceTen.feeOK ⟨2560,128,12288,12304,5936,5952,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 33026794 33880160 = true) ∧ (PieceTen.feeOK ⟨2560,128,12288,12304,5936,5952,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p140 State.av138 33026794 33880160 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,32,6152,6160,2960,2976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av123 31404910 31684290 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,6152,6160,2960,2976,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p126 State.av125 31684290 32537656 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,128,6152,6160,2960,2976,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p127 State.av125 31684290 33157324 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1480,1488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av122 30738712 31285786 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1480,1488,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av128 31285786 31951984 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,2960,2968,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 31951984 33425018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,2968,2976,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av129 31951984 32229366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,128,12288,12304,5936,5952,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p132 State.av131 32229366 32849034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,12304,12320,5936,5952,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av131 32229366 33702400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1480,1488,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p134 State.av128 31285786 32210306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,2960,2968,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p135 State.av134 32210306 33063672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,12288,12304,5920,5936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av135 33063672 33470760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,12304,12320,5920,5936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p137 State.av135 33063672 34050952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,2968,2976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p138 State.av134 32210306 33026794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,128,12288,12304,5936,5952,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 33026794 33880160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,128,12288,12304,5936,5952,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p140 State.av138 33026794 33880160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,12304,12320,5936,5952,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p141 State.av138 33026794 33880160 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,1480,1488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av121 30129140 30667630 = true) ∧ (PieceTen.feeOK ⟨1280,32,6160,6168,2960,2976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 30667630 31277202 = true) ∧ (PieceTen.feeOK ⟨1280,64,6160,6168,2960,2976,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 31277202 32130568 = true) ∧ (PieceTen.feeOK ⟨1280,64,6160,6168,2960,2976,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p145 State.av143 31277202 33027618 = true) ∧ (PieceTen.feeOK ⟨1280,32,6160,6168,2960,2976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av142 30667630 33027618 = true) ∧ (PieceTen.feeOK ⟨1280,16,6168,6176,2960,2976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av142 30667630 31520996 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av115 27848930 30091096 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 30091096 31933740 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3080,1472,1480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 31933740 32843302 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1472,1480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 32843302 33534454 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1472,1480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av150 32843302 33811836 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,1472,1480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av149 31933740 32211122 = true) ∧ (PieceTen.feeOK ⟨640,64,3080,3088,1472,1480,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 32211122 32820694 = true) ∧ (PieceTen.feeOK ⟨640,64,3080,3088,1472,1480,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p155 State.av153 32211122 32820694 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av148 30091096 30978050 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,64,12304,12320,5936,5952,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p141 State.av138 33026794 33880160 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,1480,1488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av121 30129140 30667630 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,32,6160,6168,2960,2976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 30667630 31277202 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6168,2960,2976,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 31277202 32130568 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6168,2960,2976,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p145 State.av143 31277202 33027618 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,32,6160,6168,2960,2976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av142 30667630 33027618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,16,6168,6176,2960,2976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av142 30667630 31520996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,16,768,772,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av115 27848930 30091096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 30091096 31933740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,16,3072,3080,1472,1480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 31933740 32843302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1472,1480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 32843302 33534454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1472,1480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av150 32843302 33811836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,1472,1480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av149 31933740 32211122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,64,3080,3088,1472,1480,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 32211122 32820694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,3080,3088,1472,1480,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p155 State.av153 32211122 32820694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av148 30091096 30978050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1536,1544,740,744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 30978050 32202830 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 32202830 32248572 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1480,1488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 32248572 33101938 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,2960,2968,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 33101938 33811836 = true) ∧ (PieceTen.feeOK ⟨2560,64,12288,12304,5920,5936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 33811836 34350942 = true) ∧ (PieceTen.feeOK ⟨2560,64,12304,12320,5920,5936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av160 33811836 34070946 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,2968,2976,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av159 33101938 33493066 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1480,1488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p164 State.av158 32248572 33101938 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,2960,2968,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p165 State.av164 33101938 33811836 = true) ∧ (PieceTen.feeOK ⟨2560,64,12288,12304,5920,5936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p166 State.av165 33811836 34218924 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p167 State.av157 32202830 33056196 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av156 30978050 32801948 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1480,1488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av168 32801948 33511846 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,1480,1488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av168 32801948 33511846 = true) ∧ (PieceTen.feeOK ⟨160,8,772,776,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av114 27656642 29878814 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 29878814 30732180 = true) := by decide +kernel
end G010
namespace F157
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,740,744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 30978050 32202830 = true := And.left (G010.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 32202830 32248572 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1480,1488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 32248572 33101938 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,2960,2968,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 33101938 33811836 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,12288,12304,5920,5936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 33811836 34350942 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,64,12304,12320,5920,5936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av160 33811836 34070946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,2968,2976,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av159 33101938 33493066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1480,1488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p164 State.av158 32248572 33101938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,2960,2968,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p165 State.av164 33101938 33811836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,64,12288,12304,5920,5936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p166 State.av165 33811836 34218924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p167 State.av157 32202830 33056196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av156 30978050 32801948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1480,1488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av168 32801948 33511846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,1480,1488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av168 32801948 33511846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,8,772,776,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av114 27656642 29878814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,16,772,776,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 29878814 30732180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,384,388,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av113 25547664 26719958 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 26719958 27801992 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 27801992 29618490 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,744,748,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 29618490 30138752 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3080,1488,1496,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 30138752 30813534 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1488,1496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 30813534 31824616 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 31824616 32103996 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p180 State.av178 31824616 32381378 = true) ∧ (PieceTen.feeOK ⟨10240,512,49216,49248,23808,23840,463,464⟩ (740986951/1000000000) (741707353/1000000000) (92713419/125000000) State.p181 State.av180 32381378 33234744 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1488,1496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av177 30813534 32101998 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av182 32101998 32381378 = true) ∧ (PieceTen.feeOK ⟨5120,64,24576,24608,11904,11920,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av183 32381378 32427120 = true) ∧ (PieceTen.feeOK ⟨5120,128,24608,24640,11904,11920,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av183 32381378 33234744 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p186 State.av182 32101998 32381378 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,1488,1496,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av176 30138752 31295198 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,1488,1496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 31295198 31574578 = true) := by decide +kernel
end G011
namespace F173
theorem valid : PieceTen.feeOK ⟨80,8,384,388,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av113 25547664 26719958 = true := And.left (G011.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨80,16,384,388,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 26719958 27801992 = true := And.left (And.right (G011.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,16,768,772,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 27801992 29618490 = true := And.left (And.right (And.right (G011.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,744,748,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 29618490 30138752 = true := And.left (And.right (And.right (And.right (G011.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,16,3072,3080,1488,1496,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 30138752 30813534 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1488,1496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 30813534 31824616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 31824616 32103996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p180 State.av178 31824616 32381378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨10240,512,49216,49248,23808,23840,463,464⟩ (740986951/1000000000) (741707353/1000000000) (92713419/125000000) State.p181 State.av180 32381378 33234744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1488,1496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av177 30813534 32101998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av182 32101998 32381378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,64,24576,24608,11904,11920,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av183 32381378 32427120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,128,24608,24640,11904,11920,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av183 32381378 33234744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p186 State.av182 32101998 32381378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,1488,1496,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av176 30138752 31295198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,1488,1496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 31295198 31574578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F188
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,6160,6168,2976,2992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 31574578 32249360 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av175 29618490 30422676 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av174 27801992 29456162 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av173 26719958 28608594 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 28608594 30166110 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3080,1488,1496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 30166110 30683828 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1488,1496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 30683828 31562892 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 31562892 31969980 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p197 State.av195 31562892 32182560 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1488,1496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av194 30683828 31923450 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3080,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av193 30166110 30573198 = true) ∧ (PieceTen.feeOK ⟨320,16,1540,1544,744,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av193 30166110 30663834 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av192 28608594 29726272 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av112 22891496 24687002 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p203 State.av111 20688710 23041900 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 23041900 24901230 = true) := by decide +kernel
end G012
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,32,6160,6168,2976,2992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 31574578 32249360 = true := And.left (G012.all)
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av175 29618490 30422676 = true := And.left (And.right (G012.all))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,16,772,776,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av174 27801992 29456162 = true := And.left (And.right (And.right (G012.all)))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨80,16,384,388,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av173 26719958 28608594 = true := And.left (And.right (And.right (And.right (G012.all))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,16,768,772,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 28608594 30166110 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,16,3072,3080,1488,1496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 30166110 30683828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1488,1496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 30683828 31562892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 31562892 31969980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,64,3072,3080,1488,1496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p197 State.av195 31562892 32182560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1488,1496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av194 30683828 31923450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,16,3072,3080,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av193 30166110 30573198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨320,16,1540,1544,744,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av193 30166110 30663834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨160,16,772,776,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av192 28608594 29726272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨40,8,194,196,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av112 22891496 24687002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨20,8,96,98,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p203 State.av111 20688710 23041900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨40,8,192,194,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 23041900 24901230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F204
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,192,194,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 24901230 27471472 = true) ∧ (PieceTen.feeOK ⟨80,16,384,386,188,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 27471472 29264934 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 29264934 30346968 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av206 29264934 29620062 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3080,1528,1536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 29620062 30702096 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1528,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 30702096 30816854 = true) ∧ (PieceTen.feeOK ⟨1280,32,6144,6160,3056,3064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 30816854 31223942 = true) ∧ (PieceTen.feeOK ⟨2560,32,12288,12304,6112,6128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 31223942 31753162 = true) ∧ (PieceTen.feeOK ⟨1280,32,6144,6160,3064,3072,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av210 30816854 30973350 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,3064,3072,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 30973350 32096052 = true) ∧ (PieceTen.feeOK ⟨5120,64,24576,24608,12256,12272,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 32096052 32625272 = true) ∧ (PieceTen.feeOK ⟨5120,64,24576,24608,12272,12288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p216 State.av214 32096052 32422616 = true) ∧ (PieceTen.feeOK ⟨10240,64,49152,49184,24544,24576,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 32422616 33281472 = true) ∧ (PieceTen.feeOK ⟨10240,128,49184,49216,24544,24576,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p218 State.av216 32422616 32951836 = true) ∧ (PieceTen.feeOK ⟨10240,128,49184,49216,24544,24576,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p219 State.av216 32422616 32951836 = true) ∧ (PieceTen.feeOK ⟨1280,64,6144,6160,3064,3072,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p220 State.av213 30973350 31607852 = true) := by decide +kernel
end G013
namespace F205
theorem valid : PieceTen.feeOK ⟨40,16,192,194,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 24901230 27471472 = true := And.left (G013.all)
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨80,16,384,386,188,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 27471472 29264934 = true := And.left (And.right (G013.all))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 29264934 30346968 = true := And.left (And.right (And.right (G013.all)))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av206 29264934 29620062 = true := And.left (And.right (And.right (And.right (G013.all))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨640,16,3072,3080,1528,1536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 29620062 30702096 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1528,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 30702096 30816854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,32,6144,6160,3056,3064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 30816854 31223942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,32,12288,12304,6112,6128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 31223942 31753162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,32,6144,6160,3064,3072,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av210 30816854 30973350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,3064,3072,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 30973350 32096052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨5120,64,24576,24608,12256,12272,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 32096052 32625272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨5120,64,24576,24608,12272,12288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p216 State.av214 32096052 32422616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨10240,64,49152,49184,24544,24576,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 32422616 33281472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨10240,128,49184,49216,24544,24576,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p218 State.av216 32422616 32951836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨10240,128,49184,49216,24544,24576,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p219 State.av216 32422616 32951836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨1280,64,6144,6160,3064,3072,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p220 State.av213 30973350 31607852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F220
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,12288,12304,6128,6144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p221 State.av220 31607852 32463636 = true) ∧ (PieceTen.feeOK ⟨2560,128,12288,12304,6128,6144,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p222 State.av221 32463636 32951836 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3080,1528,1536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av209 30702096 30973350 = true) ∧ (PieceTen.feeOK ⟨1280,32,6144,6152,3056,3072,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av223 30973350 31909658 = true) ∧ (PieceTen.feeOK ⟨2560,32,12288,12304,6128,6144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 31909658 32239294 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,1528,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av208 29620062 30238194 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av205 27471472 27927032 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av204 24901230 27271646 = true) ∧ (PieceTen.feeOK ⟨80,16,384,386,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 27271646 28943440 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3088,1504,1532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 28943440 29407342 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3088,1532,1536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p231 State.av229 28943440 29776558 = true) ∧ (PieceTen.feeOK ⟨80,16,386,388,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av228 27271646 27593140 = true) ∧ (PieceTen.feeOK ⟨80,32,386,388,188,192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p233 State.av232 27593140 27852632 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av203 23041900 25042658 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 25042658 25265508 = true) ∧ (PieceTen.feeOK ⟨40,32,194,196,94,96,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 25265508 26102672 = true) := by decide +kernel
end G014
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,64,12288,12304,6128,6144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p221 State.av220 31607852 32463636 = true := And.left (G014.all)
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,128,12288,12304,6128,6144,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p222 State.av221 32463636 32951836 = true := And.left (And.right (G014.all))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1528,1536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av209 30702096 30973350 = true := And.left (And.right (And.right (G014.all)))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨1280,32,6144,6152,3056,3072,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av223 30973350 31909658 = true := And.left (And.right (And.right (And.right (G014.all))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,32,12288,12304,6128,6144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 31909658 32239294 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,1528,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av208 29620062 30238194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨160,16,772,776,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av205 27471472 27927032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨40,16,192,194,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av204 24901230 27271646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨80,16,384,386,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 27271646 28943440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨640,16,3072,3088,1504,1532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 28943440 29407342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨640,16,3072,3088,1532,1536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p231 State.av229 28943440 29776558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨80,16,386,388,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av228 27271646 27593140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨80,32,386,388,188,192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p233 State.av232 27593140 27852632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨40,8,194,196,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av203 23041900 25042658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨40,16,194,196,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 25042658 25265508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨40,32,194,196,94,96,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 25265508 26102672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F236
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,184,190,4,5⟩ State.av004 22334574 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,184,190,4,5⟩ State.av003 20917280 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,190,192,8,9⟩ State.av005 23714298 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,380,384,9,10⟩ State.av005 23714298 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,380,384,9,10⟩ State.av005 23714298 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,190,192,9,10⟩ State.av005 23714298 := PieceTen.cutX 2 (by decide) 772 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,190,192,4,5⟩ State.av005 23714298 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,190,192,4,5⟩ State.av003 20917280 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,46,48,4,5⟩ State.av003 20917280 := PieceTen.cutY 4 (by decide) 190 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,46,48,4,5⟩ State.av002 19085468 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,92,94,4,5⟩ State.av007 23263324 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,92,94,4,5⟩ State.av006 21336266 := PieceTen.fee F007.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,188,190,8,9⟩ State.av009 26145260 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,380,384,8,9⟩ State.av010 28183060 := L006.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,380,384,8,9⟩ State.av011 28451972 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,380,384,8,9⟩ State.av010 28183060 := PieceTen.fee F011.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,190,192,8,9⟩ State.av010 28183060 := PieceTen.cutX 2 (by decide) 780 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,190,192,8,9⟩ State.av009 26145260 := PieceTen.fee F010.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,94,96,8,9⟩ State.av009 26145260 := PieceTen.cutY 2 (by decide) 190 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,94,96,8,9⟩ State.av008 23152498 := PieceTen.fee F009.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,188,192,9,10⟩ State.av012 25560134 := L008.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,188,192,9,10⟩ State.av013 27205518 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,188,192,9,10⟩ State.av012 25560134 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,94,96,9,10⟩ State.av012 25560134 := PieceTen.cutX 2 (by decide) 390 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,94,96,9,10⟩ State.av008 23152498 := PieceTen.fee F012.valid n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,94,96,4,5⟩ State.av008 23152498 := PieceTen.cutT 2 (by decide) 9 n0022 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,94,96,4,5⟩ State.av006 21336266 := PieceTen.fee F008.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,46,48,4,5⟩ State.av006 21336266 := PieceTen.cutY 2 (by decide) 94 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,46,48,4,5⟩ State.av002 19085468 := PieceTen.fee F006.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,4,5⟩ State.av002 19085468 := PieceTen.cutX 2 (by decide) 97 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,4,5⟩ State.av001 14845890 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,92,94,10,11⟩ State.av016 24389674 := L010.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,92,94,11,12⟩ State.av017 25255576 := L011.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,92,94,11,12⟩ State.av016 24389674 := PieceTen.fee F017.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,92,94,5,6⟩ State.av016 24389674 := PieceTen.cutT 2 (by decide) 11 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,92,94,5,6⟩ State.av015 20705650 := PieceTen.fee F016.valid n0040
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,376,380,10,11⟩ State.av019 25596668 := L012.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,376,380,11,12⟩ State.av019 25596668 := L013.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,376,380,5,6⟩ State.av019 25596668 := PieceTen.cutT 2 (by decide) 11 n0049 n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,20,21⟩ State.av021 28224996 := L014.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,21,22⟩ State.av022 28834568 := L015.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,21,22⟩ State.av021 28224996 := PieceTen.fee F022.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,380,384,10,11⟩ State.av021 28224996 := PieceTen.cutT 2 (by decide) 21 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,380,384,10,11⟩ State.av020 26368486 := PieceTen.fee F021.valid n0054
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,22,23⟩ State.av024 29349506 := L016.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,22,23⟩ State.av023 27877166 := PieceTen.fee F024.valid n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,23,24⟩ State.av025 28751026 := L017.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,23,24⟩ State.av023 27877166 := PieceTen.fee F025.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,380,384,11,12⟩ State.av023 27877166 := PieceTen.cutT 2 (by decide) 23 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,380,384,11,12⟩ State.av020 26368486 := PieceTen.fee F023.valid n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,380,384,5,6⟩ State.av020 26368486 := PieceTen.cutT 2 (by decide) 11 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,380,384,5,6⟩ State.av019 25596668 := PieceTen.fee F020.valid n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,384,386,188,192,5,6⟩ State.av019 25596668 := PieceTen.cutY 2 (by decide) 380 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,384,386,188,192,5,6⟩ State.av018 24131848 := PieceTen.fee F019.valid n0047
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,188,192,10,11⟩ State.av018 24131848 := L018.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,188,192,11,12⟩ State.av026 25859074 := L019.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,188,192,11,12⟩ State.av018 24131848 := PieceTen.fee F026.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,386,388,188,192,5,6⟩ State.av018 24131848 := PieceTen.cutT 2 (by decide) 11 n0065 n0066
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,94,96,5,6⟩ State.av018 24131848 := PieceTen.cutX 2 (by decide) 386 n0046 n0064
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,94,96,5,6⟩ State.av015 20705650 := PieceTen.fee F018.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,46,48,5,6⟩ State.av015 20705650 := PieceTen.cutY 2 (by decide) 94 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,46,48,5,6⟩ State.av014 19756698 := PieceTen.fee F015.valid n0038
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,92,94,10,11⟩ State.av027 22361006 := L020.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,92,94,11,12⟩ State.av027 22361006 := L021.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,92,94,5,6⟩ State.av027 22361006 := PieceTen.cutT 2 (by decide) 11 n0071 n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,188,192,5,6⟩ State.av029 26791344 := L022.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,188,192,5,6⟩ State.av028 24602760 := PieceTen.fee F029.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,188,192,10,11⟩ State.av028 24602760 := L023.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,188,192,11,12⟩ State.av028 24602760 := L024.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,188,192,5,6⟩ State.av028 24602760 := PieceTen.cutT 2 (by decide) 11 n0078 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,94,96,5,6⟩ State.av028 24602760 := PieceTen.cutX 2 (by decide) 390 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,94,96,5,6⟩ State.av027 22361006 := PieceTen.fee F028.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,46,48,5,6⟩ State.av027 22361006 := PieceTen.cutY 2 (by decide) 94 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,46,48,5,6⟩ State.av014 19756698 := PieceTen.fee F027.valid n0069
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,5,6⟩ State.av014 19756698 := PieceTen.cutX 2 (by decide) 97 n0037 n0068
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,5,6⟩ State.av001 14845890 := PieceTen.fee F014.valid n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,23,24,2,3⟩ State.av001 14845890 := PieceTen.cutT 2 (by decide) 5 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,23,24,2,3⟩ State.av000 8220752 := PieceTen.fee F001.valid n0003
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,184,186,12,13⟩ State.av034 26474942 := L025.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,368,372,52,55⟩ State.av036 29444328 := L026.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1540,736,744,55,56⟩ State.av037 29867786 := L027.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1540,1544,736,744,55,56⟩ State.av037 29867786 := L028.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,368,372,55,56⟩ State.av037 29867786 := PieceTen.cutX 2 (by decide) 1540 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,368,372,55,56⟩ State.av036 29444328 := PieceTen.fee F037.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,368,372,13,14⟩ State.av036 29444328 := PieceTen.cutT 4 (by decide) 55 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,368,372,13,14⟩ State.av035 28672510 := PieceTen.fee F036.valid n0094
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,368,372,26,27⟩ State.av035 28672510 := L029.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,368,372,27,28⟩ State.av038 29525876 := L030.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,368,372,27,28⟩ State.av035 28672510 := PieceTen.fee F038.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,368,372,13,14⟩ State.av035 28672510 := PieceTen.cutT 2 (by decide) 27 n0101 n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,184,186,13,14⟩ State.av035 28672510 := PieceTen.cutX 2 (by decide) 772 n0093 n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,184,186,13,14⟩ State.av034 26474942 := PieceTen.fee F035.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,184,186,6,7⟩ State.av034 26474942 := PieceTen.cutT 2 (by decide) 13 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,184,186,6,7⟩ State.av033 26011040 := PieceTen.fee F034.valid n0089
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,372,376,24,25⟩ State.av041 29141334 := L031.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,372,376,25,26⟩ State.av042 29670554 := L032.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,372,376,25,26⟩ State.av041 29141334 := PieceTen.fee F042.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,372,376,12,13⟩ State.av041 29141334 := PieceTen.cutT 2 (by decide) 25 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,372,376,12,13⟩ State.av040 28310788 := PieceTen.fee F041.valid n0109
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1540,744,752,52,55⟩ State.av044 30412144 := L033.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3076,1488,1504,55,56⟩ State.av045 31492794 := L034.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,3076,3080,1488,1504,55,56⟩ State.av046 32076896 := L035.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,3076,3080,1488,1504,55,56⟩ State.av045 31492794 := PieceTen.fee F046.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1540,744,752,55,56⟩ State.av045 31492794 := PieceTen.cutX 2 (by decide) 3076 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1540,744,752,55,56⟩ State.av044 30412144 := PieceTen.fee F045.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,744,752,13,14⟩ State.av044 30412144 := PieceTen.cutT 4 (by decide) 55 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,744,752,13,14⟩ State.av043 29263466 := PieceTen.fee F044.valid n0116
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1488,1496,26,27⟩ State.av048 30682648 := L036.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,32,12320,12328,5952,5984,27,28⟩ State.av049 31292220 := L037.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,32,12320,12328,5952,5984,27,28⟩ State.av048 30682648 := PieceTen.fee F049.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,32,12328,12352,5952,5984,27,28⟩ State.av048 30682648 := L038.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1488,1496,27,28⟩ State.av048 30682648 := PieceTen.cutX 4 (by decide) 12328 n0129 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1488,1496,13,14⟩ State.av048 30682648 := PieceTen.cutT 2 (by decide) 27 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1488,1496,13,14⟩ State.av047 29600822 := PieceTen.fee F048.valid n0126
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1496,1504,13,14⟩ State.av047 29600822 := L039.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,744,752,13,14⟩ State.av047 29600822 := PieceTen.cutY 2 (by decide) 1496 n0125 n0132
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,744,752,13,14⟩ State.av043 29263466 := PieceTen.fee F047.valid n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,372,376,13,14⟩ State.av043 29263466 := PieceTen.cutX 2 (by decide) 1540 n0115 n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,372,376,13,14⟩ State.av040 28310788 := PieceTen.fee F043.valid n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,372,376,6,7⟩ State.av040 28310788 := PieceTen.cutT 2 (by decide) 13 n0108 n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,372,376,6,7⟩ State.av039 26820820 := PieceTen.fee F040.valid n0107
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,372,376,12,13⟩ State.av050 28683450 := L040.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,372,376,12,13⟩ State.av039 26820820 := PieceTen.fee F050.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,372,376,13,14⟩ State.av051 28554264 := L041.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,372,376,13,14⟩ State.av039 26820820 := PieceTen.fee F051.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,372,376,6,7⟩ State.av039 26820820 := PieceTen.cutT 2 (by decide) 13 n0134 n0136
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,186,188,6,7⟩ State.av039 26820820 := PieceTen.cutX 2 (by decide) 772 n0106 n0133
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,186,188,6,7⟩ State.av033 26011040 := PieceTen.fee F039.valid n0105
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,92,94,6,7⟩ State.av033 26011040 := PieceTen.cutY 2 (by decide) 186 n0088 n0104
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,92,94,6,7⟩ State.av032 22353770 := PieceTen.fee F033.valid n0087
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,92,94,12,13⟩ State.av052 24022118 := L042.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,92,94,13,14⟩ State.av052 24022118 := L043.paid State.av052
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,92,94,6,7⟩ State.av052 24022118 := PieceTen.cutT 2 (by decide) 13 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,92,94,6,7⟩ State.av032 22353770 := PieceTen.fee F052.valid n0139
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,46,47,6,7⟩ State.av032 22353770 := PieceTen.cutX 2 (by decide) 194 n0086 n0138
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,46,47,6,7⟩ State.av031 20373834 := PieceTen.fee F032.valid n0085
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1540,752,760,24,25⟩ State.av057 29372880 := L044.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1540,752,760,25,26⟩ State.av057 29372880 := L045.paid State.av057
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,752,760,12,13⟩ State.av057 29372880 := PieceTen.cutT 2 (by decide) 25 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,752,760,12,13⟩ State.av056 28299406 := PieceTen.fee F057.valid n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1552,752,760,12,13⟩ State.av056 28299406 := L046.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,188,190,12,13⟩ State.av056 28299406 := PieceTen.cutX 4 (by decide) 1540 n0150 n0154
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,188,190,12,13⟩ State.av055 26538502 := PieceTen.fee F056.valid n0149
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,24,25⟩ State.av060 29622548 := L047.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,24,25⟩ State.av059 28748688 := PieceTen.fee F060.valid n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,760,764,25,26⟩ State.av061 29899930 := L048.paid State.av061
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,764,768,50,51⟩ State.av062 30615544 := L049.paid State.av062
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6176,3056,3068,51,52⟩ State.av063 31079446 := L050.paid State.av063
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6176,3056,3068,51,52⟩ State.av062 30615544 := PieceTen.fee F063.valid n0169
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6176,3068,3072,51,52⟩ State.av064 31882230 := L051.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6176,3068,3072,51,52⟩ State.av062 30615544 := PieceTen.fee F064.valid n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,764,768,51,52⟩ State.av062 30615544 := PieceTen.cutY 4 (by decide) 3068 n0168 n0170
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,764,768,25,26⟩ State.av062 30615544 := PieceTen.cutT 2 (by decide) 51 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,764,768,25,26⟩ State.av061 29899930 := PieceTen.fee F062.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,25,26⟩ State.av061 29899930 := PieceTen.cutY 2 (by decide) 764 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,380,384,25,26⟩ State.av059 28748688 := PieceTen.fee F061.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,380,384,12,13⟩ State.av059 28748688 := PieceTen.cutT 2 (by decide) 25 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,380,384,12,13⟩ State.av058 27438412 := PieceTen.fee F059.valid n0158
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,380,384,12,13⟩ State.av058 27438412 := L052.paid State.av058
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,190,192,12,13⟩ State.av058 27438412 := PieceTen.cutX 2 (by decide) 772 n0157 n0172
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,190,192,12,13⟩ State.av055 26538502 := PieceTen.fee F058.valid n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,94,96,12,13⟩ State.av055 26538502 := PieceTen.cutY 2 (by decide) 190 n0148 n0155
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,94,96,12,13⟩ State.av054 25369938 := PieceTen.fee F055.valid n0147
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,376,380,26,27⟩ State.av068 30362218 := L053.paid State.av068
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,376,380,26,27⟩ State.av067 29955130 := PieceTen.fee F068.valid n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,376,380,27,28⟩ State.av067 29955130 := L054.paid State.av067
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,376,380,13,14⟩ State.av067 29955130 := PieceTen.cutT 2 (by decide) 27 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,376,380,13,14⟩ State.av066 28613962 := PieceTen.fee F067.valid n0178
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,376,380,13,14⟩ State.av066 28613962 := L055.paid State.av066
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,188,190,13,14⟩ State.av066 28613962 := PieceTen.cutX 2 (by decide) 772 n0177 n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,188,190,13,14⟩ State.av065 26846908 := PieceTen.fee F066.valid n0176
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,760,764,26,27⟩ State.av071 29900628 := L056.paid State.av071
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,760,764,27,28⟩ State.av071 29900628 := L057.paid State.av071
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,760,764,13,14⟩ State.av071 29900628 := PieceTen.cutT 2 (by decide) 27 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,760,764,13,14⟩ State.av070 29631716 := PieceTen.fee F071.valid n0188
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3056,3064,52,53⟩ State.av073 31237410 := L058.paid State.av073
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3056,3064,53,54⟩ State.av074 31725610 := L059.paid State.av074
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3056,3064,53,54⟩ State.av073 31237410 := PieceTen.fee F074.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3056,3064,26,27⟩ State.av073 31237410 := PieceTen.cutT 2 (by decide) 53 n0197 n0198
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,6128,6144,104,105⟩ State.av076 32635776 := L060.paid State.av076
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,6128,6144,105,106⟩ State.av077 33044256 := L061.paid State.av077
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,6128,6144,105,106⟩ State.av076 32635776 := PieceTen.fee F077.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,6128,6144,52,53⟩ State.av076 32635776 := PieceTen.cutT 2 (by decide) 105 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,6128,6144,52,53⟩ State.av075 31725610 := PieceTen.fee F076.valid n0204
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,6128,6144,106,107⟩ State.av079 33159014 := L062.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,6128,6144,106,107⟩ State.av078 32247456 := PieceTen.fee F079.valid n0211
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,128,24576,24608,12256,12272,107,108⟩ State.av080 32750534 := L063.paid State.av080
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,24576,24608,12272,12288,107,108⟩ State.av081 33315510 := L064.paid State.av081
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,128,24576,24608,12272,12288,107,108⟩ State.av080 32750534 := PieceTen.fee F081.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,6128,6144,107,108⟩ State.av080 32750534 := PieceTen.cutY 2 (by decide) 12272 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,6128,6144,107,108⟩ State.av078 32247456 := PieceTen.fee F080.valid n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,6128,6144,53,54⟩ State.av078 32247456 := PieceTen.cutT 2 (by decide) 107 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,6128,6144,53,54⟩ State.av075 31725610 := PieceTen.fee F078.valid n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12304,6128,6144,26,27⟩ State.av075 31725610 := PieceTen.cutT 2 (by decide) 53 n0203 n0208
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,32,12304,12320,6128,6144,26,27⟩ State.av082 32228688 := L065.paid State.av082
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,32,12304,12320,6128,6144,26,27⟩ State.av075 31725610 := PieceTen.fee F082.valid n0218
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3064,3072,26,27⟩ State.av075 31725610 := PieceTen.cutX 2 (by decide) 12304 n0202 n0217
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3064,3072,26,27⟩ State.av073 31237410 := PieceTen.fee F075.valid n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1528,1536,26,27⟩ State.av073 31237410 := PieceTen.cutY 2 (by decide) 3064 n0196 n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1528,1536,26,27⟩ State.av072 29986844 := PieceTen.fee F073.valid n0195
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3056,3064,54,55⟩ State.av085 31842360 := L066.paid State.av085
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3056,3064,54,55⟩ State.av084 31126746 := PieceTen.fee F085.valid n0224
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6160,3056,3064,110,111⟩ State.av087 31842360 := L067.paid State.av087
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6160,3056,3064,110,111⟩ State.av086 31354160 := PieceTen.fee F087.valid n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6160,3056,3064,111,112⟩ State.av088 31842360 := L068.paid State.av088
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6160,3056,3064,111,112⟩ State.av086 31354160 := PieceTen.fee F088.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3056,3064,55,56⟩ State.av086 31354160 := PieceTen.cutT 2 (by decide) 111 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3056,3064,55,56⟩ State.av084 31126746 := PieceTen.fee F086.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3056,3064,27,28⟩ State.av084 31126746 := PieceTen.cutT 2 (by decide) 55 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3056,3064,27,28⟩ State.av083 30719658 := PieceTen.fee F084.valid n0222
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24512,24544,108,109⟩ State.av093 32933172 := L069.paid State.av093
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24512,24544,108,109⟩ State.av092 32403952 := PieceTen.fee F093.valid n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24512,24544,109,110⟩ State.av094 32933172 := L070.paid State.av094
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24512,24544,109,110⟩ State.av092 32403952 := PieceTen.fee F094.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,64,49152,49184,24512,24544,54,55⟩ State.av092 32403952 := PieceTen.cutT 2 (by decide) 109 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,64,49152,49184,24512,24544,54,55⟩ State.av091 31625414 := PieceTen.fee F092.valid n0239
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24512,24544,110,111⟩ State.av096 32969398 := L071.paid State.av096
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24512,24544,110,111⟩ State.av095 32642834 := PieceTen.fee F096.valid n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24512,24544,111,112⟩ State.av095 32642834 := L072.paid State.av095
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,64,49152,49184,24512,24544,55,56⟩ State.av095 32642834 := PieceTen.cutT 2 (by decide) 111 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,64,49152,49184,24512,24544,55,56⟩ State.av091 31625414 := PieceTen.fee F095.valid n0245
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,32,49152,49184,24512,24544,27,28⟩ State.av091 31625414 := PieceTen.cutT 2 (by decide) 55 n0238 n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,32,49152,49184,24512,24544,27,28⟩ State.av090 31468918 := PieceTen.fee F091.valid n0237
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,32,49184,49216,24512,24544,27,28⟩ State.av097 32247456 := L073.paid State.av097
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,32,49184,49216,24512,24544,27,28⟩ State.av090 31468918 := PieceTen.fee F097.valid n0250
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,32,24576,24608,12256,12272,27,28⟩ State.av090 31468918 := PieceTen.cutX 2 (by decide) 49184 n0236 n0249
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24544,24576,108,109⟩ State.av100 33642074 := L074.paid State.av100
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24544,24576,108,109⟩ State.av099 32730516 := PieceTen.fee F100.valid n0257
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24544,24576,109,110⟩ State.av101 33642074 := L075.paid State.av101
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24544,24576,109,110⟩ State.av099 32730516 := PieceTen.fee F101.valid n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,64,49152,49184,24544,24576,54,55⟩ State.av099 32730516 := PieceTen.cutT 2 (by decide) 109 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,64,49152,49184,24544,24576,54,55⟩ State.av098 32403952 := PieceTen.fee F099.valid n0255
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24544,24576,110,111⟩ State.av102 33436250 := L076.paid State.av102
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24544,24576,110,111⟩ State.av098 32403952 := PieceTen.fee F102.valid n0262
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24544,24576,111,112⟩ State.av103 33436250 := L077.paid State.av103
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,24544,24576,111,112⟩ State.av098 32403952 := PieceTen.fee F103.valid n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,64,49152,49184,24544,24576,55,56⟩ State.av098 32403952 := PieceTen.cutT 2 (by decide) 111 n0261 n0263
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,32,49152,49184,24544,24576,27,28⟩ State.av098 32403952 := PieceTen.cutT 2 (by decide) 55 n0254 n0260
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,64,49184,49216,24544,24576,54,55⟩ State.av104 32907030 := L078.paid State.av104
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,64,49184,49216,24544,24576,54,55⟩ State.av098 32403952 := PieceTen.fee F104.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,64,49184,49216,24544,24576,55,56⟩ State.av105 32907030 := L079.paid State.av105
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,64,49184,49216,24544,24576,55,56⟩ State.av098 32403952 := PieceTen.fee F105.valid n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,32,49184,49216,24544,24576,27,28⟩ State.av098 32403952 := PieceTen.cutT 2 (by decide) 55 n0266 n0268
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,32,24576,24608,12272,12288,27,28⟩ State.av098 32403952 := PieceTen.cutX 2 (by decide) 49184 n0253 n0265
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,32,24576,24608,12272,12288,27,28⟩ State.av090 31468918 := PieceTen.fee F098.valid n0252
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12304,6128,6144,27,28⟩ State.av090 31468918 := PieceTen.cutY 2 (by decide) 12272 n0235 n0251
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12304,6128,6144,27,28⟩ State.av089 30947072 := PieceTen.fee F090.valid n0234
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,6128,6144,54,55⟩ State.av107 32228688 := L080.paid State.av107
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,6128,6144,54,55⟩ State.av106 31725610 := PieceTen.fee F107.valid n0273
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,6128,6144,55,56⟩ State.av108 32228688 := L081.paid State.av108
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,6128,6144,55,56⟩ State.av106 31725610 := PieceTen.fee F108.valid n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,32,12304,12320,6128,6144,27,28⟩ State.av106 31725610 := PieceTen.cutT 2 (by decide) 55 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,32,12304,12320,6128,6144,27,28⟩ State.av089 30947072 := PieceTen.fee F106.valid n0271
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3064,3072,27,28⟩ State.av089 30947072 := PieceTen.cutX 2 (by decide) 12304 n0233 n0270
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3064,3072,27,28⟩ State.av083 30719658 := PieceTen.fee F089.valid n0232
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1528,1536,27,28⟩ State.av083 30719658 := PieceTen.cutY 2 (by decide) 3064 n0221 n0231
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1528,1536,27,28⟩ State.av072 29986844 := PieceTen.fee F083.valid n0220
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1528,1536,13,14⟩ State.av072 29986844 := PieceTen.cutT 2 (by decide) 27 n0194 n0219
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1528,1536,13,14⟩ State.av070 29631716 := PieceTen.fee F072.valid n0193
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1528,1536,26,27⟩ State.av109 30190966 := L082.paid State.av109
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1528,1536,27,28⟩ State.av109 30190966 := L083.paid State.av109
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1528,1536,13,14⟩ State.av109 30190966 := PieceTen.cutT 2 (by decide) 27 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1528,1536,13,14⟩ State.av070 29631716 := PieceTen.fee F109.valid n0277
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,764,768,13,14⟩ State.av070 29631716 := PieceTen.cutX 2 (by decide) 3080 n0192 n0276
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,380,384,13,14⟩ State.av070 29631716 := PieceTen.cutY 2 (by decide) 764 n0187 n0191
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,380,384,13,14⟩ State.av069 28133574 := PieceTen.fee F070.valid n0186
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,380,384,13,14⟩ State.av069 28133574 := L084.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,190,192,13,14⟩ State.av069 28133574 := PieceTen.cutX 2 (by decide) 772 n0185 n0280
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,190,192,13,14⟩ State.av065 26846908 := PieceTen.fee F069.valid n0184
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,94,96,13,14⟩ State.av065 26846908 := PieceTen.cutY 2 (by decide) 190 n0175 n0183
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,94,96,13,14⟩ State.av054 25369938 := PieceTen.fee F065.valid n0174
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,94,96,6,7⟩ State.av054 25369938 := PieceTen.cutT 2 (by decide) 13 n0146 n0173
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,94,96,6,7⟩ State.av053 22747480 := PieceTen.fee F054.valid n0145
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,188,190,12,13⟩ State.av110 23942834 := L085.paid State.av110
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,188,190,13,14⟩ State.av110 23942834 := L086.paid State.av110
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,188,190,6,7⟩ State.av110 23942834 := PieceTen.cutT 2 (by decide) 13 n0284 n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,190,192,6,7⟩ State.av110 23942834 := L087.paid State.av110
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,94,96,6,7⟩ State.av110 23942834 := PieceTen.cutY 2 (by decide) 190 n0283 n0286
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,94,96,6,7⟩ State.av053 22747480 := PieceTen.fee F110.valid n0282
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,47,48,6,7⟩ State.av053 22747480 := PieceTen.cutX 2 (by decide) 194 n0144 n0281
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,47,48,6,7⟩ State.av031 20373834 := PieceTen.fee F053.valid n0143
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,6,7⟩ State.av031 20373834 := PieceTen.cutY 2 (by decide) 47 n0084 n0142
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,6,7⟩ State.av030 15888176 := PieceTen.fee F031.valid n0083
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1472,1480,28,29⟩ State.av116 29705682 := L088.paid State.av116
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1472,1480,58,59⟩ State.av117 32211746 := L089.paid State.av117
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1472,1480,59,60⟩ State.av118 32921644 := L090.paid State.av118
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1472,1480,59,60⟩ State.av117 32211746 := PieceTen.fee F118.valid n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1472,1480,29,30⟩ State.av117 32211746 := PieceTen.cutT 2 (by decide) 59 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1472,1480,29,30⟩ State.av116 29705682 := PieceTen.fee F117.valid n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1472,1480,14,15⟩ State.av116 29705682 := PieceTen.cutT 2 (by decide) 29 n0301 n0302
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,1472,1480,56,59⟩ State.av119 32167994 := L091.paid State.av119
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,1472,1480,59,60⟩ State.av120 32868834 := L092.paid State.av120
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,1472,1480,59,60⟩ State.av119 32167994 := PieceTen.fee F120.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1472,1480,14,15⟩ State.av119 32167994 := PieceTen.cutT 4 (by decide) 59 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1472,1480,14,15⟩ State.av116 29705682 := PieceTen.fee F119.valid n0308
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,736,740,14,15⟩ State.av116 29705682 := PieceTen.cutX 2 (by decide) 3080 n0300 n0307
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6152,2960,2976,28,29⟩ State.av124 31672604 := L093.paid State.av124
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6152,2960,2976,28,29⟩ State.av123 31404910 := PieceTen.fee F124.valid n0319
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,6152,6160,2960,2976,56,57⟩ State.av125 31684290 := L094.paid State.av125
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,128,6152,6160,2960,2976,114,115⟩ State.av126 32537656 := L095.paid State.av126
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,6152,6160,2960,2976,114,115⟩ State.av125 31684290 := PieceTen.fee F126.valid n0325
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,128,6152,6160,2960,2976,115,116⟩ State.av127 33157324 := L096.paid State.av127
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,128,6152,6160,2960,2976,115,116⟩ State.av125 31684290 := PieceTen.fee F127.valid n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,6152,6160,2960,2976,57,58⟩ State.av125 31684290 := PieceTen.cutT 2 (by decide) 115 n0324 n0326
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,32,6152,6160,2960,2976,28,29⟩ State.av125 31684290 := PieceTen.cutT 2 (by decide) 57 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,32,6152,6160,2960,2976,28,29⟩ State.av123 31404910 := PieceTen.fee F125.valid n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1480,1488,28,29⟩ State.av123 31404910 := PieceTen.cutX 2 (by decide) 6152 n0318 n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1480,1488,28,29⟩ State.av122 30738712 := PieceTen.fee F123.valid n0317
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2960,2968,58,59⟩ State.av130 33425018 := L097.paid State.av130
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2960,2968,58,59⟩ State.av129 31951984 := PieceTen.fee F130.valid n0333
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,5936,5952,116,117⟩ State.av131 32229366 := L098.paid State.av131
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,5936,5952,117,118⟩ State.av132 32849034 := L099.paid State.av132
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,5936,5952,117,118⟩ State.av131 32229366 := PieceTen.fee F132.valid n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,5936,5952,58,59⟩ State.av131 32229366 := PieceTen.cutT 2 (by decide) 117 n0337 n0338
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,64,24608,24624,11872,11904,58,59⟩ State.av133 33702400 := L100.paid State.av133
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,64,24624,24640,11872,11904,58,59⟩ State.av133 33702400 := L101.paid State.av133
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,5936,5952,58,59⟩ State.av133 33702400 := PieceTen.cutX 2 (by decide) 24624 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,5936,5952,58,59⟩ State.av131 32229366 := PieceTen.fee F133.valid n0341
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2968,2976,58,59⟩ State.av131 32229366 := PieceTen.cutX 2 (by decide) 12304 n0336 n0340
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2968,2976,58,59⟩ State.av129 31951984 := PieceTen.fee F131.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,58,59⟩ State.av129 31951984 := PieceTen.cutY 2 (by decide) 2968 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,58,59⟩ State.av128 31285786 := PieceTen.fee F129.valid n0331
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,5920,5936,59,60⟩ State.av136 33470760 := L102.paid State.av136
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,5920,5936,59,60⟩ State.av135 33063672 := PieceTen.fee F136.valid n0349
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,5920,5936,59,60⟩ State.av137 34050952 := L103.paid State.av137
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,5920,5936,59,60⟩ State.av135 33063672 := PieceTen.fee F137.valid n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2960,2968,59,60⟩ State.av135 33063672 := PieceTen.cutX 2 (by decide) 12304 n0348 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2960,2968,59,60⟩ State.av134 32210306 := PieceTen.fee F135.valid n0347
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,5936,5952,118,119⟩ State.av139 33880160 := L104.paid State.av139
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,5936,5952,118,119⟩ State.av138 33026794 := PieceTen.fee F139.valid n0356
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,256,12288,12304,5936,5952,238,239⟩ State.av140 33880160 := L105.paid State.av140
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,256,12288,12304,5936,5952,239,240⟩ State.av140 33880160 := L106.paid State.av140
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,5936,5952,119,120⟩ State.av140 33880160 := PieceTen.cutT 2 (by decide) 239 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,5936,5952,119,120⟩ State.av138 33026794 := PieceTen.fee F140.valid n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,5936,5952,59,60⟩ State.av138 33026794 := PieceTen.cutT 2 (by decide) 119 n0355 n0357
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,5936,5952,59,60⟩ State.av141 33880160 := L107.paid State.av141
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,5936,5952,59,60⟩ State.av138 33026794 := PieceTen.fee F141.valid n0362
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2968,2976,59,60⟩ State.av138 33026794 := PieceTen.cutX 2 (by decide) 12304 n0354 n0361
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2968,2976,59,60⟩ State.av134 32210306 := PieceTen.fee F138.valid n0353
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,59,60⟩ State.av134 32210306 := PieceTen.cutY 2 (by decide) 2968 n0346 n0352
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,59,60⟩ State.av128 31285786 := PieceTen.fee F134.valid n0345
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1480,1488,29,30⟩ State.av128 31285786 := PieceTen.cutT 2 (by decide) 59 n0330 n0344
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1480,1488,29,30⟩ State.av122 30738712 := PieceTen.fee F128.valid n0329
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1480,1488,14,15⟩ State.av122 30738712 := PieceTen.cutT 2 (by decide) 29 n0316 n0328
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1480,1488,14,15⟩ State.av121 30129140 := PieceTen.fee F122.valid n0315
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6168,2960,2976,56,57⟩ State.av144 32130568 := L108.paid State.av144
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6168,2960,2976,56,57⟩ State.av143 31277202 := PieceTen.fee F144.valid n0369
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6168,2960,2976,114,115⟩ State.av145 33027618 := L109.paid State.av145
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6168,2960,2976,115,116⟩ State.av145 33027618 := L110.paid State.av145
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6168,2960,2976,57,58⟩ State.av145 33027618 := PieceTen.cutT 2 (by decide) 115 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6168,2960,2976,57,58⟩ State.av143 31277202 := PieceTen.fee F145.valid n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,2960,2976,28,29⟩ State.av143 31277202 := PieceTen.cutT 2 (by decide) 57 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,2960,2976,28,29⟩ State.av142 30667630 := PieceTen.fee F143.valid n0367
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,2960,2976,29,30⟩ State.av146 33027618 := L111.paid State.av146
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,2960,2976,29,30⟩ State.av142 30667630 := PieceTen.fee F146.valid n0375
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,16,6160,6168,2960,2976,14,15⟩ State.av142 30667630 := PieceTen.cutT 2 (by decide) 29 n0366 n0374
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,16,6168,6176,2960,2976,14,15⟩ State.av147 31520996 := L112.paid State.av147
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,16,6168,6176,2960,2976,14,15⟩ State.av142 30667630 := PieceTen.fee F147.valid n0377
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1480,1488,14,15⟩ State.av142 30667630 := PieceTen.cutX 2 (by decide) 6168 n0365 n0376
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1480,1488,14,15⟩ State.av121 30129140 := PieceTen.fee F142.valid n0364
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,740,744,14,15⟩ State.av121 30129140 := PieceTen.cutX 2 (by decide) 3080 n0314 n0363
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,740,744,14,15⟩ State.av116 29705682 := PieceTen.fee F121.valid n0313
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,368,372,14,15⟩ State.av116 29705682 := PieceTen.cutY 2 (by decide) 740 n0299 n0312
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,368,372,14,15⟩ State.av115 27848930 := PieceTen.fee F116.valid n0298
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6152,2944,2960,30,31⟩ State.av151 33534454 := L113.paid State.av151
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20480,32,98432,98560,47104,47344,30,31⟩ State.av151 33534454 := L114.paid State.av151
theorem n0390 : PieceTen.Good Runs10.All.table ⟨20480,64,98432,98560,47344,47360,60,61⟩ State.av151 33534454 := L115.paid State.av151
theorem n0391 : PieceTen.Good Runs10.All.table ⟨20480,64,98432,98560,47344,47360,61,62⟩ State.av151 33534454 := L116.paid State.av151
theorem n0389 : PieceTen.Good Runs10.All.table ⟨20480,32,98432,98560,47344,47360,30,31⟩ State.av151 33534454 := PieceTen.cutT 2 (by decide) 61 n0390 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,32,6152,6160,2944,2960,30,31⟩ State.av151 33534454 := PieceTen.cutY 16 (by decide) 47344 n0388 n0389
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1472,1480,30,31⟩ State.av151 33534454 := PieceTen.cutX 2 (by decide) 6152 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1472,1480,30,31⟩ State.av150 32843302 := PieceTen.fee F151.valid n0385
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12304,5888,5904,31,32⟩ State.av152 33811836 := L117.paid State.av152
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,32,12304,12320,5888,5904,31,32⟩ State.av152 33811836 := L118.paid State.av152
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,2944,2952,31,32⟩ State.av152 33811836 := PieceTen.cutX 2 (by decide) 12304 n0395 n0396
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,64,24576,24592,11808,11840,62,63⟩ State.av152 33811836 := L119.paid State.av152
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,64,24576,24592,11808,11840,63,64⟩ State.av152 33811836 := L120.paid State.av152
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,32,24576,24592,11808,11840,31,32⟩ State.av152 33811836 := PieceTen.cutT 2 (by decide) 63 n0399 n0400
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,32,24592,24640,11808,11840,31,32⟩ State.av152 33811836 := L121.paid State.av152
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,2952,2960,31,32⟩ State.av152 33811836 := PieceTen.cutX 4 (by decide) 24592 n0398 n0401
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1472,1480,31,32⟩ State.av152 33811836 := PieceTen.cutY 2 (by decide) 2952 n0394 n0397
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1472,1480,31,32⟩ State.av150 32843302 := PieceTen.fee F152.valid n0393
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1472,1480,15,16⟩ State.av150 32843302 := PieceTen.cutT 2 (by decide) 31 n0384 n0392
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1472,1480,15,16⟩ State.av149 31933740 := PieceTen.fee F150.valid n0383
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,1472,1480,60,61⟩ State.av154 32820694 := L122.paid State.av154
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,1472,1480,60,61⟩ State.av153 32211122 := PieceTen.fee F154.valid n0405
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,1472,1480,61,64⟩ State.av155 32820694 := L123.paid State.av155
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,1472,1480,61,64⟩ State.av153 32211122 := PieceTen.fee F155.valid n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1472,1480,15,16⟩ State.av153 32211122 := PieceTen.cutT 4 (by decide) 61 n0404 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1472,1480,15,16⟩ State.av149 31933740 := PieceTen.fee F153.valid n0403
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,736,740,15,16⟩ State.av149 31933740 := PieceTen.cutX 2 (by decide) 3080 n0382 n0402
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,736,740,15,16⟩ State.av148 30091096 := PieceTen.fee F149.valid n0381
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,5920,5936,120,121⟩ State.av161 34350942 := L124.paid State.av161
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,5920,5936,121,122⟩ State.av161 34350942 := L125.paid State.av161
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,5920,5936,60,61⟩ State.av161 34350942 := PieceTen.cutT 2 (by decide) 121 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,5920,5936,60,61⟩ State.av160 33811836 := PieceTen.fee F161.valid n0419
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,5920,5936,60,61⟩ State.av162 34070946 := L126.paid State.av162
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,5920,5936,60,61⟩ State.av160 33811836 := PieceTen.fee F162.valid n0423
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2960,2968,60,61⟩ State.av160 33811836 := PieceTen.cutX 2 (by decide) 12304 n0418 n0422
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2960,2968,60,61⟩ State.av159 33101938 := PieceTen.fee F160.valid n0417
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2968,2976,60,61⟩ State.av163 33493066 := L127.paid State.av163
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2968,2976,60,61⟩ State.av159 33101938 := PieceTen.fee F163.valid n0425
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,60,61⟩ State.av159 33101938 := PieceTen.cutY 2 (by decide) 2968 n0416 n0424
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,60,61⟩ State.av158 32248572 := PieceTen.fee F159.valid n0415
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,5920,5936,61,62⟩ State.av166 34218924 := L128.paid State.av166
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,5920,5936,61,62⟩ State.av165 33811836 := PieceTen.fee F166.valid n0431
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,5920,5936,61,62⟩ State.av165 33811836 := L129.paid State.av165
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2960,2968,61,62⟩ State.av165 33811836 := PieceTen.cutX 2 (by decide) 12304 n0430 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2960,2968,61,62⟩ State.av164 33101938 := PieceTen.fee F165.valid n0429
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2968,2976,61,62⟩ State.av164 33101938 := L130.paid State.av164
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,61,62⟩ State.av164 33101938 := PieceTen.cutY 2 (by decide) 2968 n0428 n0433
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,61,62⟩ State.av158 32248572 := PieceTen.fee F164.valid n0427
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1480,1488,30,31⟩ State.av158 32248572 := PieceTen.cutT 2 (by decide) 61 n0414 n0426
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1480,1488,30,31⟩ State.av157 32202830 := PieceTen.fee F158.valid n0413
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1480,1488,30,31⟩ State.av167 33056196 := L131.paid State.av167
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1480,1488,30,31⟩ State.av157 32202830 := PieceTen.fee F167.valid n0435
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,740,744,30,31⟩ State.av157 32202830 := PieceTen.cutX 2 (by decide) 3080 n0412 n0434
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,740,744,30,31⟩ State.av156 30978050 := PieceTen.fee F157.valid n0411
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,62,63⟩ State.av169 33511846 := L132.paid State.av169
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,62,63⟩ State.av168 32801948 := PieceTen.fee F169.valid n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1480,1488,63,64⟩ State.av168 32801948 := L133.paid State.av168
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1480,1488,31,32⟩ State.av168 32801948 := PieceTen.cutT 2 (by decide) 63 n0439 n0441
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1480,1488,31,32⟩ State.av170 33511846 := L134.paid State.av170
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1480,1488,31,32⟩ State.av168 32801948 := PieceTen.fee F170.valid n0443
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,740,744,31,32⟩ State.av168 32801948 := PieceTen.cutX 2 (by decide) 3080 n0438 n0442
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,740,744,31,32⟩ State.av156 30978050 := PieceTen.fee F168.valid n0437
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,740,744,15,16⟩ State.av156 30978050 := PieceTen.cutT 2 (by decide) 31 n0410 n0436
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,740,744,15,16⟩ State.av148 30091096 := PieceTen.fee F156.valid n0409
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,368,372,15,16⟩ State.av148 30091096 := PieceTen.cutY 2 (by decide) 740 n0380 n0408
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,368,372,15,16⟩ State.av115 27848930 := PieceTen.fee F148.valid n0379
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,368,372,7,8⟩ State.av115 27848930 := PieceTen.cutT 2 (by decide) 15 n0297 n0378
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,368,372,7,8⟩ State.av114 27656642 := PieceTen.fee F115.valid n0296
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,368,372,14,15⟩ State.av172 30732180 := L135.paid State.av172
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,368,372,14,15⟩ State.av171 29878814 := PieceTen.fee F172.valid n0447
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,368,372,15,16⟩ State.av171 29878814 := L136.paid State.av171
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,368,372,7,8⟩ State.av171 29878814 := PieceTen.cutT 2 (by decide) 15 n0446 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,368,372,7,8⟩ State.av114 27656642 := PieceTen.fee F171.valid n0445
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,184,186,7,8⟩ State.av114 27656642 := PieceTen.cutX 2 (by decide) 772 n0295 n0444
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,184,186,7,8⟩ State.av113 25547664 := PieceTen.fee F114.valid n0294
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,56,57⟩ State.av179 32103996 := L137.paid State.av179
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,56,57⟩ State.av178 31824616 := PieceTen.fee F179.valid n0462
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,5952,5968,57,58⟩ State.av180 32381378 := L138.paid State.av180
theorem n0470 : PieceTen.Good Runs10.All.table ⟨10240,512,49216,49248,23808,23840,456,463⟩ State.av180 32381378 := L139.paid State.av180
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,512,49216,49248,23808,23840,463,464⟩ State.av181 33234744 := L140.paid State.av181
theorem n0471 : PieceTen.Good Runs10.All.table ⟨10240,512,49216,49248,23808,23840,463,464⟩ State.av180 32381378 := PieceTen.fee F181.valid n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10240,64,49216,49248,23808,23840,57,58⟩ State.av180 32381378 := PieceTen.cutT 8 (by decide) 463 n0470 n0471
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,64,49216,49248,23840,23872,57,58⟩ State.av180 32381378 := L141.paid State.av180
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,64,24608,24624,11904,11936,57,58⟩ State.av180 32381378 := PieceTen.cutY 2 (by decide) 23840 n0469 n0473
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,64,24624,24640,11904,11936,57,58⟩ State.av180 32381378 := L142.paid State.av180
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,5952,5968,57,58⟩ State.av180 32381378 := PieceTen.cutX 2 (by decide) 24624 n0468 n0474
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2976,2984,57,58⟩ State.av180 32381378 := PieceTen.cutX 2 (by decide) 12304 n0466 n0467
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,2984,2992,57,58⟩ State.av180 32381378 := L143.paid State.av180
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,57,58⟩ State.av180 32381378 := PieceTen.cutY 2 (by decide) 2984 n0465 n0475
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,57,58⟩ State.av178 31824616 := PieceTen.fee F180.valid n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1488,1496,28,29⟩ State.av178 31824616 := PieceTen.cutT 2 (by decide) 57 n0461 n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1488,1496,28,29⟩ State.av177 30813534 := PieceTen.fee F178.valid n0460
theorem n0483 : PieceTen.Good Runs10.All.table ⟨5120,128,24576,24608,11904,11920,116,117⟩ State.av184 32427120 := L144.paid State.av184
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,128,49152,49184,23808,23840,117,118⟩ State.av184 32427120 := L145.paid State.av184
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,128,49184,49216,23808,23840,117,118⟩ State.av184 32427120 := L146.paid State.av184
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,128,24576,24608,11904,11920,117,118⟩ State.av184 32427120 := PieceTen.cutX 2 (by decide) 49184 n0485 n0486
theorem n0482 : PieceTen.Good Runs10.All.table ⟨5120,64,24576,24608,11904,11920,58,59⟩ State.av184 32427120 := PieceTen.cutT 2 (by decide) 117 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,64,24576,24608,11904,11920,58,59⟩ State.av183 32381378 := PieceTen.fee F184.valid n0482
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,128,24608,24640,11904,11920,116,117⟩ State.av185 33234744 := L147.paid State.av185
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,128,24608,24640,11904,11920,116,117⟩ State.av183 32381378 := PieceTen.fee F185.valid n0489
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,128,24608,24640,11904,11920,117,118⟩ State.av183 32381378 := L148.paid State.av183
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,64,24608,24640,11904,11920,58,59⟩ State.av183 32381378 := PieceTen.cutT 2 (by decide) 117 n0488 n0490
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12320,5952,5960,58,59⟩ State.av183 32381378 := PieceTen.cutX 2 (by decide) 24608 n0481 n0487
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12320,5960,5984,58,59⟩ State.av183 32381378 := L149.paid State.av183
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,58,59⟩ State.av183 32381378 := PieceTen.cutY 4 (by decide) 5960 n0480 n0491
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,58,59⟩ State.av182 32101998 := PieceTen.fee F183.valid n0479
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,59,60⟩ State.av186 32381378 := L150.paid State.av186
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,59,60⟩ State.av182 32101998 := PieceTen.fee F186.valid n0493
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1488,1496,29,30⟩ State.av182 32101998 := PieceTen.cutT 2 (by decide) 59 n0478 n0492
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1488,1496,29,30⟩ State.av177 30813534 := PieceTen.fee F182.valid n0477
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1488,1496,14,15⟩ State.av177 30813534 := PieceTen.cutT 2 (by decide) 29 n0459 n0476
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1488,1496,14,15⟩ State.av176 30138752 := PieceTen.fee F177.valid n0458
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,2976,2992,28,29⟩ State.av189 32249360 := L151.paid State.av189
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,2976,2992,28,29⟩ State.av188 31574578 := PieceTen.fee F189.valid n0499
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,32,6168,6176,2976,2992,28,29⟩ State.av188 31574578 := L152.paid State.av188
theorem n0497 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1488,1496,28,29⟩ State.av188 31574578 := PieceTen.cutX 2 (by decide) 6168 n0498 n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1488,1496,28,29⟩ State.av187 31295198 := PieceTen.fee F188.valid n0497
theorem n0501 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1488,1496,29,30⟩ State.av187 31295198 := L153.paid State.av187
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1488,1496,14,15⟩ State.av187 31295198 := PieceTen.cutT 2 (by decide) 29 n0496 n0501
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1488,1496,14,15⟩ State.av176 30138752 := PieceTen.fee F187.valid n0495
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,744,748,14,15⟩ State.av176 30138752 := PieceTen.cutX 2 (by decide) 3080 n0457 n0494
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,744,748,14,15⟩ State.av175 29618490 := PieceTen.fee F176.valid n0456
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,748,752,28,29⟩ State.av190 30422676 := L154.paid State.av190
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,748,752,29,30⟩ State.av190 30422676 := L155.paid State.av190
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,748,752,14,15⟩ State.av190 30422676 := PieceTen.cutT 2 (by decide) 29 n0504 n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,748,752,14,15⟩ State.av175 29618490 := PieceTen.fee F190.valid n0503
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,372,376,14,15⟩ State.av175 29618490 := PieceTen.cutY 2 (by decide) 748 n0455 n0502
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,372,376,14,15⟩ State.av174 27801992 := PieceTen.fee F175.valid n0454
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,372,376,14,15⟩ State.av191 29456162 := L156.paid State.av191
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,372,376,14,15⟩ State.av174 27801992 := PieceTen.fee F191.valid n0507
theorem n0452 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,186,188,14,15⟩ State.av174 27801992 := PieceTen.cutX 2 (by decide) 772 n0453 n0506
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,186,188,14,15⟩ State.av173 26719958 := PieceTen.fee F174.valid n0452
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,60,61⟩ State.av196 31969980 := L157.paid State.av196
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,60,61⟩ State.av195 31562892 := PieceTen.fee F196.valid n0518
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,61,62⟩ State.av197 32182560 := L158.paid State.av197
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3080,1488,1496,61,62⟩ State.av195 31562892 := PieceTen.fee F197.valid n0520
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1488,1496,30,31⟩ State.av195 31562892 := PieceTen.cutT 2 (by decide) 61 n0517 n0519
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1488,1496,30,31⟩ State.av194 30683828 := PieceTen.fee F195.valid n0516
theorem n0522 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1488,1496,31,32⟩ State.av198 31923450 := L159.paid State.av198
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1488,1496,31,32⟩ State.av194 30683828 := PieceTen.fee F198.valid n0522
theorem n0514 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1488,1496,15,16⟩ State.av194 30683828 := PieceTen.cutT 2 (by decide) 31 n0515 n0521
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1488,1496,15,16⟩ State.av193 30166110 := PieceTen.fee F194.valid n0514
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1496,1504,30,31⟩ State.av199 30573198 := L160.paid State.av199
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1496,1504,31,32⟩ State.av199 30573198 := L161.paid State.av199
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1496,1504,15,16⟩ State.av199 30573198 := PieceTen.cutT 2 (by decide) 31 n0525 n0526
theorem n0523 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1496,1504,15,16⟩ State.av193 30166110 := PieceTen.fee F199.valid n0524
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,744,752,15,16⟩ State.av193 30166110 := PieceTen.cutY 2 (by decide) 1496 n0513 n0523
theorem n0528 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,744,752,15,16⟩ State.av200 30663834 := L162.paid State.av200
theorem n0527 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,744,752,15,16⟩ State.av193 30166110 := PieceTen.fee F200.valid n0528
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,372,376,15,16⟩ State.av193 30166110 := PieceTen.cutX 2 (by decide) 1540 n0512 n0527
theorem n0510 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,372,376,15,16⟩ State.av192 28608594 := PieceTen.fee F193.valid n0511
theorem n0531 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1548,744,752,15,16⟩ State.av201 29726272 := L163.paid State.av201
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,16,1548,1552,744,752,15,16⟩ State.av201 29726272 := L164.paid State.av201
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,372,376,15,16⟩ State.av201 29726272 := PieceTen.cutX 2 (by decide) 1548 n0531 n0532
theorem n0529 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,372,376,15,16⟩ State.av192 28608594 := PieceTen.fee F201.valid n0530
theorem n0509 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,186,188,15,16⟩ State.av192 28608594 := PieceTen.cutX 2 (by decide) 772 n0510 n0529
theorem n0508 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,186,188,15,16⟩ State.av173 26719958 := PieceTen.fee F192.valid n0509
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,186,188,7,8⟩ State.av173 26719958 := PieceTen.cutT 2 (by decide) 15 n0451 n0508
theorem n0449 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,186,188,7,8⟩ State.av113 25547664 := PieceTen.fee F173.valid n0450
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,92,94,7,8⟩ State.av113 25547664 := PieceTen.cutY 2 (by decide) 186 n0293 n0449
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,92,94,7,8⟩ State.av112 22891496 := PieceTen.fee F113.valid n0292
theorem n0534 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,92,94,7,8⟩ State.av202 24687002 := L165.paid State.av202
theorem n0533 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,92,94,7,8⟩ State.av112 22891496 := PieceTen.fee F202.valid n0534
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,46,47,7,8⟩ State.av112 22891496 := PieceTen.cutX 2 (by decide) 194 n0291 n0533
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,46,47,7,8⟩ State.av111 20688710 := PieceTen.fee F112.valid n0290
theorem n0543 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,376,380,14,15⟩ State.av206 29264934 := L166.paid State.av206
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,760,764,14,15⟩ State.av207 30346968 := L167.paid State.av207
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,760,764,14,15⟩ State.av206 29264934 := PieceTen.fee F207.valid n0546
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12304,6112,6128,28,29⟩ State.av212 31753162 := L168.paid State.av212
theorem n0555 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12304,6112,6128,28,29⟩ State.av211 31223942 := PieceTen.fee F212.valid n0556
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,32,12304,12320,6112,6128,28,29⟩ State.av211 31223942 := L169.paid State.av211
theorem n0554 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3056,3064,28,29⟩ State.av211 31223942 := PieceTen.cutX 2 (by decide) 12304 n0555 n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3056,3064,28,29⟩ State.av210 30816854 := PieceTen.fee F211.valid n0554
theorem n0564 : PieceTen.Good Runs10.All.table ⟨5120,64,24576,24608,12256,12272,56,57⟩ State.av215 32625272 := L170.paid State.av215
theorem n0563 : PieceTen.Good Runs10.All.table ⟨5120,64,24576,24608,12256,12272,56,57⟩ State.av214 32096052 := PieceTen.fee F215.valid n0564
theorem n0568 : PieceTen.Good Runs10.All.table ⟨10240,64,49152,49184,24544,24576,56,57⟩ State.av217 33281472 := L171.paid State.av217
theorem n0567 : PieceTen.Good Runs10.All.table ⟨10240,64,49152,49184,24544,24576,56,57⟩ State.av216 32422616 := PieceTen.fee F217.valid n0568
theorem n0571 : PieceTen.Good Runs10.All.table ⟨10240,128,49184,49216,24544,24576,112,113⟩ State.av218 32951836 := L172.paid State.av218
theorem n0570 : PieceTen.Good Runs10.All.table ⟨10240,128,49184,49216,24544,24576,112,113⟩ State.av216 32422616 := PieceTen.fee F218.valid n0571
theorem n0573 : PieceTen.Good Runs10.All.table ⟨10240,128,49184,49216,24544,24576,113,114⟩ State.av219 32951836 := L173.paid State.av219
theorem n0572 : PieceTen.Good Runs10.All.table ⟨10240,128,49184,49216,24544,24576,113,114⟩ State.av216 32422616 := PieceTen.fee F219.valid n0573
theorem n0569 : PieceTen.Good Runs10.All.table ⟨10240,64,49184,49216,24544,24576,56,57⟩ State.av216 32422616 := PieceTen.cutT 2 (by decide) 113 n0570 n0572
theorem n0566 : PieceTen.Good Runs10.All.table ⟨5120,64,24576,24608,12272,12288,56,57⟩ State.av216 32422616 := PieceTen.cutX 2 (by decide) 49184 n0567 n0569
theorem n0565 : PieceTen.Good Runs10.All.table ⟨5120,64,24576,24608,12272,12288,56,57⟩ State.av214 32096052 := PieceTen.fee F216.valid n0566
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,6128,6144,56,57⟩ State.av214 32096052 := PieceTen.cutY 2 (by decide) 12272 n0563 n0565
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,6128,6144,56,57⟩ State.av214 32096052 := L174.paid State.av214
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3064,3072,56,57⟩ State.av214 32096052 := PieceTen.cutX 2 (by decide) 12304 n0562 n0574
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3064,3072,56,57⟩ State.av213 30973350 := PieceTen.fee F214.valid n0561
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,6128,6144,114,115⟩ State.av222 32951836 := L175.paid State.av222
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,6128,6144,114,115⟩ State.av221 32463636 := PieceTen.fee F222.valid n0580
theorem n0581 : PieceTen.Good Runs10.All.table ⟨2560,128,12288,12304,6128,6144,115,116⟩ State.av221 32463636 := L176.paid State.av221
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,6128,6144,57,58⟩ State.av221 32463636 := PieceTen.cutT 2 (by decide) 115 n0579 n0581
theorem n0577 : PieceTen.Good Runs10.All.table ⟨2560,64,12288,12304,6128,6144,57,58⟩ State.av220 31607852 := PieceTen.fee F221.valid n0578
theorem n0582 : PieceTen.Good Runs10.All.table ⟨2560,64,12304,12320,6128,6144,57,58⟩ State.av220 31607852 := L177.paid State.av220
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3064,3072,57,58⟩ State.av220 31607852 := PieceTen.cutX 2 (by decide) 12304 n0577 n0582
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,3064,3072,57,58⟩ State.av213 30973350 := PieceTen.fee F220.valid n0576
theorem n0559 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3064,3072,28,29⟩ State.av213 30973350 := PieceTen.cutT 2 (by decide) 57 n0560 n0575
theorem n0558 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6160,3064,3072,28,29⟩ State.av210 30816854 := PieceTen.fee F213.valid n0559
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1528,1536,28,29⟩ State.av210 30816854 := PieceTen.cutY 2 (by decide) 3064 n0553 n0558
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1528,1536,28,29⟩ State.av209 30702096 := PieceTen.fee F210.valid n0552
theorem n0587 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12304,6112,6128,29,30⟩ State.av224 31909658 := L178.paid State.av224
theorem n0589 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12304,6128,6144,29,30⟩ State.av225 32239294 := L179.paid State.av225
theorem n0588 : PieceTen.Good Runs10.All.table ⟨2560,32,12288,12304,6128,6144,29,30⟩ State.av224 31909658 := PieceTen.fee F225.valid n0589
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6152,3056,3072,29,30⟩ State.av224 31909658 := PieceTen.cutY 2 (by decide) 6128 n0587 n0588
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,32,6144,6152,3056,3072,29,30⟩ State.av223 30973350 := PieceTen.fee F224.valid n0586
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,32,6152,6160,3056,3072,29,30⟩ State.av223 30973350 := L180.paid State.av223
theorem n0584 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1528,1536,29,30⟩ State.av223 30973350 := PieceTen.cutX 2 (by decide) 6152 n0585 n0590
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1528,1536,29,30⟩ State.av209 30702096 := PieceTen.fee F223.valid n0584
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1528,1536,14,15⟩ State.av209 30702096 := PieceTen.cutT 2 (by decide) 29 n0551 n0583
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,1528,1536,14,15⟩ State.av208 29620062 := PieceTen.fee F209.valid n0550
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1528,1536,28,29⟩ State.av226 30238194 := L181.paid State.av226
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1528,1536,28,29⟩ State.av208 29620062 := PieceTen.fee F226.valid n0593
theorem n0594 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1528,1536,29,30⟩ State.av208 29620062 := L182.paid State.av208
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,1528,1536,14,15⟩ State.av208 29620062 := PieceTen.cutT 2 (by decide) 29 n0592 n0594
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,764,768,14,15⟩ State.av208 29620062 := PieceTen.cutX 2 (by decide) 3080 n0549 n0591
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,764,768,14,15⟩ State.av206 29264934 := PieceTen.fee F208.valid n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,380,384,14,15⟩ State.av206 29264934 := PieceTen.cutY 2 (by decide) 764 n0545 n0547
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,188,192,14,15⟩ State.av206 29264934 := PieceTen.cutY 2 (by decide) 380 n0543 n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,188,192,14,15⟩ State.av205 27471472 := PieceTen.fee F206.valid n0542
theorem n0597 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,376,380,14,15⟩ State.av227 27927032 := L183.paid State.av227
theorem n0596 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,376,380,14,15⟩ State.av205 27471472 := PieceTen.fee F227.valid n0597
theorem n0598 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,380,384,14,15⟩ State.av205 27471472 := L184.paid State.av205
theorem n0595 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,188,192,14,15⟩ State.av205 27471472 := PieceTen.cutY 2 (by decide) 380 n0596 n0598
theorem n0540 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,94,96,14,15⟩ State.av205 27471472 := PieceTen.cutX 2 (by decide) 386 n0541 n0595
theorem n0539 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,94,96,14,15⟩ State.av204 24901230 := PieceTen.fee F205.valid n0540
theorem n0604 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3088,1504,1532,15,16⟩ State.av230 29407342 := L185.paid State.av230
theorem n0603 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3088,1504,1532,15,16⟩ State.av229 28943440 := PieceTen.fee F230.valid n0604
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,1532,1536,30,31⟩ State.av231 29776558 := L186.paid State.av231
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,1532,1536,31,32⟩ State.av231 29776558 := L187.paid State.av231
theorem n0606 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3088,1532,1536,15,16⟩ State.av231 29776558 := PieceTen.cutT 2 (by decide) 31 n0607 n0608
theorem n0605 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3088,1532,1536,15,16⟩ State.av229 28943440 := PieceTen.fee F231.valid n0606
theorem n0602 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,188,192,15,16⟩ State.av229 28943440 := PieceTen.cutY 8 (by decide) 1532 n0603 n0605
theorem n0601 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,188,192,15,16⟩ State.av228 27271646 := PieceTen.fee F229.valid n0602
theorem n0612 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,188,192,30,31⟩ State.av233 27852632 := L188.paid State.av233
theorem n0611 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,188,192,30,31⟩ State.av232 27593140 := PieceTen.fee F233.valid n0612
theorem n0613 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,188,192,31,32⟩ State.av232 27593140 := L189.paid State.av232
theorem n0610 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,188,192,15,16⟩ State.av232 27593140 := PieceTen.cutT 2 (by decide) 31 n0611 n0613
theorem n0609 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,188,192,15,16⟩ State.av228 27271646 := PieceTen.fee F232.valid n0610
theorem n0600 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,94,96,15,16⟩ State.av228 27271646 := PieceTen.cutX 2 (by decide) 386 n0601 n0609
theorem n0599 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,94,96,15,16⟩ State.av204 24901230 := PieceTen.fee F228.valid n0600
theorem n0538 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,94,96,7,8⟩ State.av204 24901230 := PieceTen.cutT 2 (by decide) 15 n0539 n0599
theorem n0537 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,94,96,7,8⟩ State.av203 23041900 := PieceTen.fee F204.valid n0538
theorem n0619 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,94,96,28,29⟩ State.av236 26102672 := L190.paid State.av236
theorem n0618 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,94,96,28,29⟩ State.av235 25265508 := PieceTen.fee F236.valid n0619
theorem n0620 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,94,96,29,30⟩ State.av235 25265508 := L191.paid State.av235
theorem n0617 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,94,96,14,15⟩ State.av235 25265508 := PieceTen.cutT 2 (by decide) 29 n0618 n0620
theorem n0616 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,94,96,14,15⟩ State.av234 25042658 := PieceTen.fee F235.valid n0617
theorem n0621 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,94,96,15,16⟩ State.av234 25042658 := L192.paid State.av234
theorem n0615 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,94,96,7,8⟩ State.av234 25042658 := PieceTen.cutT 2 (by decide) 15 n0616 n0621
theorem n0614 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,94,96,7,8⟩ State.av203 23041900 := PieceTen.fee F234.valid n0615
theorem n0536 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,47,48,7,8⟩ State.av203 23041900 := PieceTen.cutX 2 (by decide) 194 n0537 n0614
theorem n0535 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,47,48,7,8⟩ State.av111 20688710 := PieceTen.fee F203.valid n0536
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,7,8⟩ State.av111 20688710 := PieceTen.cutY 2 (by decide) 47 n0289 n0535
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,23,24,7,8⟩ State.av030 15888176 := PieceTen.fee F111.valid n0288
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,23,24,3,4⟩ State.av030 15888176 := PieceTen.cutT 2 (by decide) 7 n0082 n0287
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,23,24,3,4⟩ State.av000 8220752 := PieceTen.fee F030.valid n0081
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,23,24,1,2⟩ State.av000 8220752 := PieceTen.cutT 2 (by decide) 3 n0002 n0080
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_48_23_4
